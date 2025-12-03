.class public final Ltv/periscope/android/hydra/t;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/t$b;,
        Ltv/periscope/android/hydra/t$c;,
        Ltv/periscope/android/hydra/t$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Ltv/periscope/android/hydra/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ltv/periscope/android/hydra/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/hydra/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/a0;Ltv/periscope/android/media/a;)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "imageUrlLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/t;->f:Ltv/periscope/android/hydra/a0;

    iput-object p2, p0, Ltv/periscope/android/hydra/t;->g:Ltv/periscope/android/media/a;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/t;->h:Lio/reactivex/subjects/e;

    new-instance p1, Ltv/periscope/android/hydra/t$a;

    invoke-direct {p1, p0}, Ltv/periscope/android/hydra/t$a;-><init>(Ltv/periscope/android/hydra/t;)V

    iput-object p1, p0, Ltv/periscope/android/hydra/t;->i:Ltv/periscope/android/hydra/t$a;

    return-void
.end method


# virtual methods
.method public final c(Ltv/periscope/android/hydra/x;I)V
    .locals 5
    .param p1    # Ltv/periscope/android/hydra/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/t;->f:Ltv/periscope/android/hydra/a0;

    invoke-virtual {v0, p2}, Ltv/periscope/android/hydra/a0;->a(I)Ltv/periscope/android/hydra/u;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Ltv/periscope/android/hydra/u;->a:Ltv/periscope/android/hydra/data/c$b;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/c$b;->a:Ljava/lang/String;

    iput-object v1, p1, Ltv/periscope/android/hydra/x;->d:Ljava/lang/String;

    iget-object v1, v0, Ltv/periscope/android/hydra/data/c$b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-nez v2, :cond_2

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v2, p0, Ltv/periscope/android/hydra/t;->g:Ltv/periscope/android/media/a;

    iget-object v4, p1, Ltv/periscope/android/hydra/x;->e:Landroid/widget/ImageView;

    invoke-interface {v2, v1, v4}, Ltv/periscope/android/media/a;->b(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_2
    iget-wide v1, p2, Ltv/periscope/android/hydra/u;->c:J

    iget-object v4, p1, Ltv/periscope/android/hydra/x;->f:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    invoke-virtual {v4, v1, v2}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->setCountdownEndTimeMs(J)V

    iget-object v1, p2, Ltv/periscope/android/hydra/u;->b:Ltv/periscope/android/hydra/v;

    invoke-virtual {v4, v1}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->setState(Ltv/periscope/android/hydra/v;)V

    iget-object v0, v0, Ltv/periscope/android/hydra/data/c$b;->b:Ljava/lang/String;

    iget-object p1, p1, Ltv/periscope/android/hydra/x;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Ltv/periscope/android/hydra/u;->b:Ltv/periscope/android/hydra/v;

    sget-object p2, Ltv/periscope/android/hydra/v;->REQUESTED_ACCEPT_DISABLED:Ltv/periscope/android/hydra/v;

    if-ne p1, p2, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/t;->f:Ltv/periscope/android/hydra/a0;

    iget-object v0, v0, Ltv/periscope/android/hydra/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/hydra/t;->f:Ltv/periscope/android/hydra/a0;

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/a0;->a(I)Ltv/periscope/android/hydra/u;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$f;->getItemViewType(I)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, v0, Ltv/periscope/android/hydra/u;->a:Ltv/periscope/android/hydra/data/c$b;

    iget-object p1, p1, Ltv/periscope/android/hydra/data/c$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Ltv/periscope/android/hydra/x;

    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/hydra/t;->c(Ltv/periscope/android/hydra/x;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 6

    .line 2
    check-cast p1, Ltv/periscope/android/hydra/x;

    const-string v0, "holder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/hydra/t;->c(Ltv/periscope/android/hydra/x;I)V

    goto/16 :goto_6

    .line 6
    :cond_0
    iget-object v0, p0, Ltv/periscope/android/hydra/t;->f:Ltv/periscope/android/hydra/a0;

    invoke-virtual {v0, p2}, Ltv/periscope/android/hydra/a0;->a(I)Ltv/periscope/android/hydra/u;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_6

    .line 7
    :cond_1
    iget-object v0, p2, Ltv/periscope/android/hydra/u;->a:Ltv/periscope/android/hydra/data/c$b;

    iget-object v0, v0, Ltv/periscope/android/hydra/data/c$b;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    .line 9
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, p0, Ltv/periscope/android/hydra/t;->g:Ltv/periscope/android/media/a;

    iget-object v4, p1, Ltv/periscope/android/hydra/x;->e:Landroid/widget/ImageView;

    invoke-interface {v1, v0, v4}, Ltv/periscope/android/media/a;->b(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 10
    :cond_3
    check-cast p3, Ljava/lang/Iterable;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 13
    instance-of v4, v1, Ltv/periscope/android/hydra/t$b;

    if-eqz v4, :cond_4

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type tv.periscope.android.hydra.HydraCallInListAdapter.ItemPayload"

    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltv/periscope/android/hydra/t$b;

    .line 18
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/t$b;

    .line 20
    sget-object v1, Ltv/periscope/android/hydra/t$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    const/4 v1, 0x5

    if-eq v0, v1, :cond_7

    goto :goto_4

    .line 21
    :cond_7
    sget-object v0, Ltv/periscope/android/hydra/v;->CONNECTED:Ltv/periscope/android/hydra/v;

    invoke-virtual {p2, v0}, Ltv/periscope/android/hydra/u;->a(Ltv/periscope/android/hydra/v;)V

    goto :goto_4

    .line 22
    :cond_8
    sget-object v0, Ltv/periscope/android/hydra/v;->COUNTDOWN:Ltv/periscope/android/hydra/v;

    invoke-virtual {p2, v0}, Ltv/periscope/android/hydra/u;->a(Ltv/periscope/android/hydra/v;)V

    goto :goto_4

    .line 23
    :cond_9
    sget-object v0, Ltv/periscope/android/hydra/v;->CONNECTING:Ltv/periscope/android/hydra/v;

    invoke-virtual {p2, v0}, Ltv/periscope/android/hydra/u;->a(Ltv/periscope/android/hydra/v;)V

    goto :goto_4

    .line 24
    :cond_a
    sget-object v0, Ltv/periscope/android/hydra/v;->REQUESTED:Ltv/periscope/android/hydra/v;

    invoke-virtual {p2, v0}, Ltv/periscope/android/hydra/u;->a(Ltv/periscope/android/hydra/v;)V

    goto :goto_4

    .line 25
    :cond_b
    sget-object v0, Ltv/periscope/android/hydra/v;->REQUESTED_ACCEPT_DISABLED:Ltv/periscope/android/hydra/v;

    invoke-virtual {p2, v0}, Ltv/periscope/android/hydra/u;->a(Ltv/periscope/android/hydra/v;)V

    .line 26
    :goto_4
    iget-object v0, p2, Ltv/periscope/android/hydra/u;->b:Ltv/periscope/android/hydra/v;

    .line 27
    iget-object v1, p1, Ltv/periscope/android/hydra/x;->f:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->getState()Ltv/periscope/android/hydra/v;

    move-result-object v4

    if-eq v0, v4, :cond_c

    .line 28
    iget-wide v4, p2, Ltv/periscope/android/hydra/u;->c:J

    .line 29
    invoke-virtual {v1, v4, v5}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->setCountdownEndTimeMs(J)V

    .line 30
    iget-object v0, p2, Ltv/periscope/android/hydra/u;->b:Ltv/periscope/android/hydra/v;

    .line 31
    invoke-virtual {v1, v0}, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;->setState(Ltv/periscope/android/hydra/v;)V

    .line 32
    :cond_c
    iget-object v0, p2, Ltv/periscope/android/hydra/u;->b:Ltv/periscope/android/hydra/v;

    .line 33
    sget-object v4, Ltv/periscope/android/hydra/v;->REQUESTED_ACCEPT_DISABLED:Ltv/periscope/android/hydra/v;

    if-ne v0, v4, :cond_d

    const/16 v0, 0x8

    goto :goto_5

    :cond_d
    move v0, v2

    .line 34
    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_e
    :goto_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 2

    const-string p2, "parent"

    const v0, 0x7f0e04ba

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p1, v1}, Landroidx/media3/exoplayer/analytics/e;->c(Landroid/view/ViewGroup;Ljava/lang/String;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/hydra/x;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/t;->i:Ltv/periscope/android/hydra/t$a;

    invoke-direct {p2, p1, v0}, Ltv/periscope/android/hydra/x;-><init>(Landroid/view/View;Ltv/periscope/android/hydra/t$a;)V

    return-object p2
.end method
