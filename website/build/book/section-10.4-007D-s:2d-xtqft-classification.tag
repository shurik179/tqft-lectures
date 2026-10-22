<h2 id="s:2d-xtqft-classification" class="tex-section"><span data-tag="007D">10.4</span> Classifying 2d extended TQFT</h2>

<p>
Having generators and relations for $\mathbf{Bord}_2$, we can now try to describe all extended 2d TQFTs with values in an arbitrary symmetric monoidal 2-category $\mathcal{C}$. Since there are a fair number of generators and relations, we will do it in steps. 
</p>
<p>
<strong>Step 1</strong>: 0- and 1-d generators. 
</p>
<p>
This is clear enough: these are equivalent to choosing a pair of objects $A=Z(\bullet ^+)$, $B=Z(\bullet ^-) \in \mathcal{C}$ and a pair of 1-morphisms 
</p>
<div class="equation">
  \[  \begin{aligned}  \mathrm{ev}&  \colon A\otimes B\to \mathbf{1}\\  \mathrm{coev}& \colon \mathbf{1}\to B\otimes A \end{aligned}  \]
</div>
<p>
 corresponding to left and right elbows. 
</p>
<p>
Note that since the target category $\mathcal{C}$ is a symmetric monoidal 2-category, we can switch the order of tensor product, e.g., considering $\mathrm{ev}$ as a morphism $B\otimes A\to \mathbf{1}$. As in Section&#160;<a href="/tag/005P" data-tag="005P">8.3</a>, we will use notation with tilde for the switched version: 
</p>
<div class="equation">
  \begin{align*}  \widetilde{\mathrm{ev}}& =\mathrm{ev}\circ c_{B,A}\colon B\otimes A\to \mathbf{1}\\  \widetilde{\mathrm{coev}}& =c_{B,A}\circ \mathrm{coev}\colon \mathbf{1}\to A\otimes B. \end{align*}
</div>
<p>
<strong>Step 2</strong>: cusps, cusp relations, and swallowtail relations 
</p>
<p>
The cusp generators should give 2-morphisms 
</p>
<div class="equation">
  \[  \begin{aligned}  \alpha &  \colon z_ A \to 1_{A}\\  \alpha '&  \colon 1_{A}\to z_ A\\  \beta &  \colon z_ B \to 1_{B}\\  \beta '&  \colon 1_{B}\to z_ B \end{aligned}  \]
</div>
<p>
 where $z_ A, z_ B$ are zigzag 1-morphisms (as before, 1-morphisms go from right to left, and tensor product goes back to front): 
</p>
<div class="equation" id="007E">
    <span class="equation-label"><a href="/tag/007E" data-tag="007E">10.4.7</a></span>
    <div class="centered"><img class="includegraphics" src="/static/figures/c10-eqfig01.svg"></div>
