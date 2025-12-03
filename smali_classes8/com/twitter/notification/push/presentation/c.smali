.class public final Lcom/twitter/notification/push/presentation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/u0;


# instance fields
.field public final a:Lcom/twitter/notification/push/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/notification/push/filters/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/toasts/social/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/notification/push/dnd/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/notifications/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/c;Lcom/twitter/util/app/a;Lcom/google/common/collect/y;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/toasts/social/c;Lcom/twitter/util/user/f;Lcom/twitter/notification/push/dnd/a;Lcom/twitter/notifications/l;)V
    .locals 1
    .param p1    # Lcom/twitter/notification/push/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/toasts/social/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/notification/push/dnd/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/notifications/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "baseNotificationController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationFilterSet"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ambientNotificationsPresenter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showingRepositoryHelper"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterNotificationManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/presentation/c;->a:Lcom/twitter/notification/push/c;

    iput-object p2, p0, Lcom/twitter/notification/push/presentation/c;->b:Lcom/twitter/util/app/q;

    iput-object p3, p0, Lcom/twitter/notification/push/presentation/c;->c:Ljava/util/Set;

    iput-object p5, p0, Lcom/twitter/notification/push/presentation/c;->d:Lcom/twitter/ui/toasts/social/c;

    iput-object p6, p0, Lcom/twitter/notification/push/presentation/c;->e:Lcom/twitter/util/user/f;

    iput-object p7, p0, Lcom/twitter/notification/push/presentation/c;->f:Lcom/twitter/notification/push/dnd/a;

    iput-object p8, p0, Lcom/twitter/notification/push/presentation/c;->g:Lcom/twitter/notifications/l;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/presentation/c;->h:Lio/reactivex/disposables/b;

    new-instance p1, Lcom/twitter/android/liveevent/landing/timeline/j;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/liveevent/landing/timeline/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final d(Lcom/twitter/notification/push/presentation/c;Lcom/twitter/model/notification/l;)Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/notification/push/presentation/c;->e:Lcom/twitter/util/user/f;

    invoke-interface {v0}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v1, "getCurrent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/notification/push/presentation/c;->b:Lcom/twitter/util/app/q;

    invoke-interface {v1}, Lcom/twitter/util/app/q;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/notification/push/presentation/c;->c:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notification/push/filters/h;

    invoke-interface {v1, p1}, Lcom/twitter/notification/push/filters/h;->a(Lcom/twitter/model/notification/l;)Z

    move-result v1

    if-eqz v1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/twitter/notification/push/presentation/c;->d:Lcom/twitter/ui/toasts/social/c;

    iget-boolean p0, p0, Lcom/twitter/ui/toasts/social/c;->f:Z

    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    return v2
.end method

.method public static e(Lcom/twitter/model/notification/l;)Lio/reactivex/internal/operators/single/j;
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v1

    const-class v2, Lcom/twitter/notification/push/di/user/PushApplicationUserObjectGraph;

    invoke-interface {v1, v0, v2}, Lcom/twitter/util/di/user/g;->e(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/notification/push/di/user/PushApplicationUserObjectGraph;

    invoke-interface {v0}, Lcom/twitter/notification/push/di/user/PushApplicationUserObjectGraph;->v2()Lcom/twitter/notification/push/i1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/twitter/notification/push/i1;->a(Lcom/twitter/model/notification/l;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v1, Lcom/twitter/notification/push/presentation/b;

    invoke-direct {v1, p0}, Lcom/twitter/notification/push/presentation/b;-><init>(Lcom/twitter/model/notification/l;)V

    new-instance p0, Lcom/twitter/app/database/collection/error/h;

    const/4 v2, 0x3

    invoke-direct {p0, v1, v2}, Lcom/twitter/app/database/collection/error/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v1, v0, p0}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/twitter/model/notification/l;)V
    .locals 3
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/notification/push/presentation/c;->e(Lcom/twitter/model/notification/l;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/presentation/c$f;

    invoke-direct {v0, p0}, Lcom/twitter/notification/push/presentation/c$f;-><init>(Lcom/twitter/notification/push/presentation/c;)V

    new-instance v1, Lcom/twitter/app/settings/k;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/settings/k;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, v1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/notification/push/presentation/c;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final b(Lcom/twitter/model/notification/l;)V
    .locals 3
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/presentation/c$a;

    invoke-direct {v0, p0}, Lcom/twitter/notification/push/presentation/c$a;-><init>(Lcom/twitter/notification/push/presentation/c;)V

    new-instance v1, Lcom/twitter/app/common/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/presentation/c$b;

    invoke-direct {v0, p0}, Lcom/twitter/notification/push/presentation/c$b;-><init>(Lcom/twitter/notification/push/presentation/c;)V

    new-instance v1, Landroidx/media3/exoplayer/a0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/presentation/c$c;

    invoke-direct {v0, p0}, Lcom/twitter/notification/push/presentation/c$c;-><init>(Lcom/twitter/notification/push/presentation/c;)V

    new-instance v1, Lcom/twitter/communities/subsystem/repositories/o;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/twitter/communities/subsystem/repositories/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/notification/push/presentation/c;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final c(Lcom/twitter/model/notification/l;)V
    .locals 3
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/presentation/c$d;

    invoke-direct {v0, p0}, Lcom/twitter/notification/push/presentation/c$d;-><init>(Lcom/twitter/notification/push/presentation/c;)V

    new-instance v1, Lcom/twitter/notification/push/presentation/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/notification/push/presentation/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/presentation/c$e;

    invoke-direct {v0, p0}, Lcom/twitter/notification/push/presentation/c$e;-><init>(Lcom/twitter/notification/push/presentation/c;)V

    new-instance v1, Lcom/twitter/carousel/d;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/twitter/carousel/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/notification/push/presentation/c;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
