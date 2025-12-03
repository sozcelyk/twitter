.class public final synthetic Lcom/google/android/exoplayer2/analytics/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/media/av/ui/listener/u$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/l0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/l0;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/twitter/card/unified/viewhost/m;

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/card/unified/f;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$bindData"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/card/unified/viewhost/m;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lcom/twitter/card/unified/f;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, Lcom/twitter/card/unified/viewhost/m;->h:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    invoke-virtual {v4}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;->E1()I

    move-result v5

    iget-object v7, v1, Lcom/twitter/card/unified/viewhost/m;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, -0x1

    if-eq v5, v8, :cond_0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$n;->Q()I

    move-result v8

    sub-int/2addr v8, v3

    if-ge v5, v8, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;->E1()I

    move-result v4

    add-int/2addr v3, v4

    iget-wide v4, v0, Lcom/twitter/card/unified/f;->j:J

    iget-boolean v0, v1, Lcom/twitter/card/unified/viewhost/m;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Lcom/twitter/card/unified/viewhost/m;->p2(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move v2, v3

    move-wide v3, v4

    move v5, v0

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/card/unified/viewhost/m;->o2(IJZLjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
