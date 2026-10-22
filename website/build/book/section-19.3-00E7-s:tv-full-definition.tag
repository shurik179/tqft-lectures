<h2 id="s:tv-full-definition" class="tex-section"><span data-tag="00E7">19.3</span> Turaev–Viro theory: full definition</h2>
<p>
 We now define the TV invariant of 3-manifolds. Let $Y$ be a combinatorial 3-manifold with boundary. We fix a labeling $l$ of edges of $Y$. Then we can assign a vector $Z(B,l) \in Z(\partial B, l)$ to every 3-cell $B$ as follows. Recall that $B$ is an inclusion $B:(0,1)^3 \rightarrow Y$. The pullback of PLCW decomposition of $Y$ gives a PLCW decomposition of $\partial (0,1)^3 \simeq S^2$. Consider the dual graph $\Gamma $ of this decomposition and choose an orientation for every edge of this dual graph ( arbitrarily ) as shown in Figure&#160;<a href="/tag/00GZ" data-tag="00GZ">19.3.1</a>. 
</p>
<figure class="figure">
  <div class="centered"><p>
<img class="includegraphics" src="/static/figures/c19-fig03.svg" /> 
</p>
<figcaption class="figcaption">Figure 19.3.1. The dual graph on the boundary of a 3-cell</figcaption>

</div>

</figure>
<p>
Note that a labeling $l$ of $Y$ defines a labeling of edges of this dual graph as shown in figure Figure&#160;<a href="/tag/00H0" data-tag="00H0">19.3.2</a>. Moreover, choose, for every face $F\in \partial B$, an element $\varphi _ F\in H(F,l)^*=\langle l(e_ n)^*,\dots ,l(e_1)\rangle $. Then this collection of morhisms defines a coloring of vertices of $\Gamma $. 
</p>
<p>
By Lemma&#160;<a href="/tag/00D6" data-tag="00D6">18.5.3</a>, we get an invariant $\langle \Gamma \rangle _{S^2\setminus \{ p\} } \in \mathbf{k}$, which depends on the choice of labeling of edges $l$ and on the choice of morphisms $\varphi _ F$. We define $Z(B,l) \in \otimes _ FH(F,l)$ by 
</p>
<div class="equation" >
    <span class="equation-label">19.3.1</span>
    <div>\begin{equation}  (Z(B,l),\otimes \varphi _ F)=\langle \Gamma ,l,\{  \varphi _ F\} \rangle _{S^2\setminus \{ p\} } \end{equation}</div>
</div>
<p>
If $B$ is a tetrahedron, then this coincides with the definition in <span class="cite">[<a href="/bibliography/barrett">BW1996</a>]</span>; if $\mathcal{C}$ is the category of representations of quantum $\mathfrak {sl}_2$, these numbers are the $6j$-symbols. 
</p>
<figure class="figure">
  <p>
 <img class="includegraphics" src="/static/figures/c19-fig04.svg" />&#8195;&#8195;<img class="includegraphics" src="/static/figures/c19-fig05.svg" /> &#8195;&#8195;$\varphi _ F\in H(F,l)^*=\langle X_5^*,X_4^*, \dots , X_1^*\rangle $ 
</p>
<figcaption class="figcaption">Figure 19.3.2. Coloring of the dual graph</figcaption>


</figure>
<p>
We can now give a definition of the TV invariants of combinatorial 3-manifolds. 
</p>
<p>
<article class="env-definition" id="00H1">
  <p><a class="environment-identifier" href="/tag/00H1">Definition <span data-tag="00H1">19.3.1</span>.</a> Let $Y$ be a combinatorial 3-manifold with boundary and $\mathcal{C}$ - a spherical category. Then for any coloring $l$, define a vector </p>
  <div class="equation">
  \[  Z(Y,l) \in H( \partial Y,l)  \]
</div>
  <p> by </p>
  <div class="equation">
  \[  Z(Y,l) = \mathrm{ev}\left( \bigotimes _ BZ(B,l) \right)  \]
</div>
  <p> where </p>
  <p><ul>
  <li><p>
