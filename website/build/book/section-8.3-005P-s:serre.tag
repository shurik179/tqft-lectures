<h2 id="s:serre" class="tex-section"><span data-tag="005P">8.3</span> Serre automorphism</h2>
<p>
 Let $\mathcal{C}$ be a symmetric monoidal 2-category, and let $A$ be a fully dualizable object in $\mathcal{C}$. Denote by $B={}^*A$ the dual of $A$ and by $\mathrm{ev}\colon A\otimes B\to \mathbf{1}$, $\mathrm{coev}\colon \mathbf{1}\to B\otimes A$ the corresponding evaluation and coevaluation morphisms. 
</p>
<p>
By the definition of a fully dualizable object, the morphism $\mathrm{ev}$ must have right and left adjoints, which we will denote by $\mathrm{ev}^ R$, $\mathrm{ev}^ L$ respectively. Both of them are morphisms $\mathbf{1}\to A\otimes B$; thus, we have adjunctions 
</p>
<div class="equation">
  \begin{align*} & A\otimes B \xrightleftharpoons [\mathrm{ev}^ R]{\mathrm{ev}}\mathbf{1},\\ & \mathbf{1}\xrightleftharpoons [\mathrm{ev}]{\mathrm{ev}^ L}A \otimes B. \end{align*}
</div>
<p>
It is natural to ask what is the relation between these adjoints and the coevaluation morphism $\mathrm{coev}\colon \mathbf{1}\to B \otimes A$. Note that here $A$ and $B$ go in the opposite order, but since $\mathcal{C}$ is a symmetric monoidal 2-category, we can use the commutativity isomorphism to exchange them, defining $\widetilde{\mathrm{coev}}= c_{B,A}\mathrm{coev}\colon \mathbf{1}\to A\otimes B$. It turns out that while in general, $\widetilde{\mathrm{coev}}$ is different from $\mathrm{ev}^ L$, $\mathrm{ev}^ R$, they can be related using the so-called <em>Serre automorphism</em>. It was introduced in <span class="cite">[<a href="/bibliography/lurie-cobordism">Lur2009a</a>, <span class="postnote">Section 4.2</span>]</span>; our exposition follows <span class="cite">[<a href="/bibliography/pstragowski">Pst2022</a>, <span class="postnote">Section 3.1</span>]</span>. 
</p>
<p>
<article class="env-definition" id="005Q">
  <p><a class="environment-identifier" href="/tag/005Q">Definition <span data-tag="005Q">8.3.1</span>.</a> Let $A$ be a fully dualizable object in $\mathcal{C}$. The Serre automorphism $S_ A$ is the 1-morphism $A\to A$ defined by </p>
  <div class="equation" id="005R">
    <span class="equation-label"><a href="/tag/005R" data-tag="005R">8.3.1</a></span>
    <div>\begin{equation} \label{e:serre-formula} S_ A=\Bigl ( A\xrightarrow {\mathrm{coev}\otimes 1_ A} B\otimes A\otimes A \xrightarrow {1_ B\otimes c_{A,A}} B\otimes A\otimes A \xrightarrow {\mathrm{coev}^ L\otimes 1_ A} A \Bigr ). \end{equation}</div>
</div>
  <p> Graphically, this composition is represented by the diagram (<a href="/tag/00F9" data-tag="00F9">8.3.2</a>) below (remember that 1-morphisms go from right to left, and tensor product goes from top to bottom): </p>
  <div class="equation" id="00F9">
    <span class="equation-label"><a href="/tag/00F9" data-tag="00F9">8.3.2</a></span>
    <div class="centered"><img class="includegraphics" src="/static/figures/c8-fig07.svg"></div>
</div>
  <p> where the crossing in the middle is the symmetry isomorphism $c_{A,A}$. </p>
</article> 
</p>
<p>
<article class="env-remark" id="">
  <p><a class="environment-identifier" href="/tag/">Remark <span data-tag="">8.3.1</span>.</a>The name “Serre automorphism” is motivated by the relation of this to Serre duality in the category of coherent sheaves on projective varieties; see <span class="cite">[<a href="/bibliography/lurie-cobordism">Lur2009a</a>, <span class="postnote">Remark 4.2.4</span>]</span>. </p>
</article> 
</p>
<p>
<article class="env-theorem" id="005S">
  <p><a class="environment-identifier" href="/tag/005S">Theorem <span data-tag="005S">8.3.1</span>.</a> Let $A$ be a fully dualizable object in $\mathcal{C}$ and let $S_ A\colon A\to A$ be the Serre automorphism defined by Definition&#160;<a href="/tag/005Q" data-tag="005Q">8.3.1</a>. Then $S_ A$ is invertible, with the inverse given by </p>
  <p><div class="centered"><img class="includegraphics" src="/static/figures/c8-eqfig03.svg" /></div></p>
  <p> and we have an isomorphism of 1-morphisms </p>
  <div class="equation">
  \begin{align*}  \mathrm{ev}^ L& \simeq (S_ A^{-1}\otimes 1_ B) \widetilde\mathrm{coev}\\  \mathrm{ev}^ R& \simeq (S_ A\otimes 1_ B)\widetilde\mathrm{coev}. \end{align*}