</div>
<p>
 (compare with Section&#160;<a href="/tag/005F" data-tag="005F">8.2</a>). Cusp relations are equivalent to the statement that $\alpha '$ is the inverse of $\alpha $, and $\beta '$ is the inverse of $\beta $, so we do not need to specify $\alpha ', \beta '$; instead, we just need to require that $\alpha , \beta $ are isomorphisms. 
</p>
<p>
Finally, the swallowtail relations are exactly relations (<a href="/tag/00F7" data-tag="00F7">8.2.5</a>), (<a href="/tag/00F8" data-tag="00F8">8.2.6</a>). 
</p>
<p>
Thus, summarizing, we see that the data of Steps 1 and 2 is equivalent to a choice of a coherent dual pair in $\mathcal{C}$ (see Definition&#160;<a href="/tag/005H" data-tag="005H">8.2.1</a>). As discussed in Section&#160;<a href="/tag/005F" data-tag="005F">8.2</a>, such a pair is essentially uniquely determined by $A$; thus, Steps 1 and 2 are equivalent to choosing a rigid object $A\in \mathcal{C}$. We will denote by $B={}^*A$ the dual object. 
</p>
<p>
Note that the data above is already enough to define the value of $Z$ on the circle, which we will denote by $\operatorname{\mathbf{dim}}A$: 
</p>
<div class="equation">
  \[  \operatorname{\mathbf{dim}}A = Z(S^1)= \mathrm{ev}\circ \widetilde{\mathrm{coev}}\colon \mathbf{1}\to \mathbf{1} \]
</div>
<p>
 (in a 1d TQFT, it would be a number; in a 2d extended TQFT, it is a 1-morphism $\mathbf{1}\to \mathbf{1}$). 
</p>
<p>
Now we are ready to discuss the remaining structures. 
</p>
<p>
<strong>Step 3</strong>: saddles, cup and cap, and saddle relations 
</p>
<p>
Let us begin with the cup and the reverse saddle. They give us 2-morphisms 
</p>
<div class="equation" id="007F">
    <span class="equation-label"><a href="/tag/007F" data-tag="007F">10.4.8</a></span>
    <div class="centered"><img class="includegraphics" src="/static/figures/c10-eqfig02.svg"></div>
</div>
<p>
<article class="env-lemma" id="007G">
  <p><a class="environment-identifier" href="/tag/007G">Lemma <span data-tag="007G">10.4.1</span>.</a> The Morse relations involving cup and reverse saddle are equivalent to the requirement that $\eta _+$, $\varepsilon _+$ are the unit and the counit of adjunction $\mathrm{ev}\dashv \widetilde{\mathrm{coev}}$. </p>
</article> The proof is left to the reader as an exercise. 
</p>
<p>
Similarly, the cap and the saddle give us 2-morphisms 
</p>
<div class="equation" id="007H">
    <span class="equation-label"><a href="/tag/007H" data-tag="007H">10.4.9</a></span>
    <div class="centered"><img class="includegraphics" src="/static/figures/c10-eqfig03.svg"></div>
</div>
<p>
 and the Morse relations involving them are equivalent to the requirement that $\eta _-$, $\varepsilon _-$ are the unit and the counit of adjunction $\widetilde{\mathrm{coev}}\dashv \mathrm{ev}$. 
</p>
<p>
Finally, the cusp flip relation gives a consistency relation between them (note that it involves a saddle and a reverse saddle, i.e., $\varepsilon _-$ and $\eta _+$). Using Figure&#160;<a href="/tag/007C" data-tag="007C">10.3.2</a>, we can rewrite it algebraically as follows. Label by $B$ the strand that runs across the top slice of each side of Figure&#160;<a href="/tag/007C" data-tag="007C">10.3.2</a>, and read each slice from right to left, listing its strands from top to bottom. Then every slice is a 1-morphism $B\to B\otimes A\otimes B$. We leave it to the reader to check that the cusp flip relation is then the following equality of 2-morphisms: 
</p>
<div class="equation" id="00JC">
    <span class="equation-label"><a href="/tag/00JC" data-tag="00JC">10.4.10</a></span>
    <div class="centered"><img class="includegraphics" src="/static/figures/c10-eqfig04.svg"></div>
</div>
<p>
 where $\tilde\eta _+$ is the switched version of $\eta _+$: 
</p>
<div class="equation">
  \[  \tilde\eta _+\colon 1_{B\otimes A}\simeq c_{A,B}\circ c_{B,A} \xrightarrow {1\circ \eta _+\circ 1}c_{A,B}\circ (\widetilde{\mathrm{coev}}\circ \mathrm{ev})\circ c_{B,A} \simeq \mathrm{coev}\circ \widetilde{\mathrm{ev}}.  \]
</div>
<p>
 Similarly, $\tilde\beta \colon \tilde z_ B\to 1_ B$ is the switched version of $\beta $. Geometrically, $\tilde\eta _+$ and $\tilde\beta $ are the values of $Z$ on the reverse saddle and the cusp with the opposite orientation; compare “+ permutations” in Figure&#160;<a href="/tag/007B" data-tag="007B">10.3.1</a>. 
</p>
<p>
As usual, we suppress the associativity and unit isomorphisms, as well as isomorphisms such as $(1_ B\otimes \widetilde{\mathrm{coev}})\circ (1_ B\otimes \mathrm{ev})\simeq 1_ B\otimes (\widetilde{\mathrm{coev}}\circ \mathrm{ev})$. The other versions of the relation (mirror images, opposite orientations) can be written in the same way. In $\mathbf{Alg}$, the cusp flip relation says that $\varepsilon _-$ and $\eta _+$ are given by the same element of $A\otimes A$; see Lemma&#160;<a href="/tag/007M" data-tag="007M">10.5.1</a>. 
</p>
<p>
Following <span class="cite">[<a href="/bibliography/pstragowski">Pst2022</a>]</span>, we give the following definition. <article class="env-definition" id="">
  <p><a class="environment-identifier" href="/tag/">Definition <span data-tag="">10.4.1</span>.</a>Let $\mathcal{C}$ be a symmetric monoidal weak 2-category. A <em>fully coherent dual pair</em> is the following collection of data: </p>
  <p><ul>
  <li><p>
A coherent dual pair $(A, B, \mathrm{ev}, \mathrm{coev}, \alpha , \beta )$ (see Definition&#160;<a href="/tag/005H" data-tag="005H">8.2.1</a>). 
</p>
</li><li><p>
2-morphisms 
</p>
<div class="equation">
  \begin{align*}  \eta _+\colon & 1_{A\otimes B}\to \widetilde{\mathrm{coev}}\circ \mathrm{ev}\\  \varepsilon _+\colon & \mathrm{ev}\circ \widetilde{\mathrm{coev}}\to 1_\mathbf{1}\\  \eta _-\colon & 1_\mathbf{1}\to \mathrm{ev}\circ \widetilde{\mathrm{coev}}\\  \varepsilon _-\colon & \widetilde{\mathrm{coev}}\circ \mathrm{ev}\to 1_{A\otimes B} \end{align*}
</div>
<p>
 such that $(\eta _+, \varepsilon _+)$ are the unit and the counit of adjunction $\mathrm{ev}\dashv \widetilde{\mathrm{coev}}$, and $(\eta _-, \varepsilon _-)$ are the unit and the counit of adjunction $\widetilde{\mathrm{coev}}\dashv \mathrm{ev}$, which also satisfy the cusp flip relation (<a href="/tag/00JC" data-tag="00JC">10.4.10</a>). 
</p>
</li>
</ul></p>
</article> <article class="env-remark" id="00JD">
  <p><a class="environment-identifier" href="/tag/00JD">Remark <span data-tag="00JD">10.4.1</span>.</a> Note that our definition is more resrictive than that of <span class="cite">[<a href="/bibliography/pstragowski">Pst2022</a>, <span class="postnote">Definition 3.12</span>]</span>. Namely, he considers a more general situation: he requires that $\mathrm{ev}$ has both right and left adjoints, but does not require that both of them are given by $\widetilde{\mathrm{coev}}$. This is more suited to the study of the framed extended theory, as opposed to the oriented one we are considering. Our definition is equivalent to his with additional requirement that the Serre automorphism is trivialized: $S_ A\simeq 1_ A$. Our cusp flip relations correspond to his cusp-counit composite realtions. </p>
</article> 
</p>
<p>
This gives the following theorem. 
</p>
<p>
<article class="env-theorem" id="007J">
  <p><a class="environment-identifier" href="/tag/007J">Theorem <span data-tag="007J">10.4.2</span>.</a> An extended 2d TQFT $Z\colon \mathbf{Bord}_2\to \mathcal{C}$ is equivalent to the data of a fully coherent dual pair $(A, B, \mathrm{ev}, \mathrm{coev}, \alpha , \beta , \eta _\pm , \varepsilon _\pm )$ in $\mathcal{C}$. </p>
</article> 
</p>
<p>
However, this can be simplified. We have already discussed that the coherent dual pair $(A, B, \mathrm{ev}, \mathrm{coev}, \alpha , \beta )$ is essentially uniquely determined by $A$, which must be dualizable, i.e., have a dual in $h\mathcal{C}$. Similarly, one can deal with the cusp flip relatins: if we have all the data as in the definition of a fully coherent dual pair, but without the cusp flip relation, then we can make it satisfy the cusp flip relations by modifying one of the counits and keeping the rest of the data intact (see <span class="cite">[<a href="/bibliography/pstragowski">Pst2022</a>, <span class="postnote">Theorem 3.16</span>]</span>). Thus, we get the following statement. 
</p>
<p>
<article class="env-theorem" id="007K">
  <p><a class="environment-identifier" href="/tag/007K">Theorem <span data-tag="007K">10.4.3</span>.</a> An extended 2d TQFT $Z\colon \mathbf{Bord}_2\to \mathcal{C}$ is equivalent to the following data: </p>
  <p><ul>
  <li><p>
A fully dualizable object $A=Z(\bullet ^+)$ in $\mathcal{C}$. We denote by ${}^*A$ the dual object and by $\mathrm{ev}, \mathrm{coev}$ the corresponding evaluation and coevaluation morphisms (as discussed before, they are essentially unique). 
</p>
</li><li><p>
Adjunction data for $\mathrm{ev}\dashv \widetilde{\mathrm{coev}}$. 
</p>
</li>
</ul></p>
  <p> such that in addition, $\mathrm{ev}$ is also the right adjoint of $\widetilde{\mathrm{coev}}$: $\widetilde{\mathrm{coev}}\dashv \mathrm{ev}$. </p>
</article> 
</p>
<p>
Note that the adjunction unit and counit for $\widetilde{\mathrm{coev}}\dashv \mathrm{ev}$ are not part of the required data: we just need to know that they exist (and then the cusp flip relation can be used to choose them uniquely). 
</p>
<p>
Recalling the definition of a Calabi–Yau object (Definition&#160;<a href="/tag/00J7" data-tag="00J7">8.3.2</a>), we see that we can rewrite this theorem even more compactly. 
</p>
<p>
<article class="env-theorem" id="00JE">
  <p><a class="environment-identifier" href="/tag/00JE">Theorem <span data-tag="00JE">10.4.4</span>.</a> An extended 2d TQFT $Z\colon \mathbf{Bord}_2\to \mathcal{C}$ is equivalent to a choice of a Calabi–Yau object $A=Z(\bullet ^+)$ in $\mathcal{C}$. </p>
</article> 
</p>
