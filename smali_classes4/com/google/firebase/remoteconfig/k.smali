.class public final Lcom/google/firebase/remoteconfig/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/remoteconfig/interop/a;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/remoteconfig/k$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/google/firebase/e;

.field public final e:Lcom/google/firebase/installations/g;

.field public final f:Lcom/google/firebase/abt/b;

.field public final g:Lcom/google/firebase/inject/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/b<",
            "Lcom/google/firebase/analytics/connector/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/google/firebase/remoteconfig/k;->j:Ljava/util/Random;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/remoteconfig/k;->k:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/e;Lcom/google/firebase/installations/g;Lcom/google/firebase/abt/b;Lcom/google/firebase/inject/b;)V
    .locals 1
    .param p2    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation build Lcom/google/firebase/annotations/concurrent/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/google/firebase/e;",
            "Lcom/google/firebase/installations/g;",
            "Lcom/google/firebase/abt/b;",
            "Lcom/google/firebase/inject/b<",
            "Lcom/google/firebase/analytics/connector/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/k;->a:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/k;->i:Ljava/util/HashMap;

    .line 4
    iput-object p1, p0, Lcom/google/firebase/remoteconfig/k;->b:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/google/firebase/remoteconfig/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    iput-object p3, p0, Lcom/google/firebase/remoteconfig/k;->d:Lcom/google/firebase/e;

    .line 7
    iput-object p4, p0, Lcom/google/firebase/remoteconfig/k;->e:Lcom/google/firebase/installations/g;

    .line 8
    iput-object p5, p0, Lcom/google/firebase/remoteconfig/k;->f:Lcom/google/firebase/abt/b;

    .line 9
    iput-object p6, p0, Lcom/google/firebase/remoteconfig/k;->g:Lcom/google/firebase/inject/b;

    .line 10
    invoke-virtual {p3}, Lcom/google/firebase/e;->a()V

    .line 11
    iget-object p3, p3, Lcom/google/firebase/e;->c:Lcom/google/firebase/f;

    iget-object p3, p3, Lcom/google/firebase/f;->b:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/google/firebase/remoteconfig/k;->h:Ljava/lang/String;

    .line 13
    sget-object p3, Lcom/google/firebase/remoteconfig/k$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 15
    sget-object p3, Lcom/google/firebase/remoteconfig/k$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    .line 16
    new-instance p4, Lcom/google/firebase/remoteconfig/k$a;

    invoke-direct {p4}, Lcom/google/firebase/remoteconfig/k$a;-><init>()V

    :cond_0
    const/4 p5, 0x0

    .line 17
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    .line 18
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/c;->a(Landroid/app/Application;)V

    .line 19
    sget-object p1, Lcom/google/android/gms/common/api/internal/c;->e:Lcom/google/android/gms/common/api/internal/c;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    monitor-enter p1

    :try_start_0
    iget-object p3, p1, Lcom/google/android/gms/common/api/internal/c;->c:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 24
    :cond_2
    :goto_1
    new-instance p1, Lcom/google/firebase/remoteconfig/i;

    invoke-direct {p1, p0}, Lcom/google/firebase/remoteconfig/i;-><init>(Lcom/google/firebase/remoteconfig/k;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/crashlytics/internal/d;)V
    .locals 3

    const-string v0, "firebase"

    invoke-virtual {p0, v0}, Lcom/google/firebase/remoteconfig/k;->c(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/f;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/remoteconfig/f;->j:Lcom/google/firebase/remoteconfig/internal/rollouts/d;

    iget-object v1, v0, Lcom/google/firebase/remoteconfig/internal/rollouts/d;->d:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/google/firebase/remoteconfig/internal/rollouts/d;->a:Lcom/google/firebase/remoteconfig/internal/f;

    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/internal/f;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/remoteconfig/internal/rollouts/b;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/firebase/remoteconfig/internal/rollouts/b;-><init>(Lcom/google/firebase/remoteconfig/internal/rollouts/d;Lcom/google/android/gms/tasks/Task;Lcom/google/firebase/crashlytics/internal/d;)V

    iget-object p1, v0, Lcom/google/firebase/remoteconfig/internal/rollouts/d;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final declared-synchronized b(Lcom/google/firebase/e;Ljava/lang/String;Lcom/google/firebase/installations/g;Lcom/google/firebase/abt/b;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/l;Lcom/google/firebase/remoteconfig/internal/n;Lcom/google/firebase/remoteconfig/internal/o;Lcom/google/firebase/remoteconfig/internal/rollouts/d;)Lcom/google/firebase/remoteconfig/f;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lcom/google/firebase/remoteconfig/k;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v15, Lcom/google/firebase/remoteconfig/f;

    const-string v2, "firebase"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/e;->a()V

    const-string v2, "[DEFAULT]"

    move-object/from16 v3, p1

    iget-object v4, v3, Lcom/google/firebase/e;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    move-object/from16 v11, p4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    move-object v11, v2

    :goto_1
    iget-object v7, v1, Lcom/google/firebase/remoteconfig/k;->b:Landroid/content/Context;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v13, Lcom/google/firebase/remoteconfig/internal/p;

    iget-object v10, v1, Lcom/google/firebase/remoteconfig/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v2, v13

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p9

    move-object/from16 v6, p7

    move-object/from16 v8, p2

    move-object/from16 v9, p11

    invoke-direct/range {v2 .. v10}, Lcom/google/firebase/remoteconfig/internal/p;-><init>(Lcom/google/firebase/e;Lcom/google/firebase/installations/g;Lcom/google/firebase/remoteconfig/internal/l;Lcom/google/firebase/remoteconfig/internal/f;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/o;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    move-object v3, v15

    move-object/from16 v4, p3

    move-object v5, v11

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p12

    invoke-direct/range {v3 .. v14}, Lcom/google/firebase/remoteconfig/f;-><init>(Lcom/google/firebase/installations/g;Lcom/google/firebase/abt/b;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/l;Lcom/google/firebase/remoteconfig/internal/n;Lcom/google/firebase/remoteconfig/internal/o;Lcom/google/firebase/remoteconfig/internal/p;Lcom/google/firebase/remoteconfig/internal/rollouts/d;)V

    invoke-virtual/range {p7 .. p7}, Lcom/google/firebase/remoteconfig/internal/f;->b()Lcom/google/android/gms/tasks/Task;

    invoke-virtual/range {p8 .. p8}, Lcom/google/firebase/remoteconfig/internal/f;->b()Lcom/google/android/gms/tasks/Task;

    invoke-virtual/range {p6 .. p6}, Lcom/google/firebase/remoteconfig/internal/f;->b()Lcom/google/android/gms/tasks/Task;

    iget-object v2, v1, Lcom/google/firebase/remoteconfig/k;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/firebase/remoteconfig/k;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    :goto_2
    iget-object v2, v1, Lcom/google/firebase/remoteconfig/k;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/remoteconfig/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/f;
    .locals 14
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "fetch"

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/remoteconfig/k;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/f;

    move-result-object v7

    const-string v0, "activate"

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/remoteconfig/k;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/f;

    move-result-object v8

    const-string v0, "defaults"

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/remoteconfig/k;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/f;

    move-result-object v9

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/k;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/k;->h:Ljava/lang/String;

    const-string v2, "frc"

    const-string v3, "settings"

    filled-new-array {v2, v1, p1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s_%s_%s_%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v12, Lcom/google/firebase/remoteconfig/internal/o;

    invoke-direct {v12, v0}, Lcom/google/firebase/remoteconfig/internal/o;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v11, Lcom/google/firebase/remoteconfig/internal/n;

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v11, v0, v8, v9}, Lcom/google/firebase/remoteconfig/internal/n;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/f;)V

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/k;->d:Lcom/google/firebase/e;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/k;->g:Lcom/google/firebase/inject/b;

    invoke-virtual {v0}, Lcom/google/firebase/e;->a()V

    const-string v2, "[DEFAULT]"

    iget-object v0, v0, Lcom/google/firebase/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "firebase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/model/i;

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/model/i;-><init>(Lcom/google/firebase/inject/b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/firebase/remoteconfig/h;

    invoke-direct {v1, v0}, Lcom/google/firebase/remoteconfig/h;-><init>(Lcom/airbnb/lottie/model/i;)V

    iget-object v0, v11, Lcom/google/firebase/remoteconfig/internal/n;->a:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v11, Lcom/google/firebase/remoteconfig/internal/n;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    :goto_1
    new-instance v0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;

    invoke-direct {v0, v8, v9}, Lcom/google/firebase/remoteconfig/internal/rollouts/a;-><init>(Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/f;)V

    new-instance v13, Lcom/google/firebase/remoteconfig/internal/rollouts/d;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v13, v8, v0, v1}, Lcom/google/firebase/remoteconfig/internal/rollouts/d;-><init>(Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/rollouts/a;Ljava/util/concurrent/ScheduledExecutorService;)V

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/k;->d:Lcom/google/firebase/e;

    iget-object v4, p0, Lcom/google/firebase/remoteconfig/k;->e:Lcom/google/firebase/installations/g;

    iget-object v5, p0, Lcom/google/firebase/remoteconfig/k;->f:Lcom/google/firebase/abt/b;

    iget-object v6, p0, Lcom/google/firebase/remoteconfig/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, v7, v12}, Lcom/google/firebase/remoteconfig/k;->e(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/o;)Lcom/google/firebase/remoteconfig/internal/l;

    move-result-object v10

    move-object v1, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v13}, Lcom/google/firebase/remoteconfig/k;->b(Lcom/google/firebase/e;Ljava/lang/String;Lcom/google/firebase/installations/g;Lcom/google/firebase/abt/b;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/l;Lcom/google/firebase/remoteconfig/internal/n;Lcom/google/firebase/remoteconfig/internal/o;Lcom/google/firebase/remoteconfig/internal/rollouts/d;)Lcom/google/firebase/remoteconfig/f;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/f;
    .locals 4

    const-string v0, "%s_%s_%s_%s.json"

    const-string v1, "frc"

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/k;->h:Ljava/lang/String;

    filled-new-array {v1, v2, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/remoteconfig/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/k;->b:Landroid/content/Context;

    sget-object v1, Lcom/google/firebase/remoteconfig/internal/s;->c:Ljava/util/HashMap;

    const-class v1, Lcom/google/firebase/remoteconfig/internal/s;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/google/firebase/remoteconfig/internal/s;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/firebase/remoteconfig/internal/s;

    invoke-direct {v3, v0, p1}, Lcom/google/firebase/remoteconfig/internal/s;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v0, Lcom/google/firebase/remoteconfig/internal/f;->d:Ljava/util/HashMap;

    const-class v0, Lcom/google/firebase/remoteconfig/internal/f;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, Lcom/google/firebase/remoteconfig/internal/s;->b:Ljava/lang/String;

    sget-object v2, Lcom/google/firebase/remoteconfig/internal/f;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/google/firebase/remoteconfig/internal/f;

    invoke-direct {v3, p2, p1}, Lcom/google/firebase/remoteconfig/internal/f;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/remoteconfig/internal/s;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/o;)Lcom/google/firebase/remoteconfig/internal/l;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    monitor-enter p0

    :try_start_0
    new-instance v11, Lcom/google/firebase/remoteconfig/internal/l;

    iget-object v3, v1, Lcom/google/firebase/remoteconfig/k;->e:Lcom/google/firebase/installations/g;

    iget-object v2, v1, Lcom/google/firebase/remoteconfig/k;->d:Lcom/google/firebase/e;

    invoke-virtual {v2}, Lcom/google/firebase/e;->a()V

    const-string v4, "[DEFAULT]"

    iget-object v2, v2, Lcom/google/firebase/e;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/firebase/remoteconfig/k;->g:Lcom/google/firebase/inject/b;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/firebase/remoteconfig/j;

    invoke-direct {v2}, Lcom/google/firebase/remoteconfig/j;-><init>()V

    :goto_0
    move-object v4, v2

    iget-object v5, v1, Lcom/google/firebase/remoteconfig/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Lcom/google/firebase/remoteconfig/k;->j:Ljava/util/Random;

    iget-object v2, v1, Lcom/google/firebase/remoteconfig/k;->d:Lcom/google/firebase/e;

    invoke-virtual {v2}, Lcom/google/firebase/e;->a()V

    iget-object v2, v2, Lcom/google/firebase/e;->c:Lcom/google/firebase/f;

    iget-object v15, v2, Lcom/google/firebase/f;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/firebase/remoteconfig/k;->d:Lcom/google/firebase/e;

    invoke-virtual {v2}, Lcom/google/firebase/e;->a()V

    iget-object v2, v2, Lcom/google/firebase/e;->c:Lcom/google/firebase/f;

    iget-object v14, v2, Lcom/google/firebase/f;->b:Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iget-object v13, v1, Lcom/google/firebase/remoteconfig/k;->b:Landroid/content/Context;

    const-string v2, "fetch_timeout_in_seconds"

    iget-object v7, v0, Lcom/google/firebase/remoteconfig/internal/o;->a:Landroid/content/SharedPreferences;

    const-wide/16 v9, 0x3c

    invoke-interface {v7, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    const-string v2, "fetch_timeout_in_seconds"

    iget-object v7, v0, Lcom/google/firebase/remoteconfig/internal/o;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    move-object v12, v8

    move-object/from16 v16, p1

    invoke-direct/range {v12 .. v20}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v10, v1, Lcom/google/firebase/remoteconfig/k;->i:Ljava/util/HashMap;

    move-object v2, v11

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-direct/range {v2 .. v10}, Lcom/google/firebase/remoteconfig/internal/l;-><init>(Lcom/google/firebase/installations/g;Lcom/google/firebase/inject/b;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Random;Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lcom/google/firebase/remoteconfig/internal/o;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