</div>
</article> 
</p>
<article class="env-proof">
    <p>
      <strong>Sketch of proof.</strong>
       We outline the proof, referring the reader to <span class="cite">[<a href="/bibliography/pstragowski">Pst2022</a>, <span class="postnote">Section 3.1</span>]</span> for details (note that he uses $L, R$ for our $A,B$ respectively). 
    <p>
      First, recall the rigidity conditions (<a href="/tag/005G" data-tag="005G">8.2.1</a>): 
    <p>
      <div class="centered"><img class="includegraphics" src="/static/figures/c8-eqfig04.svg" /></div>
    <p>
       By using Exercise&#160;<a href="/tag/00J6" data-tag="00J6">8.1.1</a>, this implies similar isomorphisms for $\mathrm{ev}^ L, \mathrm{coev}^ L$ (where $\mathrm{coev}^ L$ is the left adjoint of $\mathrm{coev}$): 
    <p>
      <div class="centered"><img class="includegraphics" src="/static/figures/c8-eqfig05.svg" /></div>
    <p>
      Using these isomorphisms and functoriality of $c_{X,Y}$, it is straightforward to prove that $S_ A S^{-1}_{A}\simeq 1_ A$, $S^{-1}_ A S_{A}\simeq 1_ A$; it is easiest to do that in the graphical language, by manipulating the diagrams. 
    <p>
      In the same way, one proves 
    <p>
      <div class="equation">
  \begin{align*}  \mathrm{ev}^ L& \simeq (S_ A^{-1}\otimes 1_ B) \widetilde{\mathrm{coev}}\\  \mathrm{coev}^ L& \simeq \widetilde\mathrm{ev}(1_ B\otimes S_ A) \end{align*}
</div>
    <p>
       where $\widetilde\mathrm{ev}= \mathrm{ev}\circ c_{B,A}\colon B\otimes A\to \mathbf{1}$. Rewriting the last isomorphism in the form $\widetilde\mathrm{ev}(1_ B\otimes S_ A)\dashv \mathrm{coev}$, and using the second part of Exercise&#160;<a href="/tag/00J6" data-tag="00J6">8.1.1</a> with $\varphi =(1_ B\otimes S_ A^{-1})\circ c_{A,B}\colon A\otimes B\to B\otimes A$, we get 
    <p>
      <div class="equation">
  \[  \mathrm{ev}\dashv ( S_ A \otimes 1_ B)\widetilde{\mathrm{coev}} \]
</div>
    <p>
       which is equivalent to $\mathrm{ev}^ R\simeq ( S_ A \otimes 1_ B)\widetilde{\mathrm{coev}}$. 
      <span class="qed">$\square$</span>
    </p>
</article>
<p>
In particular, this theorem implies that if the Serre automorphism is trivial (i.e., one has a 2-isomorphism $S_ A\simeq 1_ A$), then $\mathrm{ev}, \widetilde{\mathrm{coev}}$ are two-sided adjoints of each other. More precisely, a choice of an isomorphism $S_ A\simeq 1_ A$ defines the unit and counit of adjunctions $\mathrm{ev}\dashv \widetilde{\mathrm{coev}}$, $\widetilde{\mathrm{coev}}\dashv \mathrm{ev}$. 
</p>
<p>
<article class="env-definition" id="00J7">
  <p><a class="environment-identifier" href="/tag/00J7">Definition <span data-tag="00J7">8.3.2</span>.</a> Let $\mathcal{C}$ be a symmetric monoidal 2-category. A <em>Calabi-Yau object</em> in $\mathcal{C}$ is a fully dualizable object $A\in \mathcal{C}$ together with a choice of isomorphism $S_ A\simeq 1_ A$. </p>
</article> <article class="env-remark" id="00J8">
  <p><a class="environment-identifier" href="/tag/00J8">Remark <span data-tag="00J8">8.3.2</span>.</a> This is slightly more restrictive than <span class="cite">[<a href="/bibliography/lurie-cobordism">Lur2009a</a>, <span class="postnote">Definition 4.2.6</span>]</span>: Lurie only requires $A$ to be dualizable, and not necessarily fully dualizable. </p>
</article> 
</p>
<p>
<article class="env-remark" id="00J9">
  <p><a class="environment-identifier" href="/tag/00J9">Remark <span data-tag="00J9">8.3.3</span>.</a> We have defined $S_ A, S_ A^{-1}$ using left adjoint morphisms $\mathrm{ev}^ L$, $\mathrm{coev}^ L$. Alternatively, one can also define them using $\mathrm{ev}^ R$, $\mathrm{coev}^ R$. </p>
</article> 
</p>
