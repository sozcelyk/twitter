.class public final Lcom/twitter/ui/navigation/drawer/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/fragment/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public final e:Lio/reactivex/subjects/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/h<",
            "Lcom/twitter/ui/navigation/drawer/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/eventobserver/launch/a;Lcom/twitter/ui/navigation/drawer/g;Landroid/widget/FrameLayout;Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;Lcom/twitter/app/common/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/eventobserver/launch/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/navigation/drawer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "ttftBroadcaster"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawerTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawerContents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/d;->a:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/twitter/ui/navigation/drawer/d;->b:Lcom/twitter/app/common/fragment/a;

    iput-object p5, p0, Lcom/twitter/ui/navigation/drawer/d;->c:Landroidx/fragment/app/d0;

    new-instance p3, Lio/reactivex/subjects/h;

    invoke-direct {p3}, Lio/reactivex/subjects/h;-><init>()V

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/d;->e:Lio/reactivex/subjects/h;

    iput-object p3, p0, Lcom/twitter/ui/navigation/drawer/d;->f:Lio/reactivex/subjects/h;

    sget-object p3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/twitter/eventobserver/launch/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object p1

    const-wide/16 p3, 0x2

    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p3, p4, p5, p7}, Lio/reactivex/l;->d(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/f;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/l;->l()Lio/reactivex/r;

    move-result-object p1

    invoke-interface {p8}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/app/common/util/h0;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lcom/twitter/app/common/util/h0;-><init>(I)V

    invoke-virtual {p3, p4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/google/android/exoplayer2/mediacodec/q;

    invoke-direct {p4}, Lcom/google/android/exoplayer2/mediacodec/q;-><init>()V

    invoke-static {p1, p3, p4}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Landroidx/camera/camera2/internal/h3;

    invoke-direct {p3}, Landroidx/camera/camera2/internal/h3;-><init>()V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Landroidx/camera/core/impl/utils/i;

    invoke-direct {p3}, Landroidx/camera/core/impl/utils/i;-><init>()V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object p1

    instance-of p3, p1, Lio/reactivex/l;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p3, Lio/reactivex/internal/operators/maybe/e0;

    invoke-direct {p3, p1}, Lio/reactivex/internal/operators/maybe/e0;-><init>(Lio/reactivex/p;)V

    move-object p1, p3

    :goto_0
    new-instance p3, Lcom/twitter/ui/navigation/drawer/d$a;

    invoke-direct {p3, p0}, Lcom/twitter/ui/navigation/drawer/d$a;-><init>(Lcom/twitter/ui/navigation/drawer/d;)V

    new-instance p4, Lcom/twitter/communities/subsystem/repositories/n;

    const/4 p5, 0x5

    invoke-direct {p4, p3, p5}, Lcom/twitter/communities/subsystem/repositories/n;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object p5, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {p1, p4, p3, p5}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, p6}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    iget-object p1, p2, Lcom/twitter/ui/navigation/drawer/g;->a:Lcom/jakewharton/rxrelay2/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    const-string p2, "distinctUntilChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/sensitivemedia/core/data/c;

    const/4 p4, 0x2

    sget-object p7, Lcom/twitter/ui/navigation/drawer/d$b;->f:Lcom/twitter/ui/navigation/drawer/d$b;

    invoke-direct {p2, p7, p4}, Lcom/twitter/sensitivemedia/core/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object p1

    new-instance p2, Lcom/twitter/ui/navigation/drawer/d$c;

    invoke-direct {p2, p0}, Lcom/twitter/ui/navigation/drawer/d$c;-><init>(Lcom/twitter/ui/navigation/drawer/d;)V

    new-instance p4, Lcom/twitter/app/settings/k;

    const/16 p7, 0xa

    invoke-direct {p4, p2, p7}, Lcom/twitter/app/settings/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4, p3, p5}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, p6}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "onSubscribe is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/twitter/ui/navigation/drawer/d;->d:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/d;->c:Landroidx/fragment/app/d0;

    const-string v1, "drawer_fragment_tag"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/d;->b:Lcom/twitter/app/common/fragment/a;

    new-instance v2, Lcom/twitter/ui/navigation/drawer/NavigationDrawerFragmentArgs;

    invoke-direct {v2}, Lcom/twitter/ui/navigation/drawer/NavigationDrawerFragmentArgs;-><init>()V

    invoke-virtual {v0, v2}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/twitter/ui/navigation/drawer/h;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/twitter/ui/navigation/drawer/h;

    :cond_0
    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/ui/navigation/drawer/d$e;

    invoke-direct {v2, p0}, Lcom/twitter/ui/navigation/drawer/d$e;-><init>(Lcom/twitter/ui/navigation/drawer/d;)V

    invoke-interface {v1, v2}, Lcom/twitter/ui/navigation/drawer/h;->w0(Lkotlin/jvm/functions/l;)V

    :cond_1
    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/d;->c:Landroidx/fragment/app/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    iget-object v1, p0, Lcom/twitter/ui/navigation/drawer/d;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v3, "drawer_fragment_tag"

    invoke-virtual {v2, v1, v0, v3}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->i()I

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lcom/twitter/ui/navigation/drawer/h;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/twitter/ui/navigation/drawer/h;

    :cond_3
    if-eqz v1, :cond_4

    new-instance v0, Lcom/twitter/ui/navigation/drawer/d$d;

    invoke-direct {v0, p0}, Lcom/twitter/ui/navigation/drawer/d$d;-><init>(Lcom/twitter/ui/navigation/drawer/d;)V

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/drawer/h;->w0(Lkotlin/jvm/functions/l;)V

    :cond_4
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/ui/navigation/drawer/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
