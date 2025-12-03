.class public final Lcom/twitter/notifications/settings/api/i;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final X1:Lcom/twitter/notifications/settings/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x2:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    new-instance p2, Lcom/twitter/notifications/settings/api/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/twitter/notifications/settings/api/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/notifications/settings/api/i;->X1:Lcom/twitter/notifications/settings/api/b;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v11, Lcom/twitter/model/notification/UserDevicesRequest;

    iget-object v0, p0, Lcom/twitter/notifications/settings/api/i;->X1:Lcom/twitter/notifications/settings/api/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/notification/push/w0;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/notifications/settings/api/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->V7()Lcom/twitter/notification/push/repository/w;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/repository/w;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->k()V

    invoke-interface {v0}, Lcom/twitter/util/config/b;->a()V

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf4

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/twitter/model/notification/UserDevicesRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/twitter/network/apache/entity/d;

    const-class v1, Lcom/twitter/model/notification/UserDevicesRequest;

    invoke-static {v1, v11}, Lcom/twitter/model/json/common/t;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/network/apache/entity/d;-><init>(Ljava/lang/String;I)V

    const-string v1, "application/json"

    invoke-virtual {v0, v1}, Lcom/twitter/network/apache/entity/a;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/api/common/i;

    invoke-direct {v1}, Lcom/twitter/api/common/i;-><init>()V

    const-string v2, "/"

    const-string v3, "/1.1/notifications/settings/logout.json"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v2, v1, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    iput-object v0, v1, Lcom/twitter/network/p$a;->d:Lcom/twitter/network/apache/e;

    invoke-virtual {v1}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/api/common/reader/i;->b()Lcom/twitter/api/common/reader/f;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Lcom/twitter/async/http/i;)Lcom/twitter/async/http/i;
    .locals 2
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notifications/settings/api/i;->x2:Lcom/twitter/util/android/a0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/notifications/settings/api/k;

    invoke-direct {v1, v0}, Lcom/twitter/notifications/settings/api/k;-><init>(Lcom/twitter/util/android/a0;)V

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    invoke-virtual {v1, v0}, Lcom/twitter/notifications/settings/api/k;->a(Z)V

    :cond_0
    return-object p1
.end method
