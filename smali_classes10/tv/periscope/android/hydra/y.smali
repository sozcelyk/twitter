.class public final Ltv/periscope/android/hydra/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/y$c;,
        Ltv/periscope/android/hydra/y$d;,
        Ltv/periscope/android/hydra/y$e;,
        Ltv/periscope/android/hydra/y$f;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/y$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/hydra/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/hydra/y$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/hydra/y$e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/y$d;

    invoke-direct {v0}, Ltv/periscope/android/hydra/y$d;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/y;->Companion:Ltv/periscope/android/hydra/y$d;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/hydra/b0;Ltv/periscope/android/media/a;Ltv/periscope/android/hydra/j0;)V
    .locals 5
    .param p1    # Ltv/periscope/android/hydra/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "avatarImageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestStatusCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/y;->a:Ltv/periscope/android/hydra/b0;

    iput-object p3, p0, Ltv/periscope/android/hydra/y;->b:Ltv/periscope/android/hydra/j0;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v1, Ltv/periscope/android/hydra/a0;

    invoke-direct {v1}, Ltv/periscope/android/hydra/a0;-><init>()V

    iput-object v1, p0, Ltv/periscope/android/hydra/y;->c:Ltv/periscope/android/hydra/a0;

    new-instance v2, Ltv/periscope/android/hydra/t;

    invoke-direct {v2, v1, p2}, Ltv/periscope/android/hydra/t;-><init>(Ltv/periscope/android/hydra/a0;Ltv/periscope/android/media/a;)V

    iput-object v2, p0, Ltv/periscope/android/hydra/y;->d:Ltv/periscope/android/hydra/t;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/hydra/y;->e:Lio/reactivex/subjects/e;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/hydra/y;->f:Lio/reactivex/subjects/e;

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p2

    iget-object v1, p1, Ltv/periscope/android/hydra/b0;->j:Lio/reactivex/subjects/e;

    invoke-virtual {v1, p2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Ltv/periscope/android/hydra/y$a;

    invoke-direct {v1, p0}, Ltv/periscope/android/hydra/y$a;-><init>(Ltv/periscope/android/hydra/y;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/autoadvance/u;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lcom/twitter/android/liveevent/player/autoadvance/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object p2

    check-cast p2, Lio/reactivex/disposables/c;

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p2

    iget-object v1, v2, Ltv/periscope/android/hydra/t;->h:Lio/reactivex/subjects/e;

    invoke-virtual {v1, p2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Ltv/periscope/android/hydra/y$b;

    invoke-direct {v1, p0}, Ltv/periscope/android/hydra/y$b;-><init>(Ltv/periscope/android/hydra/y;)V

    new-instance v3, Lcom/twitter/app/settings/search/e;

    invoke-direct {v3, v1, v4}, Lcom/twitter/app/settings/search/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p2

    invoke-static {p2}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object p2

    check-cast p2, Lio/reactivex/disposables/c;

    invoke-virtual {v0, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p1}, Ltv/periscope/android/hydra/b0;->a()V

    iget-object p2, p1, Ltv/periscope/android/hydra/b0;->c:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Ltv/periscope/android/hydra/y;->g:Z

    iget-object p2, p1, Ltv/periscope/android/hydra/b0;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {p2, v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    iget-object p1, p1, Ltv/periscope/android/hydra/b0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-interface {p3}, Ltv/periscope/android/hydra/j0;->c()Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/hydra/z;

    invoke-direct {p2, p0}, Ltv/periscope/android/hydra/z;-><init>(Ltv/periscope/android/hydra/y;)V

    new-instance p3, Lcom/twitter/app/gallery/i;

    const/4 v1, 0x7

    invoke-direct {p3, p2, v1}, Lcom/twitter/app/gallery/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/android/hydra/u;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/hydra/y;->c:Ltv/periscope/android/hydra/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltv/periscope/android/hydra/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Ltv/periscope/android/hydra/u;->b:Ltv/periscope/android/hydra/v;

    sget-object v1, Ltv/periscope/android/hydra/y$f;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    iget-object v2, p0, Ltv/periscope/android/hydra/y;->d:Ltv/periscope/android/hydra/t;

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ltv/periscope/android/hydra/t$b;->TRANSITION_TO_CONNECTED:Ltv/periscope/android/hydra/t$b;

    invoke-virtual {v2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Ltv/periscope/android/hydra/t$b;->TRANSITION_TO_COUNTDOWN:Ltv/periscope/android/hydra/t$b;

    invoke-virtual {v2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Ltv/periscope/android/hydra/t$b;->TRANSITION_TO_CONNECTING:Ltv/periscope/android/hydra/t$b;

    invoke-virtual {v2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object p1, Ltv/periscope/android/hydra/t$b;->TRANSITION_TO_REQUESTED:Ltv/periscope/android/hydra/t$b;

    invoke-virtual {v2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object p1, Ltv/periscope/android/hydra/t$b;->TRANSITION_TO_REQUESTED_CANNOT_ACCEPT:Ltv/periscope/android/hydra/t$b;

    invoke-virtual {v2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/y;->c:Ltv/periscope/android/hydra/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltv/periscope/android/hydra/a0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/hydra/u;

    iget-object v0, v0, Ltv/periscope/android/hydra/a0;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Ltv/periscope/android/hydra/y;->d:Ltv/periscope/android/hydra/t;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ltv/periscope/android/hydra/y;->a:Ltv/periscope/android/hydra/b0;

    iget-object v0, p1, Ltv/periscope/android/hydra/b0;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ltv/periscope/android/hydra/b0;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Ltv/periscope/android/hydra/b0;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Ltv/periscope/android/hydra/y;->c()V

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Ltv/periscope/android/hydra/y;->c:Ltv/periscope/android/hydra/a0;

    iget-object v1, v0, Ltv/periscope/android/hydra/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/ranges/m;->t(II)Lkotlin/ranges/i;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object v1

    new-instance v3, Ltv/periscope/android/hydra/y$g;

    invoke-direct {v3, p0}, Ltv/periscope/android/hydra/y$g;-><init>(Ltv/periscope/android/hydra/y;)V

    invoke-static {v1, v3}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object v1

    sget-object v3, Lkotlin/sequences/w;->f:Lkotlin/sequences/w;

    invoke-static {v1, v3}, Lkotlin/sequences/b0;->j(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object v1

    new-instance v3, Ltv/periscope/android/hydra/y$h;

    invoke-direct {v3, p0}, Ltv/periscope/android/hydra/y$h;-><init>(Ltv/periscope/android/hydra/y;)V

    invoke-static {v1, v3}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object v1

    sget-object v3, Ltv/periscope/android/hydra/y$i;->f:Ltv/periscope/android/hydra/y$i;

    invoke-static {v1, v3}, Lkotlin/sequences/b0;->i(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/b0;->g(Lkotlin/sequences/j;)I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Ltv/periscope/android/hydra/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/m;->t(II)Lkotlin/ranges/i;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v3

    :goto_1
    iget-boolean v6, v3, Lkotlin/ranges/h;->c:Z

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lkotlin/collections/g0;->a()I

    move-result v6

    invoke-virtual {v0, v6}, Ltv/periscope/android/hydra/a0;->a(I)Ltv/periscope/android/hydra/u;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltv/periscope/android/hydra/u;

    if-eqz v6, :cond_5

    iget-object v6, v6, Ltv/periscope/android/hydra/u;->a:Ltv/periscope/android/hydra/data/c$b;

    iget-object v6, v6, Ltv/periscope/android/hydra/data/c$b;->a:Ljava/lang/String;

    iget-object v7, p0, Ltv/periscope/android/hydra/y;->b:Ltv/periscope/android/hydra/j0;

    invoke-interface {v7, v6}, Ltv/periscope/android/hydra/j0;->d(Ljava/lang/String;)Ltv/periscope/android/hydra/j0$i;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ltv/periscope/android/hydra/j0$i;->REQUESTED_AUDIO:Ltv/periscope/android/hydra/j0$i;

    if-eq v6, v7, :cond_4

    sget-object v7, Ltv/periscope/android/hydra/j0$i;->REQUESTED_VIDEO:Ltv/periscope/android/hydra/j0$i;

    if-ne v6, v7, :cond_3

    goto :goto_3

    :cond_3
    move v6, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v4

    :goto_4
    if-eqz v6, :cond_5

    move v6, v4

    goto :goto_5

    :cond_5
    move v6, v2

    :goto_5
    if-eqz v6, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/hydra/u;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_8

    sget-object v3, Ltv/periscope/android/hydra/v;->REQUESTED:Ltv/periscope/android/hydra/v;

    goto :goto_7

    :cond_8
    sget-object v3, Ltv/periscope/android/hydra/v;->REQUESTED_ACCEPT_DISABLED:Ltv/periscope/android/hydra/v;

    :goto_7
    invoke-virtual {v2, v3}, Ltv/periscope/android/hydra/u;->a(Ltv/periscope/android/hydra/v;)V

    invoke-virtual {p0, v2}, Ltv/periscope/android/hydra/y;->a(Ltv/periscope/android/hydra/u;)V

    goto :goto_6

    :cond_9
    return-void
.end method
