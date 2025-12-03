.class public final Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker$a;,
        Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0002\t\nB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Companion",
        "a",
        "b",
        "subsystem.tfa.notifications.push.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker$a;

    invoke-direct {v0}, Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker;->Companion:Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker$a;

    new-instance v0, Lcom/twitter/analytics/common/g;

    const-string v2, "jobs"

    const-string v3, ""

    const-string v4, "workmanager"

    const-string v5, "notifications"

    const-string v6, "check_system_push"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker;->e:Lcom/twitter/analytics/common/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/s$a;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    sget-object v1, Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker;->e:Lcom/twitter/analytics/common/g;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Landroidx/concurrent/futures/d;

    invoke-direct {v0}, Landroidx/concurrent/futures/d;-><init>()V

    iget-object v1, p0, Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker;->d:Landroid/content/Context;

    invoke-static {v1}, Landroidx/core/os/m;->a(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x4

    const-string v4, "PackageManagerCompat"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v2, :cond_0

    invoke-virtual {v0, v6}, Landroidx/concurrent/futures/d;->w(Ljava/lang/Object;)Z

    const-string v1, "User is in locked direct boot mode"

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    const/4 v9, 0x1

    if-lt v7, v8, :cond_1

    move v10, v9

    goto :goto_0

    :cond_1
    move v10, v5

    :goto_0
    if-ge v7, v8, :cond_2

    move v11, v9

    goto :goto_1

    :cond_2
    move v11, v5

    :goto_1
    invoke-static {v2}, Landroidx/core/content/g;->a(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move v2, v9

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    if-nez v10, :cond_5

    if-eqz v11, :cond_4

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move v2, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v2, v9

    :goto_4
    if-nez v2, :cond_6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/d;->w(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-ge v2, v8, :cond_7

    invoke-virtual {v0, v6}, Landroidx/concurrent/futures/d;->w(Ljava/lang/Object;)Z

    const-string v1, "Target SDK version below API 30"

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_7
    const/4 v4, 0x2

    const/16 v6, 0x1f

    if-lt v7, v6, :cond_a

    invoke-static {v1}, Landroidx/core/content/g$a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-lt v2, v6, :cond_8

    const/4 v1, 0x5

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/d;->w(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/d;->w(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    if-ne v7, v8, :cond_c

    invoke-static {v1}, Landroidx/core/content/g$a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    move v4, v3

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/d;->w(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v2, Landroidx/core/content/j;

    invoke-direct {v2, v1}, Landroidx/core/content/j;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroidx/core/content/f;

    invoke-direct {v4, v2, v5}, Landroidx/core/content/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-boolean v4, v2, Landroidx/core/content/j;->d:Z

    if-nez v4, :cond_10

    iput-boolean v9, v2, Landroidx/core/content/j;->d:Z

    iput-object v0, v2, Landroidx/core/content/j;->b:Landroidx/concurrent/futures/d;

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.support.unusedapprestrictions.action.CustomUnusedAppRestrictionsBackportService"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-static {v5}, Landroidx/core/content/g;->a(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v9}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :goto_6
    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->X0()Lcom/twitter/notifications/l;

    move-result-object v1

    const-string v2, "getTwitterNotificationManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/notifications/l;->c()Z

    move-result v1

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v4, v1}, Lcom/twitter/notification/push/registration/d;->a(Lcom/twitter/util/user/UserIdentifier;Z)V

    goto :goto_7

    :cond_d
    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Landroidx/camera/core/y2;

    invoke-direct {v4, v3, v0, v2}, Landroidx/camera/core/y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/async/executor/b;->a()Lcom/twitter/util/async/executor/b;

    move-result-object v5

    sget-object v6, Lcom/twitter/util/async/executor/b$b;->IO_BOUND:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {v5, v6}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_e
    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2, v1}, Lcom/twitter/notification/push/registration/d;->a(Lcom/twitter/util/user/UserIdentifier;Z)V

    new-instance v1, Landroidx/camera/core/y2;

    invoke-direct {v1, v3, v0, v2}, Landroidx/camera/core/y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/async/executor/b;->a()Lcom/twitter/util/async/executor/b;

    move-result-object v2

    sget-object v3, Lcom/twitter/util/async/executor/b$b;->IO_BOUND:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {v2, v3}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/concurrent/futures/b;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_f
    new-instance v0, Landroidx/work/s$a$c;

    invoke-direct {v0}, Landroidx/work/s$a$c;-><init>()V

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Each UnusedAppRestrictionsBackportServiceConnection can only be bound once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
