<h2 id="s:tv-dim2" class="tex-section"><span data-tag="00E6">19.2</span> Turaev–Viro theory in dimension $2$</h2>

<p>
We will now consider what kind of data is assigned by $Z$ to a two-dimensional surface $M$. When $\partial M= \emptyset _1$, $Z(M)$ should be a functor from $Z(\emptyset _1)$ to $Z(\emptyset _1)$. 
</p>
<div class="equation">
  \[  Z(M): \mathbf{Vec_ f}\rightarrow \mathbf{Vec_ f} \]
</div>
<p>
<article class="env-exercise" id="">
  <p><a class="environment-identifier" href="/tag/">Exercise <span data-tag="">19.2.1</span>.</a>Show that $Z(M): \mathbf{Vec_ f}\rightarrow \mathbf{Vec_ f}$ is naturally isomorphic to tensoring with the vector space </p>
  <div class="equation">
  \[  W_ M:= Z(M)(\mathbf{k}). \]
</div>
  <p> Namely for any vector space $V \in \mathbf{Vec_ f}$, we have $Z(M)(V) \simeq W_ M \otimes _\mathbf{k}V$. Thus we may identify the functor $Z(M)$ with the vector space $W_ M$. </p>
</article> 
</p>
<p>
This exercise agrees with our expectation that a 3d TQFT should assign a vector space to a closed two-dimensional surface. 
</p>
<p>
More generally, if $\partial M\ne \emptyset $, $Z(M)$ is a functor from the finite abelian category $Z(\overline{\partial M})$ to $\mathbf{Vec_ f}$. Here again we are considering $M$ as a bordism from $\partial M$ to the empty set, $Z(M): Z(\overline{\partial M}) \rightarrow \mathbf{Vec_ f}$ ( similar to Chapter&#160;<a href="/tag/008F" data-tag="008F">12</a> ). 
</p>
<p>
Following the general recipe of lattice/state-sum models, in next section we will define an invariant of a 3d manifold $Y$ by labelling the edges in its cell decomposition by objects of $\mathcal{C}$. The orientation and edge labels for 2-cells will be induced from that 3d data. For that purpose, it will be useful to have the following defintion. 
</p>
<p>
<article class="env-definition" id="">
  <p><a class="environment-identifier" href="/tag/">Definition <span data-tag="">19.2.1</span>.</a>A labeling of $Y$ is a map $l:E \rightarrow \mathcal{O}(\mathcal{C})$ which assigns to every oriented edge $e$ of $Y$ an object $l(e) \in \mathcal{O}(\mathcal{C})$ such that $l(\overline{e})=l(e)^*$. A labeling is called simple if for every edge, $l(e)$ is simple. </p>
  <p>Two labeling $l_1$ and $l_2$ are called equivalent if $l_1(e) \simeq l_2(e)$ for every $e \in E$. </p>
</article> 
</p>
<figure class="figure">
  <p>
 <img class="includegraphics" src="/static/figures/c19-fig02.svg" />  $Z(F,l)=\langle  l(r_1), l(r_2),\dots , l(r_ n)\rangle $ 
</p>
<figcaption class="figcaption">Figure 19.2.1. Defining the state space for a 2-cell</figcaption>


</figure>
<p>
To define the data assigned to a 2d manifold, we first define the map 
</p>
<div class="equation">
  \begin{equation*} \begin{aligned}  \varepsilon _ F\colon \mathcal{C}^{\boxtimes \overline{\partial F}}& \to \mathbf{Vec_ f}\\  c_1\boxtimes \dots \boxtimes c_ k& \mapsto \langle c_1, \dots , c_ k\rangle . \end{aligned}\end{equation*}
</div>
<p>
The functor $\langle \dots \rangle $ was defined and studied in Section&#160;<a href="/tag/00CP" data-tag="00CP">18.4</a>. In particular, the space $\langle c_1,c_2,\dots ,c_ n\rangle $ only depends on the cyclic order $c_1,c_2,\cdots ,c_ n$, and not on the starting edge. 
</p>
<p>
For a given labeling $l$, we define the vector space assigned to an oriented 2-cell $F\in K_2$ as 
</p>
<div class="equation">
  \begin{equation*} \begin{aligned}  Z(F,l)=\varepsilon _ F(l(r_1)& , l(r_2),\dots , l(r_ n)). \end{aligned}\end{equation*}
</div>
<p>
where $ \partial F=r_1\cup r_2\dots \cup r_ n$, and the edges $r_1,\dots , r_ n$ are taken in the clockwise order on $\partial F$ as shown in Figure&#160;<a href="/tag/00GW" data-tag="00GW">19.2.1</a>. 
</p>
<p>
For an oriented 2-dimensional combinatorial manifold $M$, we define 
</p>
<div class="equation">
  \begin{equation*}  Z(M, l)= \bigotimes _{F} Z(F, l) \end{equation*}
</div>
<p>
where the product is over all 2-cells. Orientation on each 2-cell $F$ is induced from the orientation of $N$. 
</p>
<p>
Finally, we define the state space assigned by the Turaev–Viro theory to $M$ as 
</p>
<div class="equation" id="00GX">
    <span class="equation-label"><a href="/tag/00GX" data-tag="00GX">19.2.4</a></span>
    <div>\begin{equation} \label{d:TV-surface} Z(M)= \bigoplus _ l Z(M,l) \in \mathbf{Vec_ f}\end{equation}</div>
</div>
<p>
where the sum is over all simple labelings up to equivalence. 
</p>
<p>
Note that it follows from (<a href="/tag/00CX" data-tag="00CX">18.4.6</a>) that we have canonical isomorphism 
</p>
<div class="equation" id="00GY">
    <span class="equation-label"><a href="/tag/00GY" data-tag="00GY">19.2.5</a></span>
    <div>\begin{equation} \label{e:H-duality} Z(\overline{M}) = Z(M)^* \end{equation}</div>
</div>
<p>
The construction of Turaev–Viro functor (<a href="/tag/00GX" data-tag="00GX">19.2.4</a>) is very similar to that of the FHK functor (<a href="/tag/008P" data-tag="008P">12.1.10</a>). But note that the FHK functor assigns a scalar to a closed 2d manifold, whereas the Turaev-Viro functor assigns a vector space to a closed 2d manifold. In the next sections, for better readability, we denote the Turaev–Viro functor with $H$ whenever it is evaluated on 2d manifolds. This makes it easier to distinguish it from the 3-dimensional data, which we turn to next. 
</p>
