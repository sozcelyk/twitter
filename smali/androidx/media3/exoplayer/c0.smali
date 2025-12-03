.class public final synthetic Landroidx/media3/exoplayer/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Ltv/periscope/android/view/BroadcastActionSheet$a;
.implements Lcom/twitter/api/upload/request/internal/u$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Ltv/periscope/android/ui/broadcast/a2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/c0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c0;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/broadcast/presenter/a;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/presenter/a;->c()V

    return-void
.end method

.method public final b(Lcom/twitter/model/media/sru/b;Lcom/twitter/async/operation/h;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/c0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/upload/request/internal/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lcom/twitter/async/operation/h;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/twitter/api/upload/request/internal/m;->r:I

    invoke-virtual {v0, p1, p2}, Lcom/twitter/api/upload/request/internal/m;->h(Lcom/twitter/model/media/sru/b;Lcom/twitter/async/operation/h;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final e(Landroid/widget/TextView;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c0;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/ui/broadcast/a2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/a2;->e(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/c0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/c;

    check-cast p1, Landroidx/media3/common/a0$c;

    invoke-interface {p1, v0}, Landroidx/media3/common/a0$c;->O0(Landroidx/media3/common/c;)V

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 1

    iget-object p2, p0, Landroidx/media3/exoplayer/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/e;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p3, p2, Lcom/twitter/users/timeline/j;->a:Lcom/twitter/util/user/UserIdentifier;

    const-string p4, "user"

    const-string v0, "profile_click"

    invoke-virtual {p2, p1, p3, p4, v0}, Lcom/twitter/users/timeline/j;->g(Lcom/twitter/ui/user/UserView;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
