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