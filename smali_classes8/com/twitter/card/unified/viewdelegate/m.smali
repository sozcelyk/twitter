.class public final Lcom/twitter/card/unified/viewdelegate/m;
.super Lcom/twitter/card/unified/viewdelegate/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/autoplay/d;


# instance fields
.field public final c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/subjects/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;)V
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f0e060c

    invoke-direct {p0, p1, v0}, Lcom/twitter/card/unified/viewdelegate/b;-><init>(Landroid/view/LayoutInflater;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/twitter/card/unified/viewdelegate/m;->i:I

    iget-object v0, p0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const v1, 0x7f0b0971

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/twitter/card/unified/viewdelegate/m;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/twitter/card/unified/viewdelegate/m;->d:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iput-object p3, p0, Lcom/twitter/card/unified/viewdelegate/m;->e:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/i0;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p4, p0, Lcom/twitter/card/unified/viewdelegate/m;->f:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;

    invoke-virtual {v0, p4}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Lcom/twitter/card/unified/viewdelegate/m$a;

    invoke-direct {p2, p0}, Lcom/twitter/card/unified/viewdelegate/m$a;-><init>(Lcom/twitter/card/unified/viewdelegate/m;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$s;)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/twitter/card/unified/viewdelegate/m;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/m;->h:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/m;->d:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    invoke-virtual {v0}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;->E1()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/card/unified/viewdelegate/m;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/media/av/autoplay/d;

    if-eqz v1, :cond_0

    const-class v1, Lcom/twitter/media/av/autoplay/d;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/autoplay/d;

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/d;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/media/av/autoplay/c;->L0:Lcom/twitter/media/av/autoplay/c$a;

    :goto_0
    return-object v0
.end method

.method public final i0()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lio/reactivex/r;->empty()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final j0()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/m;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object v2, p0, Lcom/twitter/card/unified/viewdelegate/m;->e:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/i0;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, Lcom/twitter/card/unified/viewdelegate/m;->f:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    return-void
.end method

.method public final k0()Z
    .locals 5

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/m;->d:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    invoke-virtual {v0}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;->E1()I

    move-result v1

    iget-object v2, p0, Lcom/twitter/card/unified/viewdelegate/m;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$n;->Q()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v1, v0, :cond_1

    move v3, v4

    :cond_1
    return v3
.end method

.method public final l0(I)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/a;->c(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/card/unified/viewdelegate/m;->f:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;->g:Lcom/twitter/card/unified/d;

    iget v0, v0, Lcom/twitter/card/unified/d;->a:I

    iget-object v1, v1, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_0
    sub-int/2addr v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;->g:Lcom/twitter/card/unified/d;

    iget v0, v0, Lcom/twitter/card/unified/d;->a:I

    :goto_1
    iget-object v1, p0, Lcom/twitter/card/unified/viewdelegate/m;->d:Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->y1(II)V

    iput p1, p0, Lcom/twitter/card/unified/viewdelegate/m;->i:I

    return-void
.end method
