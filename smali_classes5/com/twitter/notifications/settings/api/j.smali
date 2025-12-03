.class public abstract Lcom/twitter/notifications/settings/api/j;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/settings/api/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/notification/MobileSettingsResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final E3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final F3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final G3:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final H2:Lcom/twitter/notifications/settings/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final I3:Lcom/twitter/notifications/settings/persistence/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final J3:Lcom/twitter/notifications/settings/persistence/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final K3:Lcom/twitter/notifications/settings/api/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Z

.field public final y2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZ)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v5, p8

    move/from16 v6, p9

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/twitter/notifications/settings/api/j;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/twitter/notifications/settings/persistence/d;

    invoke-direct {v0}, Lcom/twitter/notifications/settings/persistence/d;-><init>()V

    new-instance v1, Lcom/twitter/notifications/settings/persistence/e;

    invoke-direct {v1}, Lcom/twitter/notifications/settings/persistence/e;-><init>()V

    new-instance v2, Lcom/twitter/notifications/settings/api/b;

    invoke-direct {v2, p1, p4}, Lcom/twitter/notifications/settings/api/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/twitter/notifications/settings/api/j$a;

    invoke-direct {p1, v2}, Lcom/twitter/notifications/settings/api/j$a;-><init>(Lcom/twitter/notifications/settings/api/b;)V

    const/4 p4, 0x0

    .line 4
    invoke-direct {p0, p4, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    .line 5
    iput-object v2, p0, Lcom/twitter/notifications/settings/api/j;->H2:Lcom/twitter/notifications/settings/api/b;

    .line 6
    iput-object p1, p0, Lcom/twitter/notifications/settings/api/j;->K3:Lcom/twitter/notifications/settings/api/j$a;

    .line 7
    iput-object p2, p0, Lcom/twitter/notifications/settings/api/j;->V2:Lcom/twitter/util/user/UserIdentifier;

    .line 8
    iput-object p3, p0, Lcom/twitter/notifications/settings/api/j;->X1:Ljava/lang/String;

    .line 9
    iput-boolean p5, p0, Lcom/twitter/notifications/settings/api/j;->x2:Z

    .line 10
    iput-boolean p6, p0, Lcom/twitter/notifications/settings/api/j;->y2:Z

    .line 11
    iput-object p7, p0, Lcom/twitter/notifications/settings/api/j;->E3:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Lcom/twitter/notifications/settings/api/j;->F3:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lcom/twitter/notifications/settings/api/j;->H3:Ljava/util/Map;

    .line 14
    iput-object p10, p0, Lcom/twitter/notifications/settings/api/j;->G3:Ljava/util/Map;

    .line 15
    iput-object v0, p0, Lcom/twitter/notifications/settings/api/j;->J3:Lcom/twitter/notifications/settings/persistence/b;

    .line 16
    iput-object v1, p0, Lcom/twitter/notifications/settings/api/j;->I3:Lcom/twitter/notifications/settings/persistence/b;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lcom/twitter/model/notification/UserNotificationSettingsRequest;

    iget-object v0, p0, Lcom/twitter/notifications/settings/api/j;->V2:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    iget-object v0, p0, Lcom/twitter/notifications/settings/api/j;->H2:Lcom/twitter/notifications/settings/api/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/twitter/notifications/settings/api/j;->x2:Z

    iget-object v5, p0, Lcom/twitter/notifications/settings/api/j;->K3:Lcom/twitter/notifications/settings/api/j$a;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/notifications/settings/api/j;->E3:Ljava/lang/String;

    iget-object v8, p0, Lcom/twitter/notifications/settings/api/j;->H3:Ljava/util/Map;

    invoke-virtual {v5, v0, v8}, Lcom/twitter/notifications/settings/api/j$a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/twitter/model/notification/UserDevicesRequest;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    iget-boolean v0, p0, Lcom/twitter/notifications/settings/api/j;->y2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/notifications/settings/api/j;->F3:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/notifications/settings/api/j;->G3:Ljava/util/Map;

    invoke-virtual {v5, v0, v6}, Lcom/twitter/notifications/settings/api/j$a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/twitter/model/notification/UserDevicesRequest;

    move-result-object v0

    move-object v6, v0

    :cond_1
    move-object v0, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/twitter/model/notification/UserNotificationSettingsRequest;-><init>(JJLcom/twitter/model/notification/UserDevicesRequest;Lcom/twitter/model/notification/UserDevicesRequest;)V

    new-instance v0, Lcom/twitter/network/apache/entity/d;

    const-class v1, Lcom/twitter/model/notification/UserNotificationSettingsRequest;

    invoke-static {v1, v7}, Lcom/twitter/model/json/common/t;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/network/apache/entity/d;-><init>(Ljava/lang/String;I)V

    const-string v1, "application/json"

    invoke-virtual {v0, v1}, Lcom/twitter/network/apache/entity/a;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/api/common/i;

    invoke-direct {v1}, Lcom/twitter/api/common/i;-><init>()V

    const-string v2, "/"

    iget-object v3, p0, Lcom/twitter/notifications/settings/api/j;->X1:Ljava/lang/String;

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
            "Lcom/twitter/model/notification/MobileSettingsResponse;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/model/notification/MobileSettingsResponse;

    invoke-static {v0}, Lcom/twitter/api/common/reader/i;->c(Ljava/lang/Class;)Lcom/twitter/async/http/n;

    move-result-object v0

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 5
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/notification/MobileSettingsResponse;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/twitter/model/notification/MobileSettingsResponse;

    iget-boolean v0, p0, Lcom/twitter/notifications/settings/api/j;->x2:Z

    iget-object v1, p0, Lcom/twitter/notifications/settings/api/j;->V2:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/twitter/notifications/settings/api/j;->J3:Lcom/twitter/notifications/settings/persistence/b;

    iget-object v3, p1, Lcom/twitter/model/notification/MobileSettingsResponse;->d:Ljava/util/Map;

    invoke-interface {v2, v3, v1}, Lcom/twitter/notifications/settings/persistence/b;->a(Ljava/util/Map;Lcom/twitter/util/user/UserIdentifier;)V

    iget-wide v3, p1, Lcom/twitter/model/notification/MobileSettingsResponse;->f:J

    invoke-interface {v2, v3, v4, v1}, Lcom/twitter/notifications/settings/persistence/b;->j(JLcom/twitter/util/user/UserIdentifier;)V

    iget-object v3, p1, Lcom/twitter/model/notification/MobileSettingsResponse;->b:Lcom/twitter/model/notification/SettingsTemplateContainer;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/twitter/model/notification/SettingsTemplateContainer;->a:Lcom/twitter/model/notification/SettingsTemplate;

    invoke-interface {v2, v4, v1}, Lcom/twitter/notifications/settings/persistence/b;->c(Lcom/twitter/model/notification/SettingsTemplate;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v3, v3, Lcom/twitter/model/notification/SettingsTemplateContainer;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/twitter/notifications/settings/persistence/b;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :cond_0
    iget-boolean v2, p0, Lcom/twitter/notifications/settings/api/j;->y2:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/notifications/settings/api/j;->I3:Lcom/twitter/notifications/settings/persistence/b;

    iget-object v3, p1, Lcom/twitter/model/notification/MobileSettingsResponse;->e:Ljava/util/Map;

    invoke-interface {v2, v3, v1}, Lcom/twitter/notifications/settings/persistence/b;->a(Ljava/util/Map;Lcom/twitter/util/user/UserIdentifier;)V

    if-nez v0, :cond_1

    iget-wide v3, p1, Lcom/twitter/model/notification/MobileSettingsResponse;->f:J

    invoke-interface {v2, v3, v4, v1}, Lcom/twitter/notifications/settings/persistence/b;->j(JLcom/twitter/util/user/UserIdentifier;)V

    :cond_1
    iget-object p1, p1, Lcom/twitter/model/notification/MobileSettingsResponse;->c:Lcom/twitter/model/notification/SettingsTemplateContainer;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/twitter/model/notification/SettingsTemplateContainer;->a:Lcom/twitter/model/notification/SettingsTemplate;

    invoke-interface {v2, v0, v1}, Lcom/twitter/notifications/settings/persistence/b;->c(Lcom/twitter/model/notification/SettingsTemplate;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p1, p1, Lcom/twitter/model/notification/SettingsTemplateContainer;->b:Ljava/lang/String;

    invoke-interface {v2, v1, p1}, Lcom/twitter/notifications/settings/persistence/b;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