$B$ runs over all 3-cells in $Y$, each taken with the induced orientation, so that 
</p>
<div class="equation">
  \[  \bigotimes _ BZ(B,l) \in \bigotimes _ BH(\partial B,l) = H(\partial Y,l) \otimes \bigotimes _ fH(f',l) \otimes H(f'',l)  \]
</div>
</li><li><p>
$f$ runs over all unoriented 2-cells in the interior of $Y$; $f'$,$f''$ are the two orientations of such a cell, so that $f'=\overline{f''}$. 
</p>
</li><li><p>
$\mathrm{ev}$ is the tensor product over all $f$ of evaluation maps $H(f',l)\otimes H(f'',l)=H(f',l)\otimes H(f',l)^* \rightarrow \mathbf{k}$ 
</p>
</li>
</ul></p>
  <p> Finally we define </p>
  <div class="equation">
  \[  Z(Y)= \dim (\mathcal{C})^{-v (Y)} \sum _{l} \left( Z( Y,l) \prod _{e} d^{n_ e}_{l(e)} \right)  \]
</div>
  <p> where </p>
  <p><ul>
  <li><p>
the sum is taken over all equivalence classes of simple labelings of $Y$, 
</p>
</li><li><p>
$e$ runs over the set of all ( unoriented ) edges of $Y$, 
</p>
</li><li><p>
$\dim (\mathcal{C})$ is the dimension of the category ( defined in Theorem&#160;<a href="/tag/00DP" data-tag="00DP">18.7.4</a>), and $v(Y)=$number of internal vertices of $Y$ + $\frac{1}{2}$(number of vertices on $\partial Y$), 
</p>
</li><li><p>
$d_{l(e)} $ is the categorical dimension of $l(e)$, and 
</p>
<div class="equation">
  \[  n_ e = \begin{cases}  1,\quad e \text{ is an internal edge}\\  \tfrac {1}{2},\quad e\in \partial Y\end{cases}  \]
</div>
</li>
</ul></p>
</article> 
</p>
<p>
In the special case of a triangulated manifold, this coincides with the construction in <span class="cite">[<a href="/bibliography/barrett">BW1996</a>]</span>. 
</p>
<p>
<article class="env-theorem" id="00H2">
  <p><a class="environment-identifier" href="/tag/00H2">Theorem <span data-tag="00H2">19.3.1</span>.</a> If $Y$ is a PL manifold without boundary, then the number $Z(Y) \in \mathbf{k}$ defined in Definition&#160;<a href="/tag/00H1" data-tag="00H1">19.3.1</a> does not depend on the choice of PLCW decomposition of $Y$: for any two choices of PLCW decomposition, the resulting invariants are equal. </p>
</article> 
</p>
<p>
The proofs for this theorem can be found in <span class="cite">[<a href="/bibliography/balsam-kirillov">BK2010</a>]</span>. 
</p>
<p>
Moreover, these invariants can be extended to a TQFT. Namely, let $Y$ be a combinatorial 3-cobordism between two 2-dimensional combinatorial manifolds $M_1$,$M_2$, i.e. a combinatorial manifold $Y$ with boundary such that $\partial Y= \overline{M_1} \sqcup M_2$ ( note that the combinatorial structure on $Y$ automatically defines a combinatorial strucutre on $\partial Y$). Then $H(\partial Y)=H(M_1)^* \otimes H(M_2)=\mathrm{Hom}_\mathbf{k}( H(M_1),H(M_2))$, so Definition&#160;<a href="/tag/00H1" data-tag="00H1">19.3.1</a> defines a linear operator 
</p>
<div class="equation">
  \[  Z(Y): H(M_1) \rightarrow H(M_2)  \]
</div>
<p>
<article class="env-theorem" id="00H3">
       
  <p><a class="environment-identifier" href="/tag/00H3">Theorem <span data-tag="00H3">19.3.2</span>.</a></p>
  <p><ol>
  <li><p>
So defined invariant satisfies gluing axiom: if $Y$ is a combinatorial 3-manifold with boundary $\partial Y=M_0 \cup M\cup \overline{M}$, and $Y'$ is the manifold obtained by identifying boundary components $M$,$\overline{M}$ of $\partial Y$ with the obvious cell decomposition, then we have 
</p>
<div class="equation">
  \[  Z(Y')= \mathrm{ev}_{H(M)}\,  Z(Y) = \sum _ a (Z(Y),\varphi _\alpha \otimes \varphi ^\alpha ),  \]
</div>
<p>
 where $\mathrm{ev}$ is the evaluation map $H(M)\otimes H(\overline{M}) \rightarrow \mathbf{k}$, and $\varphi _\alpha \in H(M)$, $\varphi ^\alpha \in H(\overline{M})$ are dual bases. 
</p>
</li><li><p>
If $Y$ is a 3-manifold with boundary, and $Y'$,$Y''$ are two PLCW decompositions of $Y$ which agree on the boundary, then $Z(Y')=Z(Y'') \in H( \partial Y')=H(\partial Y'')$. 
</p>
</li><li><p>
For a combinatorial 2-manifold $M$, define $A_ M:H(M) \rightarrow H(M)$ by 
</p>
<div class="equation" id="00H4">
    <span class="equation-label"><a href="/tag/00H4" data-tag="00H4">19.3.4</a></span>
    <div>\begin{equation} \label{e:projector} A_ M=Z(M\times I) \end{equation}</div>
</div>
<p>
 Then $A_ M$ is a projector: $A^2_ M= A_ M$. 
</p>
</li><li><p>
For a combinatorial 2-manifold $M$, define the vector space 
</p>
<div class="equation" >
    <span class="equation-label">19.3.5</span>
    <div>\begin{equation}  Z(M)= \mathrm{Im}(A_ M:H(M) \rightarrow H(M)) \end{equation}</div>
</div>
<p>
 where $A$ is the projector (<a href="/tag/00H4" data-tag="00H4">19.3.4</a>). Then the space $\langle M\rangle _{S^2\setminus \{ p\} }$ is an invariant of PL manifolds: if $M'$, $M''$ are two different PLCW decompositions of the same PL manifold $M$, then one has a canonical isomorphism $Z(M') \simeq Z(M'')$. 
</p>
</li><li><p>
The assignments $M\mapsto Z(M), Y\mapsto Z(Y)$ give a functor from the category of PL 3-cobordisms to the category of finite-dimensional vector spaces and thus define a 2+1 dimensional TQFT. 
</p>
</li>
</ol></p>
</article> 
</p>
<p>
The proof to this theorem can also be found in <span class="cite">[<a href="/bibliography/balsam-kirillov">BK2010</a>]</span>. 
</p>
<p>
TODO: The following paragraph should be verified by AK. 
</p>
<p>
Balsam and Kirillov's state-sum construction 3-2-1 extends the Turaev-Viro theory. It's natural to ask if they could have fully extended it to a 3-2-1-0 TQFT. In principle, this is doable. But this requires the full complexity of a weak 3 category. In particular, all the equivalences between ( compositions of ) 1-morphisms should hold upto 2-morphisms, and ( compositions of ) 2-morphisms should hold upto 3-morphisms. This leads to a very complicated web of coherence relations. The extension to 0 dimensional manifolds requires a more workable definition of an ($\infty $,3) category. 
</p>
