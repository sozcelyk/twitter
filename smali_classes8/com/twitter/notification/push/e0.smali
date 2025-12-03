.class public final Lcom/twitter/notification/push/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/app/k;


# instance fields
.field public final a:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/util/user/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/push/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notification/push/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notification/push/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/notifications/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/liveevent/landing/hero/video/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/config/b;Ldagger/internal/e;Lcom/twitter/notification/push/v0;Lcom/twitter/notification/push/u0;Lcom/twitter/notification/push/d1;Lcom/twitter/notifications/b;)V
    .locals 1
    .param p1    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/push/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/push/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notification/push/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notifications/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotificationsRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotificationPresenter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarNotificationClientEventLogFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appStandbyScriber"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/e0;->a:Lcom/twitter/util/config/b;

    iput-object p2, p0, Lcom/twitter/notification/push/e0;->b:Ljavax/inject/a;

    iput-object p3, p0, Lcom/twitter/notification/push/e0;->c:Lcom/twitter/notification/push/v0;

    iput-object p4, p0, Lcom/twitter/notification/push/e0;->d:Lcom/twitter/notification/push/u0;

    iput-object p5, p0, Lcom/twitter/notification/push/e0;->e:Lcom/twitter/notification/push/d1;

    iput-object p6, p0, Lcom/twitter/notification/push/e0;->f:Lcom/twitter/notifications/b;

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/video/m;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/liveevent/landing/hero/video/m;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/twitter/notification/push/e0;->g:Lcom/twitter/android/liveevent/landing/hero/video/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/notification/push/e0;->b:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/user/f;

    invoke-interface {v0}, Lcom/twitter/util/user/f;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    const-string v1, "getAllLoggedIn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/notification/push/e0;->c:Lcom/twitter/notification/push/v0;

    invoke-virtual {v2, v1}, Lcom/twitter/notification/push/v0;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v3, Lcom/twitter/notification/push/e0$a;

    invoke-direct {v3, v1}, Lcom/twitter/notification/push/e0$a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v4, Lcom/twitter/app/sensitivemedia/f;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    new-instance v3, Lcom/twitter/notification/push/d0;

    invoke-direct {v3, p0, v1}, Lcom/twitter/notification/push/d0;-><init>(Lcom/twitter/notification/push/e0;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v1, p0, Lcom/twitter/notification/push/e0;->g:Lcom/twitter/android/liveevent/landing/hero/video/m;

    invoke-virtual {v2, v1, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/notification/push/e0;->f:Lcom/twitter/notifications/b;

    invoke-virtual {v0}, Lcom/twitter/notifications/b;->a()V

    return-void
.end method

.method public final y0(II)Z
    .locals 2

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/twitter/notification/push/e0;->a:Lcom/twitter/util/config/b;

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    iget-object v0, p0, Lcom/twitter/notification/push/e0;->b:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/user/f;

    invoke-interface {v0}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v1, "getCurrent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "android_rebuild_pushes_after_upgrade"

    invoke-virtual {p1, v0, p2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p2, 0x1

    :cond_1
    return p2
.end method
