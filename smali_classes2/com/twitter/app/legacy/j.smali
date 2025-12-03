.class public abstract Lcom/twitter/app/legacy/j;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"


# instance fields
.field public H:Lcom/twitter/media/ui/AnimatingProgressBar;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final L:Lcom/twitter/app/legacy/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct/range {p0 .. p20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    new-instance v1, Lcom/twitter/app/legacy/i;

    invoke-direct {v1, p0}, Lcom/twitter/app/legacy/i;-><init>(Lcom/twitter/app/legacy/j;)V

    iput-object v1, v0, Lcom/twitter/app/legacy/j;->L:Lcom/twitter/app/legacy/i;

    return-void
.end method


# virtual methods
.method public A4()V
    .locals 4

    invoke-static {}, Lcom/twitter/api/upload/request/progress/f;->a()Lcom/twitter/api/upload/request/progress/f;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/j;->L:Lcom/twitter/app/legacy/i;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/twitter/api/upload/request/progress/f;->a:Landroid/util/SparseArray;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/event/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/twitter/util/event/d;->c(Lcom/twitter/util/event/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public D4()V
    .locals 0

    invoke-super {p0}, Lcom/twitter/app/legacy/o;->D4()V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/j;->H4()V

    return-void
.end method

.method public G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 0
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    invoke-virtual {p0}, Lcom/twitter/app/legacy/j;->H4()V

    const/4 p1, 0x1

    return p1
.end method

.method public final H4()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/legacy/j;->H:Lcom/twitter/media/ui/AnimatingProgressBar;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0b0930

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->q4(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/ui/AnimatingProgressBar;

    iput-object v0, p0, Lcom/twitter/app/legacy/j;->H:Lcom/twitter/media/ui/AnimatingProgressBar;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/twitter/api/upload/request/progress/f;->a()Lcom/twitter/api/upload/request/progress/f;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/j;->L:Lcom/twitter/app/legacy/i;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/twitter/api/upload/request/progress/f;->a:Landroid/util/SparseArray;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/event/g;

    if-nez v2, :cond_2

    new-instance v2, Lcom/twitter/util/event/g;

    invoke-direct {v2}, Lcom/twitter/util/event/g;-><init>()V

    iget-object v4, v0, Lcom/twitter/api/upload/request/progress/f;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, v1}, Lcom/twitter/util/event/g;->b(Lcom/twitter/util/event/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/twitter/app/legacy/j;->H:Lcom/twitter/media/ui/AnimatingProgressBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/AnimatingProgressBar;->setHideOnComplete(Z)V

    iget-object v0, p0, Lcom/twitter/app/legacy/j;->H:Lcom/twitter/media/ui/AnimatingProgressBar;

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/AnimatingProgressBar;->setResetPrimaryOnComplete(Z)V

    iget-object v0, p0, Lcom/twitter/app/legacy/j;->H:Lcom/twitter/media/ui/AnimatingProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/twitter/media/ui/AnimatingProgressBar;->setResetSecondaryOnComplete(Z)V

    iget-object v0, p0, Lcom/twitter/app/legacy/j;->H:Lcom/twitter/media/ui/AnimatingProgressBar;

    invoke-virtual {v0, v2}, Lcom/twitter/media/ui/AnimatingProgressBar;->setAllowsProgressDrops(Z)V

    iget-object v0, p0, Lcom/twitter/app/legacy/j;->H:Lcom/twitter/media/ui/AnimatingProgressBar;

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/AnimatingProgressBar;->setPredictiveAnimationEnabled(Z)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public U()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/j;->H4()V

    return-void
.end method
