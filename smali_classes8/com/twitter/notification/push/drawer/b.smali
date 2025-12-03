.class public final Lcom/twitter/notification/push/drawer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/drawer/a;


# instance fields
.field public final a:Lcom/twitter/notifications/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notification/push/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/f;Lcom/twitter/notification/push/v0;Lcom/twitter/notifications/l;Lcom/twitter/notification/push/d1;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/push/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/push/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationFeatures"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotificationsRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventlogFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/drawer/b;->a:Lcom/twitter/notifications/f;

    iput-object p2, p0, Lcom/twitter/notification/push/drawer/b;->b:Lcom/twitter/notification/push/v0;

    iput-object p3, p0, Lcom/twitter/notification/push/drawer/b;->c:Lcom/twitter/notifications/l;

    iput-object p4, p0, Lcom/twitter/notification/push/drawer/b;->d:Lcom/twitter/notification/push/d1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/notification/push/statusbar/g;)Lio/reactivex/a0;
    .locals 5
    .param p1    # Lcom/twitter/notification/push/statusbar/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/notification/push/statusbar/g;",
            ")",
            "Lio/reactivex/a0<",
            "Lcom/twitter/notification/push/statusbar/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "statusBarNotif"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iget-object v0, v0, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/notification/push/drawer/b;->a:Lcom/twitter/notifications/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "userId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/notifications/f;->a:Lcom/twitter/util/user/f;

    invoke-interface {v1}, Lcom/twitter/util/user/f;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "android_notification_drawer_limit_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/twitter/notification/push/drawer/b;->b:Lcom/twitter/notification/push/v0;

    invoke-virtual {v1, v0}, Lcom/twitter/notification/push/v0;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/commerce/repo/network/merchantconfiguration/c;

    const/4 v3, 0x3

    sget-object v4, Lcom/twitter/notification/push/drawer/b$a;->f:Lcom/twitter/notification/push/drawer/b$a;

    invoke-direct {v2, v4, v3}, Lcom/twitter/commerce/repo/network/merchantconfiguration/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v1

    new-instance v2, Lcom/twitter/notification/push/drawer/b$b;

    invoke-direct {v2, p0, v0}, Lcom/twitter/notification/push/drawer/b$b;-><init>(Lcom/twitter/notification/push/drawer/b;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/p;

    invoke-direct {v2, v1, v0}, Lio/reactivex/internal/operators/single/p;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v0, Lcom/twitter/database/lru/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/twitter/database/lru/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lio/reactivex/internal/operators/completable/u;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v0, v1}, Lio/reactivex/internal/operators/completable/u;-><init>(Lio/reactivex/f;Ljava/util/concurrent/Callable;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    :goto_2
    return-object p1
.end method
