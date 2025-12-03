.class public final Ltv/periscope/android/ui/chat/watcher/c;
.super Landroidx/recyclerview/widget/RecyclerView$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/chat/watcher/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$f<",
        "Landroidx/recyclerview/widget/RecyclerView$d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ltv/periscope/android/ui/chat/watcher/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/ui/chat/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/ui/chat/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Ltv/periscope/android/ui/chat/watcher/c$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>()V

    new-instance v0, Ltv/periscope/android/ui/chat/watcher/u;

    new-instance v1, Ltv/periscope/android/ui/chat/watcher/q;

    invoke-direct {v1, p0}, Ltv/periscope/android/ui/chat/watcher/q;-><init>(Ltv/periscope/android/ui/chat/watcher/c;)V

    invoke-direct {v0, v1}, Ltv/periscope/android/ui/chat/watcher/u;-><init>(Ltv/periscope/android/ui/chat/watcher/q;)V

    iput-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->f:Ltv/periscope/android/ui/chat/watcher/u;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->g:Landroid/view/LayoutInflater;

    new-instance v0, Ltv/periscope/android/ui/chat/watcher/i;

    invoke-direct {v0, p1}, Ltv/periscope/android/ui/chat/watcher/i;-><init>(Landroid/content/Context;)V

    new-instance v1, Ltv/periscope/android/ui/chat/r0;

    invoke-direct {v1, v0}, Ltv/periscope/android/ui/chat/r0;-><init>(Ltv/periscope/android/ui/chat/watcher/i;)V

    iput-object v1, p0, Ltv/periscope/android/ui/chat/watcher/c;->h:Ltv/periscope/android/ui/chat/r0;

    new-instance v1, Ltv/periscope/android/ui/chat/k0;

    invoke-direct {v1, p1, v0}, Ltv/periscope/android/ui/chat/k0;-><init>(Landroid/content/Context;Ltv/periscope/android/ui/chat/watcher/i;)V

    iput-object v1, p0, Ltv/periscope/android/ui/chat/watcher/c;->i:Ltv/periscope/android/ui/chat/k0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 4

    instance-of v0, p1, Ltv/periscope/android/ui/chat/s0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ltv/periscope/android/ui/chat/s0;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->h:Ltv/periscope/android/ui/chat/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Ltv/periscope/android/ui/chat/s0;->f:Ltv/periscope/android/ui/love/SmallHeartView;

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v2, p1, Ltv/periscope/android/ui/chat/s0;->g:Landroid/animation/Animator;

    iget-object v0, v0, Ltv/periscope/android/ui/chat/r0;->a:Ltv/periscope/android/ui/chat/watcher/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    iget-object v0, p1, Ltv/periscope/android/ui/chat/s0;->h:Landroid/animation/Animator;

    invoke-static {v0}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    iget-object v0, p1, Ltv/periscope/android/ui/chat/s0;->i:Landroid/animation/Animator;

    invoke-static {v0}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    iput-object v1, p1, Ltv/periscope/android/ui/chat/s0;->g:Landroid/animation/Animator;

    iput-object v1, p1, Ltv/periscope/android/ui/chat/s0;->h:Landroid/animation/Animator;

    iput-object v1, p1, Ltv/periscope/android/ui/chat/s0;->i:Landroid/animation/Animator;

    iget-object p1, p1, Ltv/periscope/android/ui/chat/s0;->e:Ltv/periscope/android/ui/chat/AvatarImageView;

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/AvatarImageView;->h()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ltv/periscope/android/ui/chat/l0;

    if-eqz v0, :cond_1

    check-cast p1, Ltv/periscope/android/ui/chat/l0;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->i:Ltv/periscope/android/ui/chat/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Ltv/periscope/android/ui/chat/l0;->e:Ltv/periscope/android/ui/love/SmallHeartView;

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v2, p1, Ltv/periscope/android/ui/chat/l0;->h:Landroid/animation/Animator;

    iget-object v0, v0, Ltv/periscope/android/ui/chat/k0;->b:Ltv/periscope/android/ui/chat/watcher/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    iget-object v0, p1, Ltv/periscope/android/ui/chat/l0;->j:Landroid/animation/Animator;

    invoke-static {v0}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    iget-object v0, p1, Ltv/periscope/android/ui/chat/l0;->l:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    iget-object v0, p1, Ltv/periscope/android/ui/chat/l0;->i:Landroid/animation/Animator;

    invoke-static {v0}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    iget-object v0, p1, Ltv/periscope/android/ui/chat/l0;->k:Landroid/animation/Animator;

    invoke-static {v0}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    iget-object v0, p1, Ltv/periscope/android/ui/chat/l0;->e:Ltv/periscope/android/ui/love/SmallHeartView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ltv/periscope/android/ui/chat/l0;->f:Ltv/periscope/android/ui/love/AvatarSuperHeartView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p1, Ltv/periscope/android/ui/chat/l0;->h:Landroid/animation/Animator;

    iput-object v1, p1, Ltv/periscope/android/ui/chat/l0;->j:Landroid/animation/Animator;

    iput-object v1, p1, Ltv/periscope/android/ui/chat/l0;->l:Landroid/animation/ValueAnimator;

    iget-object p1, p1, Ltv/periscope/android/ui/chat/l0;->d:Ltv/periscope/android/ui/chat/AvatarImageView;

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/AvatarImageView;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->f:Ltv/periscope/android/ui/chat/watcher/u;

    iget-object v0, v0, Ltv/periscope/android/ui/chat/watcher/u;->a:Ltv/periscope/android/ui/chat/watcher/q;

    iget v0, v0, Landroidx/recyclerview/widget/k0;->c:I

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->f:Ltv/periscope/android/ui/chat/watcher/u;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/watcher/u;->b(I)Ltv/periscope/model/broadcast/watcher/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->f:Ltv/periscope/android/ui/chat/watcher/u;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/watcher/u;->b(I)Ltv/periscope/model/broadcast/watcher/c;

    move-result-object p1

    sget-object v0, Ltv/periscope/android/ui/chat/watcher/c$b;->a:[I

    invoke-interface {p1}, Ltv/periscope/model/broadcast/watcher/c;->type()Ltv/periscope/model/broadcast/watcher/c$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Ltv/periscope/android/ui/chat/watcher/c;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ltv/periscope/android/ui/chat/watcher/c;->f:Ltv/periscope/android/ui/chat/watcher/u;

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast p1, Ltv/periscope/android/ui/chat/r1;

    .line 3
    invoke-virtual {v2, p2}, Ltv/periscope/android/ui/chat/watcher/u;->b(I)Ltv/periscope/model/broadcast/watcher/c;

    move-result-object p2

    check-cast p2, Ltv/periscope/model/broadcast/watcher/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show_leaderboard"

    iput-object v0, p1, Ltv/periscope/android/ui/chat/r1;->d:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Ltv/periscope/android/util/y;->a(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ltv/periscope/android/ui/chat/r1;->e:Ltv/periscope/android/view/PsShowLeaderboardButton;

    invoke-virtual {p1, v0}, Ltv/periscope/android/view/PsShowLeaderboardButton;->setLabel(Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p2, Ltv/periscope/model/broadcast/watcher/b;->a:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p2, Ltv/periscope/model/broadcast/watcher/b;->b:Z

    if-nez v0, :cond_3

    .line 7
    new-instance v0, Lorg/webrtc/k;

    invoke-direct {v0, p1, v1}, Lorg/webrtc/k;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p2, Ltv/periscope/model/broadcast/watcher/b;->a:Z

    .line 9
    iput-boolean v1, p2, Ltv/periscope/model/broadcast/watcher/b;->b:Z

    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ltv/periscope/android/ui/chat/l0;

    .line 11
    invoke-virtual {v2, p2}, Ltv/periscope/android/ui/chat/watcher/u;->b(I)Ltv/periscope/model/broadcast/watcher/c;

    move-result-object p2

    check-cast p2, Ltv/periscope/model/broadcast/e;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->i:Ltv/periscope/android/ui/chat/k0;

    invoke-virtual {v0, p1, p2}, Ltv/periscope/android/ui/chat/k0;->b(Ltv/periscope/android/ui/chat/l0;Ltv/periscope/model/broadcast/e;)V

    const/4 p1, 0x0

    throw p1

    .line 12
    :cond_2
    check-cast p1, Ltv/periscope/android/ui/chat/s0;

    .line 13
    invoke-virtual {v2, p2}, Ltv/periscope/android/ui/chat/watcher/u;->b(I)Ltv/periscope/model/broadcast/watcher/c;

    move-result-object p2

    check-cast p2, Ltv/periscope/model/broadcast/g;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->h:Ltv/periscope/android/ui/chat/r0;

    invoke-virtual {v0, p1, p2}, Ltv/periscope/android/ui/chat/r0;->b(Ltv/periscope/android/ui/chat/s0;Ltv/periscope/model/broadcast/g;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 12

    if-eqz p3, :cond_13

    .line 14
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Ltv/periscope/android/ui/chat/watcher/c;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, Ltv/periscope/android/ui/chat/watcher/c;->f:Ltv/periscope/android/ui/chat/watcher/u;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_1

    goto/16 :goto_4

    .line 16
    :cond_1
    check-cast p1, Ltv/periscope/android/ui/chat/l0;

    .line 17
    invoke-virtual {v2, p2}, Ltv/periscope/android/ui/chat/watcher/u;->b(I)Ltv/periscope/model/broadcast/watcher/c;

    move-result-object p2

    check-cast p2, Ltv/periscope/model/broadcast/e;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->i:Ltv/periscope/android/ui/chat/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 19
    instance-of v5, v2, Ljava/lang/Integer;

    if-nez v5, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    iget-object v7, v0, Ltv/periscope/android/ui/chat/k0;->a:Landroid/content/res/Resources;

    invoke-static {v5, v6, v7}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v5

    .line 21
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v6, v0, Ltv/periscope/android/ui/chat/k0;->b:Ltv/periscope/android/ui/chat/watcher/i;

    if-eq v2, v4, :cond_7

    if-eq v2, v3, :cond_6

    if-eq v2, v1, :cond_3

    goto :goto_0

    .line 22
    :cond_3
    sget-object v2, Ltv/periscope/android/ui/chat/k0$a;->a:[I

    iget-object v5, p1, Ltv/periscope/android/ui/chat/l0;->g:Ltv/periscope/android/ui/chat/l0$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v4, :cond_5

    if-eq v2, v3, :cond_4

    goto :goto_1

    .line 23
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ltv/periscope/android/ui/chat/l0;->f:Ltv/periscope/android/ui/love/AvatarSuperHeartView;

    invoke-static {v2}, Ltv/periscope/android/ui/chat/watcher/i;->c(Ltv/periscope/android/ui/love/a;)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p1, Ltv/periscope/android/ui/chat/l0;->l:Landroid/animation/ValueAnimator;

    .line 24
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_1

    .line 25
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ltv/periscope/android/ui/chat/l0;->e:Ltv/periscope/android/ui/love/SmallHeartView;

    invoke-static {v2}, Ltv/periscope/android/ui/chat/watcher/i;->c(Ltv/periscope/android/ui/love/a;)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p1, Ltv/periscope/android/ui/chat/l0;->l:Landroid/animation/ValueAnimator;

    .line 26
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 27
    :goto_1
    sget-object v2, Ltv/periscope/android/ui/chat/l0$a;->NONE:Ltv/periscope/android/ui/chat/l0$a;

    iput-object v2, p1, Ltv/periscope/android/ui/chat/l0;->g:Ltv/periscope/android/ui/chat/l0$a;

    goto :goto_0

    .line 28
    :cond_6
    iget-object v2, p1, Ltv/periscope/android/ui/chat/l0;->f:Ltv/periscope/android/ui/love/AvatarSuperHeartView;

    sget-object v7, Ltv/periscope/android/ui/chat/l0$a;->SUPER_HEART:Ltv/periscope/android/ui/chat/l0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Ltv/periscope/android/ui/chat/l0;->e:Ltv/periscope/android/ui/love/SmallHeartView;

    invoke-static {v2, v6, p1, v7, v5}, Ltv/periscope/android/ui/chat/watcher/i;->e(Ltv/periscope/android/ui/love/a;Ltv/periscope/android/ui/love/a;Ltv/periscope/android/ui/chat/l0;Ltv/periscope/android/ui/chat/l0$a;I)V

    goto :goto_0

    .line 29
    :cond_7
    iget-object v2, p1, Ltv/periscope/android/ui/chat/l0;->e:Ltv/periscope/android/ui/love/SmallHeartView;

    sget-object v7, Ltv/periscope/android/ui/chat/l0$a;->HEART:Ltv/periscope/android/ui/chat/l0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Ltv/periscope/android/ui/chat/l0;->f:Ltv/periscope/android/ui/love/AvatarSuperHeartView;

    invoke-static {v2, v6, p1, v7, v5}, Ltv/periscope/android/ui/chat/watcher/i;->e(Ltv/periscope/android/ui/love/a;Ltv/periscope/android/ui/love/a;Ltv/periscope/android/ui/chat/l0;Ltv/periscope/android/ui/chat/l0$a;I)V

    goto :goto_0

    .line 30
    :cond_8
    check-cast p1, Ltv/periscope/android/ui/chat/s0;

    .line 31
    invoke-virtual {v2, p2}, Ltv/periscope/android/ui/chat/watcher/u;->b(I)Ltv/periscope/model/broadcast/watcher/c;

    move-result-object p2

    check-cast p2, Ltv/periscope/model/broadcast/g;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->h:Ltv/periscope/android/ui/chat/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 33
    instance-of v5, v2, Ljava/lang/Integer;

    if-nez v5, :cond_9

    goto :goto_2

    .line 34
    :cond_9
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v5, v0, Ltv/periscope/android/ui/chat/r0;->a:Ltv/periscope/android/ui/chat/watcher/i;

    if-eq v2, v4, :cond_c

    if-eq v2, v1, :cond_a

    goto :goto_2

    .line 35
    :cond_a
    iget-object v2, p1, Ltv/periscope/android/ui/chat/s0;->f:Ltv/periscope/android/ui/love/SmallHeartView;

    iget-object v6, p1, Ltv/periscope/android/ui/chat/s0;->i:Landroid/animation/Animator;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_b

    .line 36
    invoke-static {v2}, Ltv/periscope/android/ui/chat/watcher/i;->c(Ltv/periscope/android/ui/love/a;)Landroid/animation/ValueAnimator;

    move-result-object v6

    .line 37
    :cond_b
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    .line 38
    iput-object v6, p1, Ltv/periscope/android/ui/chat/s0;->i:Landroid/animation/Animator;

    goto :goto_2

    .line 39
    :cond_c
    iget-object v2, p1, Ltv/periscope/android/ui/chat/s0;->f:Ltv/periscope/android/ui/love/SmallHeartView;

    iget-object v6, p1, Ltv/periscope/android/ui/chat/s0;->g:Landroid/animation/Animator;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v6}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    if-nez v6, :cond_d

    .line 41
    invoke-static {v2}, Ltv/periscope/android/ui/chat/watcher/i;->d(Ltv/periscope/android/ui/love/a;)Landroid/animation/ValueAnimator;

    move-result-object v6

    .line 42
    :cond_d
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    .line 43
    iput-object v6, p1, Ltv/periscope/android/ui/chat/s0;->g:Landroid/animation/Animator;

    .line 44
    iget-object v2, p1, Ltv/periscope/android/ui/chat/s0;->h:Landroid/animation/Animator;

    iget-object v6, p1, Ltv/periscope/android/ui/chat/s0;->i:Landroid/animation/Animator;

    .line 45
    iget-wide v7, p2, Ltv/periscope/model/broadcast/g;->c:J

    .line 46
    iget-object v9, p1, Ltv/periscope/android/ui/chat/s0;->f:Ltv/periscope/android/ui/love/SmallHeartView;

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v10, v10, v11

    if-nez v10, :cond_e

    goto :goto_3

    .line 47
    :cond_e
    invoke-static {v6}, Ltv/periscope/android/ui/chat/watcher/i;->a(Landroid/animation/Animator;)V

    .line 48
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_f

    goto :goto_3

    .line 49
    :cond_f
    iget-object v5, v5, Ltv/periscope/android/ui/chat/watcher/i;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v7, v8, v5}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v5

    .line 50
    invoke-virtual {v9, v5}, Ltv/periscope/android/ui/love/a;->setColor(I)V

    .line 51
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-ne v5, v6, :cond_10

    .line 52
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    if-nez v2, :cond_11

    new-array v2, v3, [F

    .line 53
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v5

    aput v5, v2, v7

    aput v11, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 54
    new-instance v5, Ltv/periscope/android/ui/chat/watcher/f;

    invoke-direct {v5, v9}, Ltv/periscope/android/ui/chat/watcher/f;-><init>(Ltv/periscope/android/ui/love/SmallHeartView;)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    new-instance v5, Ltv/periscope/android/view/r0;

    invoke-direct {v5, v9}, Ltv/periscope/android/view/r0;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v5, 0xc8

    .line 56
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    :cond_11
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 58
    :goto_3
    iput-object v2, p1, Ltv/periscope/android/ui/chat/s0;->h:Landroid/animation/Animator;

    goto/16 :goto_2

    :cond_12
    :goto_4
    return-void

    .line 59
    :cond_13
    :goto_5
    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/ui/chat/watcher/c;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f0e04b3

    const/4 v2, 0x0

    iget-object v3, p0, Ltv/periscope/android/ui/chat/watcher/c;->g:Landroid/view/LayoutInflater;

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const p2, 0x7f0e04ef

    invoke-virtual {v3, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/r1;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->j:Ltv/periscope/android/ui/chat/watcher/c$c;

    invoke-direct {p2, p1, v0}, Ltv/periscope/android/ui/chat/r1;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/watcher/c$c;)V

    return-object p2

    :cond_1
    const p2, 0x7f0e0504

    invoke-virtual {v3, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/watcher/c$a;

    invoke-direct {p2, p1}, Ltv/periscope/android/ui/chat/watcher/c$a;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_2
    invoke-virtual {v3, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/l0;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->j:Ltv/periscope/android/ui/chat/watcher/c$c;

    invoke-direct {p2, p1, v0}, Ltv/periscope/android/ui/chat/l0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/watcher/c$c;)V

    return-object p2

    :cond_3
    invoke-virtual {v3, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ltv/periscope/android/ui/chat/s0;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/watcher/c;->j:Ltv/periscope/android/ui/chat/watcher/c$c;

    invoke-direct {p2, p1, v0}, Ltv/periscope/android/ui/chat/s0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/watcher/c$c;)V

    return-object p2
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$d0;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/chat/watcher/c;->c(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/chat/watcher/c;->c(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    return-void
.end method
