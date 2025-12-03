.class public final Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;,
        Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00042\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity;",
        "Lcom/twitter/app/common/inject/k;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "subsystem.tfa.notifications.push.api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$b;

    invoke-direct {v0}, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$b;-><init>()V

    sput-object v0, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity;->Companion:Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;->Companion:Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a$b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;

    invoke-direct {v0, v1}, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity;->Companion:Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    sget-object v3, Lcom/twitter/notification/push/metrics/a;->Companion:Lcom/twitter/notification/push/metrics/a$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->F6()Lcom/twitter/notification/push/metrics/a;

    move-result-object v3

    const-string v4, "getNotificationOpenTracker(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/notification/push/metrics/a$c;->ACTIVITY_INIT_START:Lcom/twitter/notification/push/metrics/a$c;

    invoke-interface {v3, v4, v1}, Lcom/twitter/notification/push/metrics/a;->b(Lcom/twitter/notification/push/metrics/a$c;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity;->Companion:Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$b;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/android/w;->a(Landroid/content/Intent;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_2
    new-instance p1, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;

    invoke-direct {p1, v1}, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/twitter/app/common/k;->getOwner()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    const-string v4, "getOwner(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/user/UserIdentifier$Companion;->e(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p1}, Lcom/twitter/util/user/UserIdentifier$Companion;->d(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {}, Lcom/twitter/util/user/f;->get()Lcom/twitter/util/user/f;

    move-result-object v5

    invoke-interface {v5, p1}, Lcom/twitter/util/user/f;->f(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_3
    new-instance v5, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;

    invoke-direct {v5, v1}, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;-><init>(Landroid/content/Intent;)V

    iget-object v5, v5, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;->a:Landroid/content/Intent;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    goto :goto_0

    :cond_4
    move-object v5, v2

    :goto_0
    new-instance v6, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;

    invoke-direct {v6, v1}, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;-><init>(Landroid/content/Intent;)V

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    if-eqz v5, :cond_6

    const-string v1, "twitter://signup"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "twitter://login"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "twitter://onboarding/task?flow_name=welcome"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "toString(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "twitter://notifications/landing/loggedout"

    invoke-static {v1, v5, v3}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move v3, p1

    :cond_6
    if-nez v3, :cond_7

    iget-boolean v1, v6, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;->d:Z

    if-eqz v1, :cond_8

    :cond_7
    move v3, p1

    goto :goto_1

    :cond_8
    move v3, v4

    :goto_1
    if-eqz v3, :cond_c

    iget-object p1, v0, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;->a:Landroid/content/Intent;

    :try_start_0
    iget-boolean v0, v0, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;->c:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->H5()Lcom/twitter/notification/push/r0;

    move-result-object v0

    if-nez p1, :cond_a

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    goto :goto_2

    :cond_a
    move-object v1, p1

    :goto_2
    invoke-interface {v0, v1}, Lcom/twitter/notification/push/r0;->a(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    :cond_b
    new-instance p1, Lcom/twitter/util/InvalidDataException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid activity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/twitter/notification/push/x;->Companion:Lcom/twitter/notification/push/x$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->p6()Lcom/twitter/notification/push/x;

    move-result-object p1

    const-string v0, "getNotificationIntentFactory(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/notification/push/x;->b()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/twitter/app/common/inject/k;->finish()V

    return-void
.end method
