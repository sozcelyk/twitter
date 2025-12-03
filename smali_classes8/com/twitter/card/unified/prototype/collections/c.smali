.class public final Lcom/twitter/card/unified/prototype/collections/c;
.super Landroidx/recyclerview/widget/v;
.source "SourceFile"


# instance fields
.field public final f:Lcom/twitter/card/unified/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Landroidx/recyclerview/widget/z;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/d;)V
    .locals 1
    .param p1    # Lcom/twitter/card/unified/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fullBleedParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/v;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/prototype/collections/c;->f:Lcom/twitter/card/unified/d;

    return-void
.end method

.method private final j(Landroidx/recyclerview/widget/RecyclerView$n;)Landroidx/recyclerview/widget/b0;
    .locals 1

    iget-object v0, p0, Lcom/twitter/card/unified/prototype/collections/c;->g:Landroidx/recyclerview/widget/z;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/z;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object v0, p0, Lcom/twitter/card/unified/prototype/collections/c;->g:Landroidx/recyclerview/widget/z;

    :cond_0
    iget-object p1, p0, Lcom/twitter/card/unified/prototype/collections/c;->g:Landroidx/recyclerview/widget/z;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    div-int/lit8 p1, p1, 0xa

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i0;->a(II)Z

    move-result p1

    return p1
.end method

.method public final c(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$n;)[I
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "layoutManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/a;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/card/unified/prototype/collections/c;->f:Lcom/twitter/card/unified/d;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/twitter/card/unified/prototype/collections/c;->j(Landroidx/recyclerview/widget/RecyclerView$n;)Landroidx/recyclerview/widget/b0;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/b0;->g()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, v2, Lcom/twitter/card/unified/d;->a:I

    add-int/2addr p1, p2

    filled-new-array {p1, v1}, [I

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/twitter/card/unified/prototype/collections/c;->j(Landroidx/recyclerview/widget/RecyclerView$n;)Landroidx/recyclerview/widget/b0;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/b0;->k()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, v2, Lcom/twitter/card/unified/d;->a:I

    sub-int/2addr p1, p2

    filled-new-array {p1, v1}, [I

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$n;)Landroid/view/View;
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0, p1}, Lcom/twitter/card/unified/prototype/collections/c;->j(Landroidx/recyclerview/widget/RecyclerView$n;)Landroidx/recyclerview/widget/b0;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$n;->Q()I

    move-result v5

    sub-int/2addr v5, v3

    if-ne v1, v5, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$n;->K()I

    move-result v1

    const v3, 0x7fffffff

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_7

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$n;->J(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lcom/twitter/util/a;->c(Landroid/content/Context;)Z

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/b0;->g()I

    move-result v7

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/b0;->b(Landroid/view/View;)I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/b0;->k()I

    move-result v7

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/b0;->e(Landroid/view/View;)I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    :goto_3
    if-ge v7, v3, :cond_6

    move-object v2, v6

    move v3, v7

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    return-object v2
.end method
