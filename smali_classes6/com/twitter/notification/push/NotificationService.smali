.class public Lcom/twitter/notification/push/NotificationService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/NotificationService$a;
    }
.end annotation


# static fields
.field public static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/notification/actions/api/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notification/push/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/notification/push/statusbar/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/thrift/a<",
            "**>;>;",
            "Lcom/twitter/notification/actions/api/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/notification/push/badging/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/notification/push/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/notification/push/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/onboarding/gating/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Lcom/twitter/notification/push/NotificationService$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    sget-object v1, Lcom/twitter/notifications/i;->k:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->q:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/notifications/i;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/twitter/notification/push/NotificationService;->n:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/twitter/util/di/app/AndroidAppContextObjectSubgraph;->get()Lcom/twitter/util/di/app/AndroidAppContextObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/di/app/AndroidAppContextObjectSubgraph;->U1()Landroid/content/Context;

    move-result-object v2

    .line 2
    sget-object v0, Lcom/twitter/notification/push/i;->Companion:Lcom/twitter/notification/push/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->y2()Lcom/twitter/notification/push/c;

    move-result-object v3

    const-string v0, "getBaseNotificationController(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->k1()Ljava/util/HashMap;

    move-result-object v4

    .line 5
    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->i8()Lcom/google/common/collect/r0;

    move-result-object v5

    .line 6
    invoke-static {}, Lcom/twitter/util/app/q;->get()Lcom/twitter/util/app/q;

    move-result-object v6

    .line 7
    sget-object v0, Lcom/twitter/notification/push/h1;->Companion:Lcom/twitter/notification/push/h1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;->s3()Lcom/twitter/notification/push/h1;

    move-result-object v7

    const-string v0, "getUndoNotificationFactory(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->k3()Lcom/twitter/notification/push/statusbar/h;

    move-result-object v8

    .line 10
    sget-object v0, Lcom/twitter/notification/push/badging/b;->Companion:Lcom/twitter/notification/push/badging/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;->Y6()Lcom/twitter/notification/push/badging/b;

    move-result-object v9

    const-string v0, "getPushLauncherScriber(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushApplicationObjectSubgraph;->N2()Lcom/twitter/notification/push/g;

    move-result-object v10

    .line 13
    sget-object v0, Lcom/twitter/notification/push/d1;->Companion:Lcom/twitter/notification/push/d1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v11, Lcom/twitter/notification/push/d1;

    invoke-direct {v11}, Lcom/twitter/notification/push/d1;-><init>()V

    .line 15
    invoke-static {}, Lcom/twitter/onboarding/gating/e;->get()Lcom/twitter/onboarding/gating/e;

    move-result-object v12

    .line 16
    invoke-static {}, Lcom/twitter/app/common/account/p;->get()Lcom/twitter/app/common/account/p;

    move-result-object v13

    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v13}, Lcom/twitter/notification/push/NotificationService;-><init>(Landroid/content/Context;Lcom/twitter/notification/push/c;Ljava/util/Map;Ljava/util/Map;Lcom/twitter/util/app/q;Lcom/twitter/notification/push/h1;Lcom/twitter/notification/push/statusbar/h;Lcom/twitter/notification/push/badging/b;Lcom/twitter/notification/push/g;Lcom/twitter/notification/push/d1;Lcom/twitter/onboarding/gating/e;Lcom/twitter/app/common/account/p;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/notification/push/c;Ljava/util/Map;Ljava/util/Map;Lcom/twitter/util/app/q;Lcom/twitter/notification/push/h1;Lcom/twitter/notification/push/statusbar/h;Lcom/twitter/notification/push/badging/b;Lcom/twitter/notification/push/g;Lcom/twitter/notification/push/d1;Lcom/twitter/onboarding/gating/e;Lcom/twitter/app/common/account/p;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/push/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notification/push/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/notification/push/statusbar/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/notification/push/badging/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/notification/push/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/notification/push/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/onboarding/gating/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/notification/push/c;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/notification/actions/api/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/thrift/a<",
            "**>;>;",
            "Lcom/twitter/notification/actions/api/b;",
            ">;",
            "Lcom/twitter/util/app/q;",
            "Lcom/twitter/notification/push/h1;",
            "Lcom/twitter/notification/push/statusbar/h;",
            "Lcom/twitter/notification/push/badging/b;",
            "Lcom/twitter/notification/push/g;",
            "Lcom/twitter/notification/push/d1;",
            "Lcom/twitter/onboarding/gating/e;",
            "Lcom/twitter/app/common/account/p;",
            ")V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/twitter/notification/push/NotificationService;->a:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/twitter/notification/push/NotificationService;->b:Lcom/twitter/notification/push/c;

    .line 21
    iput-object p3, p0, Lcom/twitter/notification/push/NotificationService;->c:Ljava/util/Map;

    .line 22
    iput-object p4, p0, Lcom/twitter/notification/push/NotificationService;->g:Ljava/util/Map;

    .line 23
    iput-object p5, p0, Lcom/twitter/notification/push/NotificationService;->d:Lcom/twitter/util/app/q;

    .line 24
    iput-object p6, p0, Lcom/twitter/notification/push/NotificationService;->e:Lcom/twitter/notification/push/h1;

    .line 25
    iput-object p7, p0, Lcom/twitter/notification/push/NotificationService;->f:Lcom/twitter/notification/push/statusbar/h;

    .line 26
    iput-object p8, p0, Lcom/twitter/notification/push/NotificationService;->h:Lcom/twitter/notification/push/badging/b;

    .line 27
    iput-object p9, p0, Lcom/twitter/notification/push/NotificationService;->i:Lcom/twitter/notification/push/g;

    .line 28
    iput-object p10, p0, Lcom/twitter/notification/push/NotificationService;->j:Lcom/twitter/notification/push/d1;

    .line 29
    iput-object p11, p0, Lcom/twitter/notification/push/NotificationService;->k:Lcom/twitter/onboarding/gating/e;

    .line 30
    iput-object p12, p0, Lcom/twitter/notification/push/NotificationService;->l:Lcom/twitter/app/common/account/p;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/PendingIntent;)V
    .locals 1
    .param p1    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "sb_account_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    sget-object v1, Lcom/twitter/notification/push/c1;->a:Ljava/util/Map;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/notifications/i;->p:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/twitter/notifications/platform/f;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/twitter/notifications/i;->q:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Lcom/twitter/notifications/platform/c;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/twitter/notifications/i;->r:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Lcom/twitter/notifications/platform/l;

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/twitter/notification/push/NotificationService;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notification/actions/api/b;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/twitter/notification/actions/api/b;->a()V

    return-void

    :cond_4
    if-nez p3, :cond_5

    goto/16 :goto_2

    :cond_5
    sget-object v1, Lcom/twitter/notifications/i;->d:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p3, 0x3

    goto/16 :goto_3

    :cond_6
    sget-object v1, Lcom/twitter/notifications/i;->e:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 p3, 0x5

    goto/16 :goto_3

    :cond_7
    sget-object v1, Lcom/twitter/notifications/i;->c:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 p3, 0x2

    goto/16 :goto_3

    :cond_8
    sget-object v1, Lcom/twitter/notifications/i;->f:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 p3, 0xb

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/twitter/notifications/i;->g:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 p3, 0xc

    goto :goto_3

    :cond_a
    sget-object v1, Lcom/twitter/notifications/i;->i:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 p3, 0xa

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/twitter/notifications/i;->j:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 p3, 0x9

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/twitter/notifications/i;->b:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 p3, 0x1

    goto :goto_3

    :cond_d
    sget-object v1, Lcom/twitter/notifications/i;->m:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 p3, 0xe

    goto :goto_3

    :cond_e
    sget-object v1, Lcom/twitter/notifications/i;->l:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 p3, 0xd

    goto :goto_3

    :cond_f
    sget-object v1, Lcom/twitter/notifications/i;->n:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 p3, 0x3e8

    goto :goto_3

    :cond_10
    sget-object v1, Lcom/twitter/notifications/i;->o:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    const/16 p3, 0x3e9

    goto :goto_3

    :cond_11
    :goto_2
    const/4 p3, 0x0

    :goto_3
    iget-object v1, p0, Lcom/twitter/notification/push/NotificationService;->c:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notification/actions/api/a;

    if-eqz v1, :cond_12

    invoke-interface {v1, p1, v0, p2, p4}, Lcom/twitter/notification/actions/api/a;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Landroid/os/Bundle;Landroid/content/Intent;)V

    goto :goto_4

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No ActionFactory found for actionKey:"

    invoke-static {p2, p3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public final c(Landroid/os/Bundle;Z)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPropagatedAnnotation"
        }
    .end annotation

    const-string v0, "sb_account_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {p1}, Lcom/twitter/notification/push/statusbar/g;->b(Landroid/os/Bundle;)Lcom/twitter/model/notification/l;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/notification/push/NotificationService;->d:Lcom/twitter/util/app/q;

    invoke-interface {v2}, Lcom/twitter/util/app/q;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "extra_scribe_info"

    goto :goto_0

    :cond_0
    const-string v2, "extra_scribe_info_background"

    :goto_0
    invoke-static {p1, v2}, Lcom/twitter/notifications/h;->a(Landroid/os/Bundle;Ljava/lang/String;)Lcom/twitter/notifications/h;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/twitter/notifications/h;->b:Ljava/lang/String;

    const-string v5, "action"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dismiss"

    const-string v6, "background_dismiss"

    const-string v7, "open"

    const-string v8, "background_open"

    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/twitter/notification/push/NotificationService;->i:Lcom/twitter/notification/push/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/twitter/notification/push/g;->b(Lcom/twitter/model/notification/l;Lcom/twitter/notifications/h;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/twitter/notification/push/NotificationService;->j:Lcom/twitter/notification/push/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/twitter/notification/push/d1;->b(Lcom/twitter/model/notification/l;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    :goto_1
    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/twitter/notification/push/NotificationService;->h:Lcom/twitter/notification/push/badging/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "recipient"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v5}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    sget-object v6, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "android_custom_notification_layout_max_lines"

    const/16 v8, 0x8

    invoke-virtual {v6, v7, v8}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v6

    iput v6, v5, Lcom/twitter/analytics/feature/model/p1;->i:I

    const-string v6, "ntab"

    iget-object v7, p2, Lcom/twitter/notification/push/badging/b;->c:Lcom/twitter/notifications/badging/j;

    invoke-interface {v7, v0, v6}, Lcom/twitter/notifications/badging/j;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lio/reactivex/internal/operators/single/w;

    move-result-object v6

    const-string v8, "launcher"

    invoke-interface {v7, v0, v8}, Lcom/twitter/notifications/badging/j;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lio/reactivex/internal/operators/single/w;

    move-result-object v7

    new-instance v8, Lcom/twitter/notification/push/badging/a;

    sget-object v9, Lcom/twitter/notification/push/badging/c;->f:Lcom/twitter/notification/push/badging/c;

    invoke-direct {v8, v9}, Lcom/twitter/notification/push/badging/a;-><init>(Lcom/twitter/notification/push/badging/c;)V

    invoke-static {v6, v7, v8}, Lio/reactivex/a0;->z(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/c;)Lio/reactivex/a0;

    move-result-object v6

    new-instance v7, Lcom/twitter/notification/push/badging/d;

    invoke-direct {v7, v5, v2}, Lcom/twitter/notification/push/badging/d;-><init>(Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/analytics/feature/model/m;)V

    new-instance v2, Lcom/twitter/app/main/q;

    const/4 v5, 0x7

    invoke-direct {v2, v7, v5}, Lcom/twitter/app/main/q;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v5, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v6, v2, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    new-instance v2, Landroid/content/Intent;

    const-string v5, "android.intent.action.MAIN"

    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "android.intent.category.HOME"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v5, "addCategory(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, Lcom/twitter/notification/push/badging/b;->a:Landroid/content/pm/PackageManager;

    const/high16 v6, 0x10000

    invoke-virtual {v5, v2, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    iget-object p2, p2, Lcom/twitter/notification/push/badging/b;->b:Lcom/twitter/notifications/badging/v;

    iget-object v5, p2, Lcom/twitter/notifications/badging/v;->a:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/inject/a;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/notifications/badging/t;

    goto :goto_3

    :cond_3
    iget-object p2, p2, Lcom/twitter/notifications/badging/v;->b:Ljavax/inject/a;

    invoke-interface {p2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/notifications/badging/t;

    :goto_3
    const-string v2, "getLauncherBadger(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/twitter/notifications/badging/t;->c()Ljava/lang/String;

    move-result-object p2

    const-string v2, "scribeComponent(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v2

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v5, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v6, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "notification"

    const-string v7, "status_bar"

    const-string v8, ""

    invoke-static {v6, v7, p2, v8, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_5
    :goto_4
    if-nez v1, :cond_6

    move-object p2, v3

    goto :goto_5

    :cond_6
    iget-object p2, v1, Lcom/twitter/model/notification/l;->O:Ljava/lang/String;

    :goto_5
    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v0

    const-class v2, Lcom/twitter/tracking/navigation/di/user/NavigationTrackingUserObjectSubgraph;

    invoke-interface {v0, v2}, Lcom/twitter/util/di/user/g;->b(Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/tracking/navigation/di/user/NavigationTrackingUserObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/tracking/navigation/di/user/NavigationTrackingUserObjectSubgraph;->O6()Lcom/twitter/tracking/navigation/c;

    move-result-object v0

    new-instance v2, Lcom/twitter/tracking/navigation/b$a;

    invoke-direct {v2}, Lcom/twitter/tracking/navigation/b$a;-><init>()V

    const-string v4, "push"

    iput-object v4, v2, Lcom/twitter/tracking/navigation/b$a;->a:Ljava/lang/String;

    if-eqz p2, :cond_7

    new-instance v4, Lcom/twitter/model/core/entity/h0;

    invoke-direct {v4, v3, p2}, Lcom/twitter/model/core/entity/h0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/model/core/entity/y0$a;

    invoke-direct {p2}, Lcom/twitter/model/core/entity/y0$a;-><init>()V

    iput-object v4, p2, Lcom/twitter/model/core/entity/y0$a;->q:Lcom/twitter/model/core/entity/h0;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/y0;

    iput-object p2, v2, Lcom/twitter/tracking/navigation/b$a;->d:Lcom/twitter/model/core/entity/y0;

    :cond_7
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/tracking/navigation/b;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2}, Lcom/twitter/tracking/navigation/c;->c(Lcom/twitter/tracking/navigation/b;Z)V

    invoke-virtual {p0, p1, v1}, Lcom/twitter/notification/push/NotificationService;->d(Landroid/os/Bundle;Lcom/twitter/model/notification/l;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;Lcom/twitter/model/notification/l;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const-string v0, "sb_account_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/notification/push/NotificationService;->f:Lcom/twitter/notification/push/statusbar/h;

    invoke-interface {v1, p2}, Lcom/twitter/notification/push/statusbar/h;->a(Lcom/twitter/model/notification/l;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/notification/push/a0;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/twitter/notification/push/a0;-><init>(Lcom/twitter/notification/push/NotificationService;Landroid/os/Bundle;Lcom/twitter/model/notification/l;Lcom/twitter/util/user/UserIdentifier;)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lcom/twitter/notification/push/NotificationService$a;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/notification/push/NotificationService$a;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/twitter/notification/push/NotificationService;->m:Lcom/twitter/notification/push/NotificationService$a;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 16
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move/from16 v2, p3

    const/4 v0, 0x2

    if-nez v5, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Intent is null"

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v2}, Landroid/app/Service;->stopSelf(I)V

    return v0

    :cond_0
    sget-object v1, Lcom/twitter/notification/push/NotificationService;->n:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v5, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "IMAGE-818: "

    invoke-static {v4, v1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v2}, Landroid/app/Service;->stopSelf(I)V

    return v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7}, Lcom/twitter/notification/push/statusbar/g;->b(Landroid/os/Bundle;)Lcom/twitter/model/notification/l;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v6, v2}, Landroid/app/Service;->stopSelf(I)V

    return v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v8, 0x1

    iget-object v9, v6, Lcom/twitter/notification/push/NotificationService;->i:Lcom/twitter/notification/push/g;

    const-string v10, "extra_scribe_info"

    iget-wide v11, v4, Lcom/twitter/model/notification/l;->a:J

    if-eq v1, v8, :cond_f

    const/4 v8, 0x3

    const-string v13, "action_intent"

    if-eq v1, v0, :cond_4

    if-eq v1, v8, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v6, v7, v3}, Lcom/twitter/notification/push/NotificationService;->c(Landroid/os/Bundle;Z)V

    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Lcom/twitter/notification/push/NotificationService;->a(Landroid/app/PendingIntent;)V

    goto :goto_1

    :cond_4
    invoke-static {v7, v10}, Lcom/twitter/notifications/h;->a(Landroid/os/Bundle;Ljava/lang/String;)Lcom/twitter/notifications/h;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/twitter/notifications/h;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/twitter/notifications/h;->b:Ljava/lang/String;

    const-string v15, "_tap"

    invoke-static {v8, v14, v15}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v0, Lcom/twitter/notifications/h;->a:Ljava/util/List;

    invoke-direct {v1, v14, v8}, Lcom/twitter/notifications/h;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/twitter/notification/push/g;->b(Lcom/twitter/model/notification/l;Lcom/twitter/notifications/h;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    const-string v1, "sb_account_id"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    iget-object v9, v6, Lcom/twitter/notification/push/NotificationService;->l:Lcom/twitter/app/common/account/p;

    invoke-interface {v9, v1}, Lcom/twitter/app/common/account/p;->p(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->J()Lcom/twitter/model/core/entity/q1;

    move-result-object v1

    sget-object v9, Lcom/twitter/model/core/entity/q1;->SOFT:Lcom/twitter/model/core/entity/q1;

    if-ne v1, v9, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    move v1, v3

    :goto_0
    iget-object v9, v6, Lcom/twitter/notification/push/NotificationService;->a:Landroid/content/Context;

    if-eqz v1, :cond_9

    invoke-virtual {v6, v7, v4}, Lcom/twitter/notification/push/NotificationService;->d(Landroid/os/Bundle;Lcom/twitter/model/notification/l;)V

    sget-object v0, Lcom/twitter/notification/push/c1;->a:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/gating/g;

    if-nez v0, :cond_7

    sget-object v0, Lcom/twitter/onboarding/gating/g;->GATE:Lcom/twitter/onboarding/gating/g;

    :cond_7
    iget-object v1, v6, Lcom/twitter/notification/push/NotificationService;->k:Lcom/twitter/onboarding/gating/e;

    invoke-interface {v1, v9, v0}, Lcom/twitter/onboarding/gating/e;->b(Landroid/content/Context;Lcom/twitter/onboarding/gating/g;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v9}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/TaskStackBuilder;->addNextIntentWithParentStack(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-virtual {v0, v3, v1}, Landroid/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/twitter/notification/push/NotificationService;->a(Landroid/app/PendingIntent;)V

    :cond_8
    :goto_1
    move v0, v2

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v7, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_a

    const/4 v13, 0x1

    goto :goto_2

    :cond_a
    move v13, v3

    :goto_2
    const-string v14, "undo_allowed"

    invoke-virtual {v7, v14, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v13, :cond_c

    invoke-virtual {v6, v1}, Lcom/twitter/notification/push/NotificationService;->a(Landroid/app/PendingIntent;)V

    const-string v0, "open_app"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, Lcom/twitter/notification/push/statusbar/g;->b(Landroid/os/Bundle;)Lcom/twitter/model/notification/l;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v6, Lcom/twitter/notification/push/NotificationService;->d:Lcom/twitter/util/app/q;

    invoke-interface {v1}, Lcom/twitter/util/app/q;->e()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/twitter/notification/push/d1;->Companion:Lcom/twitter/notification/push/d1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/notification/push/d1;

    invoke-direct {v1}, Lcom/twitter/notification/push/d1;-><init>()V

    const-string v1, "open"

    invoke-static {v0, v1}, Lcom/twitter/notification/push/d1;->b(Lcom/twitter/model/notification/l;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/twitter/notification/push/d1;->Companion:Lcom/twitter/notification/push/d1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/notification/push/d1;

    invoke-direct {v1}, Lcom/twitter/notification/push/d1;-><init>()V

    const-string v1, "background_open"

    invoke-static {v0, v1}, Lcom/twitter/notification/push/d1;->b(Lcom/twitter/model/notification/l;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_4

    :cond_c
    if-eqz v14, :cond_e

    iget-object v1, v6, Lcom/twitter/notification/push/NotificationService;->e:Lcom/twitter/notification/push/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "undo_text"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "undo_icon"

    invoke-virtual {v7, v13, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const v13, 0x7f150e23

    iget-object v14, v1, Lcom/twitter/notification/push/h1;->a:Landroid/content/Context;

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, "undo_button_text"

    invoke-virtual {v7, v15, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Landroid/content/Intent;

    const-class v2, Lcom/twitter/notification/push/NotificationService;

    invoke-direct {v15, v14, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/twitter/notifications/i;->a:Ljava/lang/String;

    invoke-virtual {v15, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget-object v15, Lcom/twitter/database/schema/a$l;->a:Landroid/net/Uri;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    sget-object v5, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v5, "setPackage(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_d

    sget-object v5, Lcom/twitter/notifications/h;->Companion:Lcom/twitter/notifications/h$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/notifications/h;->c:Lcom/twitter/notifications/h$b;

    invoke-static {v2, v5, v0, v10}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lcom/twitter/model/notification/l;->Z:Lcom/twitter/model/notification/l$c;

    const-string v5, "notification_info"

    invoke-static {v2, v0, v4, v5}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x14000000

    const/4 v5, 0x0

    invoke-static {v14, v5, v2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v2, Landroid/widget/RemoteViews;

    sget-object v5, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    const v10, 0x7f0e0377

    invoke-direct {v2, v5, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f0b0a7b

    invoke-virtual {v2, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v0, 0x7f0b104b

    invoke-virtual {v2, v0, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v0, 0x7f0b07a4

    invoke-virtual {v2, v0, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v0, 0x7f0b02a7

    invoke-virtual {v2, v0, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v1, Lcom/twitter/notification/push/h1;->b:Lcom/twitter/notification/channel/o;

    invoke-interface {v5, v0}, Lcom/twitter/notification/channel/o;->m(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Landroidx/core/app/r;

    invoke-direct {v9, v14, v0}, Landroidx/core/app/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget v10, v4, Lcom/twitter/model/notification/l;->t:I

    iput v10, v9, Landroidx/core/app/r;->k:I

    iget-object v10, v9, Landroidx/core/app/r;->J:Landroid/app/Notification;

    iget-wide v13, v4, Lcom/twitter/model/notification/l;->M:J

    iput-wide v13, v10, Landroid/app/Notification;->when:J

    iput v3, v10, Landroid/app/Notification;->icon:I

    iput-object v2, v10, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    iget-object v2, v4, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    invoke-interface {v5, v0, v2}, Lcom/twitter/notification/channel/o;->h(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v9}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/notification/push/h1;->c:Lcom/twitter/notification/push/c;

    invoke-interface {v1, v4, v0}, Lcom/twitter/notification/push/c;->b(Lcom/twitter/model/notification/l;Landroid/app/Notification;)V

    new-instance v9, Lcom/twitter/notification/push/z;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object v3, v7

    move-object v4, v8

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/notification/push/z;-><init>(Lcom/twitter/notification/push/NotificationService;ILandroid/os/Bundle;Ljava/lang/String;Landroid/content/Intent;)V

    iget-object v0, v6, Lcom/twitter/notification/push/NotificationService;->m:Lcom/twitter/notification/push/NotificationService$a;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-string v2, "undo_duration"

    const-wide/16 v3, 0x1388

    invoke-virtual {v7, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v0, 0x3

    return v0

    :cond_e
    invoke-virtual {v6, v7, v3}, Lcom/twitter/notification/push/NotificationService;->c(Landroid/os/Bundle;Z)V

    move-object/from16 v0, p1

    invoke-virtual {v6, v9, v7, v8, v0}, Lcom/twitter/notification/push/NotificationService;->b(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/Intent;)V

    goto :goto_4

    :cond_f
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iget-object v1, v6, Lcom/twitter/notification/push/NotificationService;->m:Lcom/twitter/notification/push/NotificationService$a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v6, Lcom/twitter/notification/push/NotificationService;->m:Lcom/twitter/notification/push/NotificationService$a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v7, v10}, Lcom/twitter/notifications/h;->a(Landroid/os/Bundle;Ljava/lang/String;)Lcom/twitter/notifications/h;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lcom/twitter/notifications/h;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/twitter/notifications/h;->b:Ljava/lang/String;

    const-string v5, "_undo"

    invoke-static {v2, v3, v5}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/notifications/h;->a:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lcom/twitter/notifications/h;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/twitter/notification/push/g;->b(Lcom/twitter/model/notification/l;Lcom/twitter/notifications/h;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_10
    iget-object v0, v6, Lcom/twitter/notification/push/NotificationService;->b:Lcom/twitter/notification/push/c;

    invoke-interface {v0, v4}, Lcom/twitter/notification/push/c;->d(Lcom/twitter/model/notification/l;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v6, v7, v3}, Lcom/twitter/notification/push/NotificationService;->c(Landroid/os/Bundle;Z)V

    :cond_12
    :goto_4
    move/from16 v0, p3

    :goto_5
    invoke-virtual {v6, v0}, Landroid/app/Service;->stopSelf(I)V

    const/4 v0, 0x2

    return v0
.end method
