.class public final Lcom/twitter/card/unified/viewhost/l;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/card/unified/viewhost/m;

.field public final synthetic b:Lcom/twitter/card/unified/f;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewhost/m;Lcom/twitter/card/unified/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/viewhost/l;->a:Lcom/twitter/card/unified/viewhost/m;

    iput-object p2, p0, Lcom/twitter/card/unified/viewhost/l;->b:Lcom/twitter/card/unified/f;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 8
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/card/unified/viewhost/l;->a:Lcom/twitter/card/unified/viewhost/m;

    iget-object v0, p2, Lcom/twitter/card/unified/viewhost/m;->h:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    invoke-virtual {v0}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;->E1()I

    move-result v2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p2, Lcom/twitter/card/unified/viewhost/m;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v1, p0, Lcom/twitter/card/unified/viewhost/l;->a:Lcom/twitter/card/unified/viewhost/m;

    iget v0, v1, Lcom/twitter/card/unified/viewhost/m;->s:I

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/l;->b:Lcom/twitter/card/unified/f;

    iget-wide v3, v0, Lcom/twitter/card/unified/f;->j:J

    iget-object v5, v1, Lcom/twitter/card/unified/viewhost/m;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-virtual {v0}, Lcom/twitter/card/unified/f;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/card/unified/viewhost/m;->o2(IJZLjava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p2, Lcom/twitter/card/unified/viewhost/m;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/card/unified/viewhost/l;->b:Lcom/twitter/card/unified/f;

    iget-wide p2, p1, Lcom/twitter/card/unified/f;->j:J

    invoke-virtual {p1}, Lcom/twitter/card/unified/f;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/twitter/card/unified/viewhost/l;->a:Lcom/twitter/card/unified/viewhost/m;

    iget-object v7, v6, Lcom/twitter/card/unified/viewhost/m;->h:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1()I

    move-result v0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()I

    move-result v1

    new-instance v2, Lkotlin/ranges/i;

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/i;-><init>(II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v1

    :cond_0
    :goto_0
    iget-boolean v2, v1, Lkotlin/ranges/h;->c:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lkotlin/collections/g0;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    const/4 v8, 0x1

    :cond_1
    if-eqz v8, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;->E1()I

    move-result v0

    iget-object v2, v6, Lcom/twitter/card/unified/viewhost/m;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->M(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/viewhost/f;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/twitter/card/unified/viewhost/f;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->M(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/card/unified/viewhost/f;

    if-eqz v10, :cond_3

    new-instance v11, Lcom/twitter/card/unified/viewhost/h;

    move-object v0, v11

    move-object v2, v6

    move-wide v3, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/card/unified/viewhost/h;-><init>(ILcom/twitter/card/unified/viewhost/m;JLjava/lang/String;)V

    iget-object v0, v10, Lcom/twitter/card/unified/viewhost/f;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_5
    iget-boolean p1, v6, Lcom/twitter/card/unified/viewhost/m;->p:Z

    if-nez p1, :cond_6

    iget-object p1, v6, Lcom/twitter/card/unified/viewhost/m;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    return-void
.end method
