.class public final Lcom/google/firebase/crashlytics/internal/common/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Lcom/google/firebase/crashlytics/internal/common/r;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/crashlytics/internal/common/l0;

.field public final c:Lcom/google/android/gms/internal/ads/j22;

.field public final d:Lcom/google/firebase/crashlytics/internal/metadata/o;

.field public final e:Lcom/google/firebase/crashlytics/internal/common/n;

.field public final f:Lcom/google/firebase/crashlytics/internal/common/s0;

.field public final g:Lcom/google/firebase/crashlytics/internal/persistence/g;

.field public final h:Lcom/google/firebase/crashlytics/internal/common/a;

.field public final i:Lcom/google/firebase/crashlytics/internal/metadata/e;

.field public final j:Lcom/google/firebase/crashlytics/internal/a;

.field public final k:Lcom/google/firebase/crashlytics/internal/analytics/a;

.field public final l:Lcom/google/firebase/crashlytics/internal/common/m;

.field public final m:Lcom/google/firebase/crashlytics/internal/common/e1;

.field public n:Lcom/google/firebase/crashlytics/internal/common/k0;

.field public final o:Lcom/google/android/gms/tasks/TaskCompletionSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/google/android/gms/tasks/TaskCompletionSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/google/android/gms/tasks/TaskCompletionSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/r;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/common/r;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/y;->s:Lcom/google/firebase/crashlytics/internal/common/r;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/n;Lcom/google/firebase/crashlytics/internal/common/s0;Lcom/google/firebase/crashlytics/internal/common/l0;Lcom/google/firebase/crashlytics/internal/persistence/g;Lcom/google/android/gms/internal/ads/j22;Lcom/google/firebase/crashlytics/internal/common/a;Lcom/google/firebase/crashlytics/internal/metadata/o;Lcom/google/firebase/crashlytics/internal/metadata/e;Lcom/google/firebase/crashlytics/internal/common/e1;Lcom/google/firebase/crashlytics/internal/a;Lcom/google/firebase/crashlytics/internal/analytics/a;Lcom/google/firebase/crashlytics/internal/common/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/y;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/y;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/y;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/y;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/y;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/y;->e:Lcom/google/firebase/crashlytics/internal/common/n;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/y;->f:Lcom/google/firebase/crashlytics/internal/common/s0;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/y;->b:Lcom/google/firebase/crashlytics/internal/common/l0;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/y;->g:Lcom/google/firebase/crashlytics/internal/persistence/g;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/y;->c:Lcom/google/android/gms/internal/ads/j22;

    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/y;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/y;->d:Lcom/google/firebase/crashlytics/internal/metadata/o;

    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/y;->i:Lcom/google/firebase/crashlytics/internal/metadata/e;

    iput-object p11, p0, Lcom/google/firebase/crashlytics/internal/common/y;->j:Lcom/google/firebase/crashlytics/internal/a;

    iput-object p12, p0, Lcom/google/firebase/crashlytics/internal/common/y;->k:Lcom/google/firebase/crashlytics/internal/analytics/a;

    iput-object p13, p0, Lcom/google/firebase/crashlytics/internal/common/y;->l:Lcom/google/firebase/crashlytics/internal/common/m;

    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/y;->m:Lcom/google/firebase/crashlytics/internal/common/e1;

    return-void
.end method

.method public static a(Lcom/google/firebase/crashlytics/internal/common/y;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long v9, v2, v4

    const-string v0, "Opening a new session with ID "

    invoke-static {v0, v8}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v11, 0x3

    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Crashlytics Android SDK/%s"

    const-string v2, "19.0.3"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/y;->f:Lcom/google/firebase/crashlytics/internal/common/s0;

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/y;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    iget-object v14, v0, Lcom/google/firebase/crashlytics/internal/common/s0;->c:Ljava/lang/String;

    iget-object v15, v2, Lcom/google/firebase/crashlytics/internal/common/a;->f:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/firebase/crashlytics/internal/common/a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/s0;->c()Lcom/google/firebase/crashlytics/internal/common/t0$a;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/c;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/c;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/firebase/crashlytics/internal/common/a;->d:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v5, Lcom/google/firebase/crashlytics/internal/common/m0;->APP_STORE:Lcom/google/firebase/crashlytics/internal/common/m0;

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/google/firebase/crashlytics/internal/common/m0;->DEVELOPER:Lcom/google/firebase/crashlytics/internal/common/m0;

    :goto_0
    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/common/m0;->a()I

    move-result v18

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/a;->h:Lcom/google/firebase/crashlytics/internal/e;

    new-instance v5, Lcom/google/firebase/crashlytics/internal/model/c0;

    move-object v13, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, Lcom/google/firebase/crashlytics/internal/model/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/firebase/crashlytics/internal/e;)V

    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v14, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/i;->h()Z

    move-result v0

    new-instance v2, Lcom/google/firebase/crashlytics/internal/model/e0;

    invoke-direct {v2, v13, v14, v0}, Lcom/google/firebase/crashlytics/internal/model/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/y;->a:Landroid/content/Context;

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v3

    move-object/from16 v16, v12

    int-to-long v11, v3

    mul-long v23, v6, v11

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/i$a;->a()Lcom/google/firebase/crashlytics/internal/common/i$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v20

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/i;->a(Landroid/content/Context;)J

    move-result-wide v21

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/i;->g()Z

    move-result v25

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/i;->c()I

    move-result v26

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/d0;

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    invoke-direct/range {v17 .. v28}, Lcom/google/firebase/crashlytics/internal/model/d0;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/y;->j:Lcom/google/firebase/crashlytics/internal/a;

    new-instance v6, Lcom/google/firebase/crashlytics/internal/model/b0;

    invoke-direct {v6, v5, v2, v0}, Lcom/google/firebase/crashlytics/internal/model/b0;-><init>(Lcom/google/firebase/crashlytics/internal/model/c0;Lcom/google/firebase/crashlytics/internal/model/e0;Lcom/google/firebase/crashlytics/internal/model/d0;)V

    move-object v2, v3

    move-object/from16 v3, p1

    move-object v0, v6

    move-wide v5, v9

    move-object v15, v7

    move-object v7, v0

    invoke-interface/range {v2 .. v7}, Lcom/google/firebase/crashlytics/internal/a;->a(Ljava/lang/String;Ljava/lang/String;JLcom/google/firebase/crashlytics/internal/model/g0;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/y;->d:Lcom/google/firebase/crashlytics/internal/metadata/o;

    iget-object v3, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->c:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iput-object v8, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->d:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/metadata/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/crashlytics/internal/metadata/d;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, Ljava/util/HashMap;

    iget-object v6, v4, Lcom/google/firebase/crashlytics/internal/metadata/d;->a:Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->f:Lcom/google/firebase/crashlytics/internal/metadata/k;

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/metadata/k;->a()Ljava/util/List;

    move-result-object v4

    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->a:Lcom/google/firebase/crashlytics/internal/metadata/g;

    iget-object v7, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Lcom/google/firebase/crashlytics/internal/metadata/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->a:Lcom/google/firebase/crashlytics/internal/metadata/g;

    invoke-virtual {v6, v8, v5, v2}, Lcom/google/firebase/crashlytics/internal/metadata/g;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/metadata/o;->a:Lcom/google/firebase/crashlytics/internal/metadata/g;

    invoke-virtual {v0, v8, v4}, Lcom/google/firebase/crashlytics/internal/metadata/g;->h(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/y;->i:Lcom/google/firebase/crashlytics/internal/metadata/e;

    invoke-virtual {v0, v8}, Lcom/google/firebase/crashlytics/internal/metadata/e;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/y;->l:Lcom/google/firebase/crashlytics/internal/common/m;

    iget-object v3, v0, Lcom/google/firebase/crashlytics/internal/common/m;->b:Lcom/google/firebase/crashlytics/internal/common/l;

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, Lcom/google/firebase/crashlytics/internal/common/l;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/google/firebase/crashlytics/internal/common/l;->a:Lcom/google/firebase/crashlytics/internal/persistence/g;

    iget-object v4, v3, Lcom/google/firebase/crashlytics/internal/common/l;->c:Ljava/lang/String;

    const-string v5, "aqs."
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v8, :cond_6

    if-eqz v4, :cond_6

    :try_start_4
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_5
    const-string v4, "FirebaseCrashlytics"

    const-string v5, "Failed to persist App Quality Sessions session id."

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    iput-object v8, v3, Lcom/google/firebase/crashlytics/internal/common/l;->b:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_7
    monitor-exit v3

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/y;->m:Lcom/google/firebase/crashlytics/internal/common/e1;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/e1;->a:Lcom/google/firebase/crashlytics/internal/common/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/firebase/crashlytics/internal/model/f0;->a:Ljava/nio/charset/Charset;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/model/b$a;

    invoke-direct {v3}, Lcom/google/firebase/crashlytics/internal/model/b$a;-><init>()V

    const-string v4, "19.0.3"

    iput-object v4, v3, Lcom/google/firebase/crashlytics/internal/model/b$a;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/i0;->c:Lcom/google/firebase/crashlytics/internal/common/a;

    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/a;->a:Ljava/lang/String;

    if-eqz v5, :cond_14

    iput-object v5, v3, Lcom/google/firebase/crashlytics/internal/model/b$a;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/firebase/crashlytics/internal/common/i0;->b:Lcom/google/firebase/crashlytics/internal/common/s0;

    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/common/s0;->c()Lcom/google/firebase/crashlytics/internal/common/t0$a;

    move-result-object v6

    check-cast v6, Lcom/google/firebase/crashlytics/internal/common/c;

    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/common/c;->a:Ljava/lang/String;

    if-eqz v6, :cond_13

    iput-object v6, v3, Lcom/google/firebase/crashlytics/internal/model/b$a;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/common/s0;->c()Lcom/google/firebase/crashlytics/internal/common/t0$a;

    move-result-object v6

    check-cast v6, Lcom/google/firebase/crashlytics/internal/common/c;

    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/common/c;->b:Ljava/lang/String;

    iput-object v6, v3, Lcom/google/firebase/crashlytics/internal/model/b$a;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/common/s0;->c()Lcom/google/firebase/crashlytics/internal/common/t0$a;

    move-result-object v6

    check-cast v6, Lcom/google/firebase/crashlytics/internal/common/c;

    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/common/c;->c:Ljava/lang/String;

    iput-object v6, v3, Lcom/google/firebase/crashlytics/internal/model/b$a;->f:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/firebase/crashlytics/internal/common/a;->f:Ljava/lang/String;

    if-eqz v6, :cond_12

    iput-object v6, v3, Lcom/google/firebase/crashlytics/internal/model/b$a;->h:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/firebase/crashlytics/internal/common/a;->g:Ljava/lang/String;

    if-eqz v7, :cond_11

    iput-object v7, v3, Lcom/google/firebase/crashlytics/internal/model/b$a;->i:Ljava/lang/String;

    const/4 v2, 0x4

    iput v2, v3, Lcom/google/firebase/crashlytics/internal/model/b$a;->c:I

    iget-byte v2, v3, Lcom/google/firebase/crashlytics/internal/model/b$a;->m:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, Lcom/google/firebase/crashlytics/internal/model/b$a;->m:B

    new-instance v2, Lcom/google/firebase/crashlytics/internal/model/h$a;

    invoke-direct {v2}, Lcom/google/firebase/crashlytics/internal/model/h$a;-><init>()V

    move-object/from16 p0, v3

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->f:Z

    iget-byte v3, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->m:B

    or-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    iput-wide v9, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->d:J

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->m:B

    if-eqz v8, :cond_10

    iput-object v8, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->b:Ljava/lang/String;

    sget-object v3, Lcom/google/firebase/crashlytics/internal/common/i0;->g:Ljava/lang/String;

    if-eqz v3, :cond_f

    iput-object v3, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->a:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/firebase/crashlytics/internal/common/s0;->c:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/common/s0;->c()Lcom/google/firebase/crashlytics/internal/common/t0$a;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/crashlytics/internal/common/c;

    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/common/c;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/a;->h:Lcom/google/firebase/crashlytics/internal/e;

    iget-object v8, v4, Lcom/google/firebase/crashlytics/internal/e;->b:Lcom/google/firebase/crashlytics/internal/e$a;

    if-nez v8, :cond_8

    new-instance v8, Lcom/google/firebase/crashlytics/internal/e$a;

    invoke-direct {v8, v4}, Lcom/google/firebase/crashlytics/internal/e$a;-><init>(Lcom/google/firebase/crashlytics/internal/e;)V

    iput-object v8, v4, Lcom/google/firebase/crashlytics/internal/e;->b:Lcom/google/firebase/crashlytics/internal/e$a;

    :cond_8
    iget-object v8, v4, Lcom/google/firebase/crashlytics/internal/e;->b:Lcom/google/firebase/crashlytics/internal/e$a;

    iget-object v9, v8, Lcom/google/firebase/crashlytics/internal/e$a;->a:Ljava/lang/String;

    if-nez v8, :cond_9

    new-instance v8, Lcom/google/firebase/crashlytics/internal/e$a;

    invoke-direct {v8, v4}, Lcom/google/firebase/crashlytics/internal/e$a;-><init>(Lcom/google/firebase/crashlytics/internal/e;)V

    iput-object v8, v4, Lcom/google/firebase/crashlytics/internal/e;->b:Lcom/google/firebase/crashlytics/internal/e$a;

    :cond_9
    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/e;->b:Lcom/google/firebase/crashlytics/internal/e$a;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/e$a;->b:Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/crashlytics/internal/model/i;

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v24}, Lcom/google/firebase/crashlytics/internal/model/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->g:Lcom/google/firebase/crashlytics/internal/model/f0$e$a;

    new-instance v3, Lcom/google/firebase/crashlytics/internal/model/z$a;

    invoke-direct {v3}, Lcom/google/firebase/crashlytics/internal/model/z$a;-><init>()V

    const/4 v4, 0x3

    iput v4, v3, Lcom/google/firebase/crashlytics/internal/model/z$a;->a:I

    iget-byte v5, v3, Lcom/google/firebase/crashlytics/internal/model/z$a;->e:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/google/firebase/crashlytics/internal/model/z$a;->e:B

    iput-object v13, v3, Lcom/google/firebase/crashlytics/internal/model/z$a;->b:Ljava/lang/String;

    iput-object v14, v3, Lcom/google/firebase/crashlytics/internal/model/z$a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/i;->h()Z

    move-result v5

    iput-boolean v5, v3, Lcom/google/firebase/crashlytics/internal/model/z$a;->d:Z

    iget-byte v5, v3, Lcom/google/firebase/crashlytics/internal/model/z$a;->e:B

    or-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/google/firebase/crashlytics/internal/model/z$a;->e:B

    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/model/z$a;->a()Lcom/google/firebase/crashlytics/internal/model/z;

    move-result-object v3

    iput-object v3, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->i:Lcom/google/firebase/crashlytics/internal/model/f0$e$e;

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    sget-object v6, Lcom/google/firebase/crashlytics/internal/common/i0;->f:Ljava/util/HashMap;

    move-object/from16 v7, v16

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_b

    :goto_3
    const/4 v5, 0x7

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/i0;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/i;->a(Landroid/content/Context;)J

    move-result-wide v7

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    move-result v1

    int-to-long v9, v1

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v13, v1

    mul-long/2addr v9, v13

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/i;->g()Z

    move-result v1

    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/i;->c()I

    move-result v3

    new-instance v13, Lcom/google/firebase/crashlytics/internal/model/k$a;

    invoke-direct {v13}, Lcom/google/firebase/crashlytics/internal/model/k$a;-><init>()V

    iput v5, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->a:I

    iget-byte v5, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->j:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    iput-object v11, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->b:Ljava/lang/String;

    iput v6, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->c:I

    or-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    iput-wide v7, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->d:J

    or-int/lit8 v5, v5, 0x4

    int-to-byte v5, v5

    iput-wide v9, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->e:J

    or-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    iput-boolean v1, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->f:Z

    or-int/lit8 v1, v5, 0x10

    int-to-byte v1, v1

    iput v3, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->g:I

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->j:B

    iput-object v12, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->h:Ljava/lang/String;

    iput-object v15, v13, Lcom/google/firebase/crashlytics/internal/model/k$a;->i:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/firebase/crashlytics/internal/model/k$a;->a()Lcom/google/firebase/crashlytics/internal/model/k;

    move-result-object v1

    iput-object v1, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->j:Lcom/google/firebase/crashlytics/internal/model/f0$e$c;

    const/4 v1, 0x3

    iput v1, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->l:I

    iget-byte v1, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->m:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/google/firebase/crashlytics/internal/model/h$a;->m:B

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/model/h$a;->a()Lcom/google/firebase/crashlytics/internal/model/h;

    move-result-object v1

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/google/firebase/crashlytics/internal/model/b$a;->j:Lcom/google/firebase/crashlytics/internal/model/f0$e;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/model/b$a;->a()Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v1

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/e1;->b:Lcom/google/firebase/crashlytics/internal/persistence/e;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/persistence/e;->b:Lcom/google/firebase/crashlytics/internal/persistence/g;

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/model/b;->k:Lcom/google/firebase/crashlytics/internal/model/f0$e;

    const-string v3, "FirebaseCrashlytics"

    if-nez v2, :cond_c

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Could not get session for report"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->h()Ljava/lang/String;

    move-result-object v4

    :try_start_6
    sget-object v5, Lcom/google/firebase/crashlytics/internal/persistence/e;->g:Lcom/google/firebase/crashlytics/internal/model/serialization/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/firebase/crashlytics/internal/model/serialization/d;->a:Lcom/google/firebase/encoders/json/d;

    invoke-virtual {v5, v1}, Lcom/google/firebase/encoders/json/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "report"

    invoke-virtual {v0, v4, v5}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/google/firebase/crashlytics/internal/persistence/e;->e(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "start-time"

    invoke-virtual {v0, v4, v1}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->j()J

    move-result-wide v5

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, Lcom/google/firebase/crashlytics/internal/persistence/e;->e:Ljava/nio/charset/Charset;

    invoke-direct {v2, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "Could not persist report for session "

    invoke-static {v1, v4}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_6
    return-void

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null generator"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null displayVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null installationUuid"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null gmpAppId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static b(Lcom/google/firebase/crashlytics/internal/common/y;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/y;->s:Lcom/google/firebase/crashlytics/internal/common/r;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/y;->g:Lcom/google/firebase/crashlytics/internal/persistence/g;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/persistence/g;->c:Ljava/io/File;

    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/persistence/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x1

    :try_start_1
    const-string v9, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move v9, v5

    goto :goto_1

    :catch_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_0

    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    goto :goto_2

    :cond_0
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "Logging app exception event to Firebase Analytics"

    invoke-static {v0, v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    new-instance v6, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v6, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v5, Lcom/google/firebase/crashlytics/internal/common/c0;

    invoke-direct {v5, p0, v7, v8}, Lcom/google/firebase/crashlytics/internal/common/c0;-><init>(Lcom/google/firebase/crashlytics/internal/common/y;J)V

    invoke-static {v6, v5}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not parse app exception timestamp from file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v0, Lcom/google/firebase/crashlytics/internal/common/y;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FirebaseCrashlytics"

    if-nez v0, :cond_0

    const-string v0, "Couldn\'t get Class Loader"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    const-string v3, "META-INF/version-control-info.textproto"

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "No version control information found"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    move-object v0, v1

    :cond_1
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Read version control info"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B

    :goto_1
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    invoke-virtual {v1, v2, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(ZLcom/google/firebase/crashlytics/internal/settings/i;)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/y;->m:Lcom/google/firebase/crashlytics/internal/common/e1;

    iget-object v0, v4, Lcom/google/firebase/crashlytics/internal/common/e1;->b:Lcom/google/firebase/crashlytics/internal/persistence/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/TreeSet;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/persistence/e;->b:Lcom/google/firebase/crashlytics/internal/persistence/g;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/persistence/g;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/persistence/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v5, "FirebaseCrashlytics"

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-gt v0, v2, :cond_1

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No open sessions to be closed."

    invoke-static {v5, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p2

    check-cast v0, Lcom/google/firebase/crashlytics/internal/settings/f;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/settings/f;->b()Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/settings/c;->b:Lcom/google/firebase/crashlytics/internal/settings/c$a;

    iget-boolean v0, v0, Lcom/google/firebase/crashlytics/internal/settings/c$a;->b:Z

    iget-object v9, v1, Lcom/google/firebase/crashlytics/internal/common/y;->g:Lcom/google/firebase/crashlytics/internal/persistence/g;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v0, v12, :cond_19

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/y;->a:Landroid/content/Context;

    const-string v6, "activity"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Landroidx/work/impl/utils/h;->a(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_18

    new-instance v7, Lcom/google/firebase/crashlytics/internal/metadata/e;

    invoke-direct {v7, v9, v8}, Lcom/google/firebase/crashlytics/internal/metadata/e;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;Ljava/lang/String;)V

    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/g;

    invoke-direct {v0, v9}, Lcom/google/firebase/crashlytics/internal/metadata/g;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;)V

    new-instance v12, Lcom/google/firebase/crashlytics/internal/metadata/o;

    iget-object v13, v1, Lcom/google/firebase/crashlytics/internal/common/y;->e:Lcom/google/firebase/crashlytics/internal/common/n;

    invoke-direct {v12, v8, v9, v13}, Lcom/google/firebase/crashlytics/internal/metadata/o;-><init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/persistence/g;Lcom/google/firebase/crashlytics/internal/common/n;)V

    iget-object v13, v12, Lcom/google/firebase/crashlytics/internal/metadata/o;->d:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    iget-object v13, v13, Lcom/google/firebase/crashlytics/internal/metadata/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/firebase/crashlytics/internal/metadata/d;

    invoke-virtual {v0, v8, v10}, Lcom/google/firebase/crashlytics/internal/metadata/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/google/firebase/crashlytics/internal/metadata/d;->c(Ljava/util/Map;)V

    iget-object v13, v12, Lcom/google/firebase/crashlytics/internal/metadata/o;->e:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    iget-object v13, v13, Lcom/google/firebase/crashlytics/internal/metadata/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/firebase/crashlytics/internal/metadata/d;

    invoke-virtual {v0, v8, v11}, Lcom/google/firebase/crashlytics/internal/metadata/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v13, v11}, Lcom/google/firebase/crashlytics/internal/metadata/d;->c(Ljava/util/Map;)V

    iget-object v11, v12, Lcom/google/firebase/crashlytics/internal/metadata/o;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0, v8}, Lcom/google/firebase/crashlytics/internal/metadata/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    const-string v10, "Failed to close rollouts state file."

    const-string v0, "Loaded rollouts state:\n"

    const-string v11, "rollouts-state"

    invoke-virtual {v9, v8, v11}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v13

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v16

    cmp-long v13, v16, v14

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v13}, Lcom/google/firebase/crashlytics/internal/common/i;->j(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/google/firebase/crashlytics/internal/metadata/g;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nfor session "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x3

    invoke-static {v5, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_3

    const/4 v15, 0x0

    invoke-static {v5, v0, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v13, v10}, Lcom/google/firebase/crashlytics/internal/common/i;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    move-object v13, v2

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v13, 0x0

    :goto_0
    :try_start_2
    const-string v14, "Error deserializing rollouts state."

    invoke-static {v5, v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v11}, Lcom/google/firebase/crashlytics/internal/metadata/g;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13, v10}, Lcom/google/firebase/crashlytics/internal/common/i;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    goto :goto_3

    :goto_1
    invoke-static {v13, v10}, Lcom/google/firebase/crashlytics/internal/common/i;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    invoke-static {v11}, Lcom/google/firebase/crashlytics/internal/metadata/g;->f(Ljava/io/File;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    :goto_3
    iget-object v0, v12, Lcom/google/firebase/crashlytics/internal/metadata/o;->f:Lcom/google/firebase/crashlytics/internal/metadata/k;

    invoke-virtual {v0, v14}, Lcom/google/firebase/crashlytics/internal/metadata/k;->b(Ljava/util/List;)Z

    iget-object v10, v4, Lcom/google/firebase/crashlytics/internal/common/e1;->b:Lcom/google/firebase/crashlytics/internal/persistence/e;

    iget-object v0, v10, Lcom/google/firebase/crashlytics/internal/persistence/e;->b:Lcom/google/firebase/crashlytics/internal/persistence/g;

    const-string v11, "start-time"

    invoke-virtual {v0, v8, v11}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/utils/i;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v6

    invoke-static {v6}, Landroidx/work/impl/utils/k;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v15

    cmp-long v11, v15, v13

    if-gez v11, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v6}, Landroidx/work/impl/utils/j;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v11

    const/4 v15, 0x6

    if-eq v11, v15, :cond_7

    goto :goto_4

    :cond_6
    :goto_5
    const/4 v6, 0x0

    :cond_7
    if-nez v6, :cond_9

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    invoke-static {v0, v8}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    move-object/from16 v21, v3

    goto/16 :goto_b

    :cond_9
    :try_start_3
    invoke-static {v6}, Lcom/google/firebase/crashlytics/internal/common/x0;->a(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v13, 0x2000

    new-array v13, v13, [B

    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_a

    const/4 v15, 0x0

    invoke-virtual {v11, v13, v15, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_6

    :cond_a
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "Could not get input trace in application exit info: "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/firebase/crashlytics/internal/common/y0;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " Error: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    const/4 v0, 0x0

    :goto_7
    new-instance v11, Lcom/google/firebase/crashlytics/internal/model/c$a;

    invoke-direct {v11}, Lcom/google/firebase/crashlytics/internal/model/c$a;-><init>()V

    invoke-static {v6}, Lcom/google/firebase/crashlytics/internal/common/z0;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v13

    iput v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->d:I

    iget-byte v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    or-int/lit8 v13, v13, 0x4

    int-to-byte v13, v13

    iput-byte v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    invoke-static {v6}, Lcom/google/firebase/crashlytics/internal/common/a1;->a(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/google/firebase/crashlytics/internal/model/c$a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/model/c$a;

    invoke-static {v6}, Landroidx/work/impl/utils/j;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v13

    iput v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->c:I

    iget-byte v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    or-int/lit8 v13, v13, 0x2

    int-to-byte v13, v13

    iput-byte v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    invoke-static {v6}, Landroidx/work/impl/utils/k;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->g:J

    iget-byte v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    or-int/lit8 v13, v13, 0x20

    int-to-byte v13, v13

    iput-byte v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    invoke-static {v6}, Lcom/google/firebase/crashlytics/internal/common/b1;->a(Landroid/app/ApplicationExitInfo;)I

    move-result v13

    iput v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->a:I

    iget-byte v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    or-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    iput-byte v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    invoke-static {v6}, Lcom/google/firebase/crashlytics/internal/common/c1;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->e:J

    iget-byte v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    or-int/lit8 v13, v13, 0x8

    int-to-byte v13, v13

    iput-byte v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    invoke-static {v6}, Landroidx/compose/ui/text/android/q;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v13

    iput-wide v13, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->f:J

    iget-byte v6, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    or-int/lit8 v6, v6, 0x10

    int-to-byte v6, v6

    iput-byte v6, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    iput-object v0, v11, Lcom/google/firebase/crashlytics/internal/model/c$a;->h:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/google/firebase/crashlytics/internal/model/c$a;->a()Lcom/google/firebase/crashlytics/internal/model/c;

    move-result-object v0

    iget-object v6, v4, Lcom/google/firebase/crashlytics/internal/common/e1;->a:Lcom/google/firebase/crashlytics/internal/common/i0;

    iget-object v11, v6, Lcom/google/firebase/crashlytics/internal/common/i0;->a:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->orientation:I

    new-instance v15, Lcom/google/firebase/crashlytics/internal/model/l$a;

    invoke-direct {v15}, Lcom/google/firebase/crashlytics/internal/model/l$a;-><init>()V

    const-string v13, "anr"

    iput-object v13, v15, Lcom/google/firebase/crashlytics/internal/model/l$a;->b:Ljava/lang/String;

    iget-wide v13, v0, Lcom/google/firebase/crashlytics/internal/model/c;->g:J

    iput-wide v13, v15, Lcom/google/firebase/crashlytics/internal/model/l$a;->a:J

    iget-byte v13, v15, Lcom/google/firebase/crashlytics/internal/model/l$a;->g:B

    or-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    iput-byte v13, v15, Lcom/google/firebase/crashlytics/internal/model/l$a;->g:B

    iget-object v13, v6, Lcom/google/firebase/crashlytics/internal/common/i0;->e:Lcom/google/firebase/crashlytics/internal/settings/i;

    check-cast v13, Lcom/google/firebase/crashlytics/internal/settings/f;

    invoke-virtual {v13}, Lcom/google/firebase/crashlytics/internal/settings/f;->b()Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v13

    iget-object v13, v13, Lcom/google/firebase/crashlytics/internal/settings/c;->b:Lcom/google/firebase/crashlytics/internal/settings/c$a;

    iget-boolean v13, v13, Lcom/google/firebase/crashlytics/internal/settings/c$a;->c:Z

    if-eqz v13, :cond_10

    iget-object v13, v6, Lcom/google/firebase/crashlytics/internal/common/i0;->c:Lcom/google/firebase/crashlytics/internal/common/a;

    iget-object v14, v13, Lcom/google/firebase/crashlytics/internal/common/a;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v13, Lcom/google/firebase/crashlytics/internal/common/a;->c:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v13

    move-object/from16 v13, v16

    check-cast v13, Lcom/google/firebase/crashlytics/internal/common/f;

    move-object/from16 v16, v15

    iget-object v15, v13, Lcom/google/firebase/crashlytics/internal/common/f;->a:Ljava/lang/String;

    if-eqz v15, :cond_e

    move-object/from16 v21, v3

    iget-object v3, v13, Lcom/google/firebase/crashlytics/internal/common/f;->b:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v13, v13, Lcom/google/firebase/crashlytics/internal/common/f;->c:Ljava/lang/String;

    if-eqz v13, :cond_c

    new-instance v2, Lcom/google/firebase/crashlytics/internal/model/d;

    invoke-direct {v2, v3, v15, v13}, Lcom/google/firebase/crashlytics/internal/model/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move-object/from16 v13, p2

    move-object/from16 v15, v16

    move-object/from16 v3, v21

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null buildId"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null arch"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null libraryName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v21, v3

    move-object/from16 v16, v15

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_10
    move-object/from16 v21, v3

    move-object/from16 v16, v15

    const/4 v2, 0x0

    :goto_9
    new-instance v3, Lcom/google/firebase/crashlytics/internal/model/c$a;

    invoke-direct {v3}, Lcom/google/firebase/crashlytics/internal/model/c$a;-><init>()V

    iget v13, v0, Lcom/google/firebase/crashlytics/internal/model/c;->d:I

    iput v13, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->d:I

    iget-byte v13, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    or-int/lit8 v13, v13, 0x4

    int-to-byte v13, v13

    iput-byte v13, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    iget-object v13, v0, Lcom/google/firebase/crashlytics/internal/model/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v13}, Lcom/google/firebase/crashlytics/internal/model/c$a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/model/c$a;

    iget v13, v0, Lcom/google/firebase/crashlytics/internal/model/c;->c:I

    iput v13, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->c:I

    iget-byte v13, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    or-int/lit8 v13, v13, 0x2

    int-to-byte v13, v13

    iget-wide v14, v0, Lcom/google/firebase/crashlytics/internal/model/c;->g:J

    iput-wide v14, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->g:J

    or-int/lit8 v13, v13, 0x20

    int-to-byte v13, v13

    iget v14, v0, Lcom/google/firebase/crashlytics/internal/model/c;->a:I

    iput v14, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->a:I

    or-int/lit8 v13, v13, 0x1

    int-to-byte v13, v13

    iget-wide v14, v0, Lcom/google/firebase/crashlytics/internal/model/c;->e:J

    iput-wide v14, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->e:J

    or-int/lit8 v13, v13, 0x8

    int-to-byte v13, v13

    iget-wide v14, v0, Lcom/google/firebase/crashlytics/internal/model/c;->f:J

    iput-wide v14, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->f:J

    or-int/lit8 v13, v13, 0x10

    int-to-byte v13, v13

    iput-byte v13, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->j:B

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/model/c;->h:Ljava/lang/String;

    iput-object v0, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->h:Ljava/lang/String;

    iput-object v2, v3, Lcom/google/firebase/crashlytics/internal/model/c$a;->i:Ljava/util/List;

    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/model/c$a;->a()Lcom/google/firebase/crashlytics/internal/model/c;

    move-result-object v0

    iget v2, v0, Lcom/google/firebase/crashlytics/internal/model/c;->d:I

    const/16 v3, 0x64

    if-eq v2, v3, :cond_11

    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    const/16 v19, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v2, Lcom/google/firebase/crashlytics/internal/h;->a:Lcom/google/firebase/crashlytics/internal/h;

    iget-object v3, v0, Lcom/google/firebase/crashlytics/internal/model/c;->b:Ljava/lang/String;

    iget v13, v0, Lcom/google/firebase/crashlytics/internal/model/c;->a:I

    iget v14, v0, Lcom/google/firebase/crashlytics/internal/model/c;->d:I

    const-string v15, "processName"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x8

    invoke-static {v2, v3, v13, v14, v15}, Lcom/google/firebase/crashlytics/internal/h;->a(Lcom/google/firebase/crashlytics/internal/h;Ljava/lang/String;III)Lcom/google/firebase/crashlytics/internal/model/t;

    move-result-object v18

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x1

    int-to-byte v13, v3

    if-ne v13, v3, :cond_16

    const-string v3, "0"

    new-instance v13, Lcom/google/firebase/crashlytics/internal/model/q;

    const-wide/16 v14, 0x0

    invoke-direct {v13, v3, v3, v14, v15}, Lcom/google/firebase/crashlytics/internal/model/q;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6}, Lcom/google/firebase/crashlytics/internal/common/i0;->a()Ljava/util/List;

    move-result-object v27

    if-eqz v27, :cond_15

    new-instance v14, Lcom/google/firebase/crashlytics/internal/model/n;

    move-object/from16 v22, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    invoke-direct/range {v22 .. v27}, Lcom/google/firebase/crashlytics/internal/model/n;-><init>(Ljava/util/List;Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$b$b;Lcom/google/firebase/crashlytics/internal/model/f0$a;Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$b$c;Ljava/util/List;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_13

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/m;

    const/4 v15, 0x0

    const/4 v2, 0x0

    move-object v13, v0

    move-object/from16 v3, v16

    move-object/from16 v16, v2

    move/from16 v20, v11

    invoke-direct/range {v13 .. v20}, Lcom/google/firebase/crashlytics/internal/model/m;-><init>(Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a$c;Ljava/util/List;I)V

    iput-object v0, v3, Lcom/google/firebase/crashlytics/internal/model/l$a;->c:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;

    invoke-virtual {v6, v11}, Lcom/google/firebase/crashlytics/internal/common/i0;->b(I)Lcom/google/firebase/crashlytics/internal/model/u;

    move-result-object v0

    iput-object v0, v3, Lcom/google/firebase/crashlytics/internal/model/l$a;->d:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$c;

    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/model/l$a;->a()Lcom/google/firebase/crashlytics/internal/model/l;

    move-result-object v0

    const-string v2, "Persisting anr for session "

    invoke-static {v2, v8}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    invoke-static {v5, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    invoke-static {v0, v7, v12}, Lcom/google/firebase/crashlytics/internal/common/e1;->a(Lcom/google/firebase/crashlytics/internal/model/l;Lcom/google/firebase/crashlytics/internal/metadata/e;Lcom/google/firebase/crashlytics/internal/metadata/o;)Lcom/google/firebase/crashlytics/internal/model/l;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/google/firebase/crashlytics/internal/common/e1;->b(Lcom/google/firebase/crashlytics/internal/model/l;Lcom/google/firebase/crashlytics/internal/metadata/o;)Lcom/google/firebase/crashlytics/internal/model/f0$e$d;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v10, v0, v8, v2}, Lcom/google/firebase/crashlytics/internal/persistence/e;->c(Lcom/google/firebase/crashlytics/internal/model/f0$e$d;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    and-int/2addr v0, v2

    if-nez v0, :cond_14

    const-string v0, " uiOrientation"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v3}, Landroidx/camera/camera2/internal/a1;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v13, 0x1

    if-nez v2, :cond_17

    const-string v2, " address"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required properties:"

    invoke-static {v3, v0}, Landroidx/camera/camera2/internal/a1;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    move-object/from16 v21, v3

    const-string v0, "No ApplicationExitInfo available. Session: "

    invoke-static {v0, v8}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    invoke-static {v5, v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :cond_19
    move-object/from16 v21, v3

    const-string v2, "ANR feature enabled, but device is API "

    invoke-static {v2, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v5, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :cond_1a
    move-object/from16 v21, v3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "ANR feature disabled."

    invoke-static {v5, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    :goto_b
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/y;->j:Lcom/google/firebase/crashlytics/internal/a;

    invoke-interface {v0, v8}, Lcom/google/firebase/crashlytics/internal/a;->d(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "report"

    if-eqz v2, :cond_30

    sget-object v2, Landroidx/compose/foundation/contextmenu/i;->b:Landroidx/compose/foundation/contextmenu/i;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Finalizing native report for session "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/foundation/contextmenu/i;->h(Ljava/lang/String;)V

    invoke-interface {v0, v8}, Lcom/google/firebase/crashlytics/internal/a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/f;->c()Ljava/io/File;

    move-result-object v6

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/f;->b()Lcom/google/firebase/crashlytics/internal/model/f0$a;

    move-result-object v7

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_c

    :cond_1c
    const/4 v10, 0x0

    goto :goto_d

    :cond_1d
    :goto_c
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "No minidump data found for session "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v5, v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v10, v11

    :goto_d
    if-nez v7, :cond_1e

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "No Tombstones data found for session "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_20

    :cond_1f
    if-nez v7, :cond_20

    const/4 v10, 0x1

    goto :goto_e

    :cond_20
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_21

    const-string v0, "No native core present"

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Landroidx/compose/foundation/contextmenu/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_19

    :cond_21
    const/4 v10, 0x0

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    new-instance v6, Lcom/google/firebase/crashlytics/internal/metadata/e;

    invoke-direct {v6, v9, v8}, Lcom/google/firebase/crashlytics/internal/metadata/e;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/google/firebase/crashlytics/internal/persistence/g;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v14

    if-nez v14, :cond_22

    const-string v0, "Couldn\'t create directory to store native session files, aborting."

    invoke-virtual {v2, v0, v10}, Landroidx/compose/foundation/contextmenu/i;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_19

    :cond_22
    invoke-virtual {v1, v11, v12}, Lcom/google/firebase/crashlytics/internal/common/y;->d(J)V

    iget-object v2, v6, Lcom/google/firebase/crashlytics/internal/metadata/e;->b:Lcom/google/firebase/crashlytics/internal/metadata/c;

    invoke-interface {v2}, Lcom/google/firebase/crashlytics/internal/metadata/c;->a()[B

    move-result-object v2

    const-string v10, "user-data"

    invoke-virtual {v9, v8, v10}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    const-string v11, "keys"

    invoke-virtual {v9, v8, v11}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    const-string v14, "rollouts-state"

    invoke-virtual {v9, v8, v14}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/google/firebase/crashlytics/internal/common/g;

    const-string v1, "logs_file"

    move-object/from16 p2, v6

    const-string v6, "logs"

    invoke-direct {v15, v1, v6, v2}, Lcom/google/firebase/crashlytics/internal/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/q0;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/f;->g()Ljava/io/File;

    move-result-object v2

    const-string v6, "crash_meta_file"

    const-string v15, "metadata"

    invoke-direct {v1, v2, v6, v15}, Lcom/google/firebase/crashlytics/internal/common/q0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/q0;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/f;->f()Ljava/io/File;

    move-result-object v2

    const-string v6, "session_meta_file"

    const-string v15, "session"

    invoke-direct {v1, v2, v6, v15}, Lcom/google/firebase/crashlytics/internal/common/q0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/q0;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/f;->d()Ljava/io/File;

    move-result-object v2

    const-string v6, "app_meta_file"

    const-string v15, "app"

    invoke-direct {v1, v2, v6, v15}, Lcom/google/firebase/crashlytics/internal/common/q0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/q0;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/f;->a()Ljava/io/File;

    move-result-object v2

    const-string v6, "device_meta_file"

    const-string v15, "device"

    invoke-direct {v1, v2, v6, v15}, Lcom/google/firebase/crashlytics/internal/common/q0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/q0;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/f;->e()Ljava/io/File;

    move-result-object v2

    const-string v6, "os_meta_file"

    const-string v15, "os"

    invoke-direct {v1, v2, v6, v15}, Lcom/google/firebase/crashlytics/internal/common/q0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/f;->c()Ljava/io/File;

    move-result-object v0

    const-string v1, "minidump"

    const-string v2, "minidump_file"

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_23

    goto :goto_f

    :cond_23
    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/q0;

    invoke-direct {v6, v0, v2, v1}, Lcom/google/firebase/crashlytics/internal/common/q0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_24
    :goto_f
    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/g;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v15, 0x0

    aput-byte v15, v0, v15

    invoke-direct {v6, v2, v1, v0}, Lcom/google/firebase/crashlytics/internal/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    :goto_10
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/q0;

    const-string v1, "user_meta_file"

    const-string v2, "user"

    invoke-direct {v0, v10, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/q0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/q0;

    const-string v1, "keys_file"

    invoke-direct {v0, v12, v1, v11}, Lcom/google/firebase/crashlytics/internal/common/q0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/q0;

    const-string v1, "rollouts_file"

    const-string v2, "rollouts"

    invoke-direct {v0, v9, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/q0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_3
    :cond_25
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/u0;

    :try_start_4
    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/common/u0;->f()Ljava/io/InputStream;

    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v2, :cond_26

    goto :goto_14

    :cond_26
    :try_start_5
    new-instance v6, Ljava/io/File;

    invoke-interface {v1}, Lcom/google/firebase/crashlytics/internal/common/u0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lcom/google/firebase/crashlytics/internal/common/v0;->a(Ljava/io/File;Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_27

    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_13

    :catch_4
    move-exception v0

    move-object v1, v0

    throw v1

    :catch_5
    :cond_27
    :goto_13
    throw v0

    :catch_6
    const/4 v2, 0x0

    :catch_7
    :goto_14
    if-eqz v2, :cond_25

    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_11

    :catch_8
    move-exception v0

    move-object v1, v0

    throw v1

    :cond_28
    const/4 v0, 0x3

    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "CrashlyticsController#finalizePreviousNativeSession"

    const/4 v2, 0x0

    invoke-static {v5, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_15

    :cond_29
    const/4 v2, 0x0

    :goto_15
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "SessionReportingCoordinator#finalizeSessionWithNativeEvent"

    invoke-static {v5, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/u0;

    invoke-interface {v2}, Lcom/google/firebase/crashlytics/internal/common/u0;->b()Lcom/google/firebase/crashlytics/internal/model/g;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v1, Lcom/google/firebase/crashlytics/internal/model/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/crashlytics/internal/model/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/google/firebase/crashlytics/internal/common/e1;->b:Lcom/google/firebase/crashlytics/internal/persistence/e;

    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/persistence/e;->b:Lcom/google/firebase/crashlytics/internal/persistence/g;

    invoke-virtual {v2, v8, v3}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Writing native session report for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " to file: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_2d

    const/4 v10, 0x0

    invoke-static {v5, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2d
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/persistence/e;->d:Lcom/google/firebase/crashlytics/internal/common/m;

    invoke-virtual {v0, v8}, Lcom/google/firebase/crashlytics/internal/common/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_8
    sget-object v9, Lcom/google/firebase/crashlytics/internal/persistence/e;->g:Lcom/google/firebase/crashlytics/internal/model/serialization/d;

    invoke-static {v6}, Lcom/google/firebase/crashlytics/internal/persistence/e;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/google/firebase/crashlytics/internal/model/serialization/d;->i(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v9

    new-instance v10, Lcom/google/firebase/crashlytics/internal/model/b$a;

    invoke-direct {v10, v9}, Lcom/google/firebase/crashlytics/internal/model/b$a;-><init>(Lcom/google/firebase/crashlytics/internal/model/f0;)V

    const/4 v9, 0x0

    iput-object v9, v10, Lcom/google/firebase/crashlytics/internal/model/b$a;->j:Lcom/google/firebase/crashlytics/internal/model/f0$e;

    iput-object v1, v10, Lcom/google/firebase/crashlytics/internal/model/b$a;->k:Lcom/google/firebase/crashlytics/internal/model/f0$d;

    invoke-virtual {v10}, Lcom/google/firebase/crashlytics/internal/model/b$a;->a()Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v1

    if-nez v7, :cond_2e

    goto :goto_17

    :cond_2e
    new-instance v9, Lcom/google/firebase/crashlytics/internal/model/b$a;

    invoke-direct {v9, v1}, Lcom/google/firebase/crashlytics/internal/model/b$a;-><init>(Lcom/google/firebase/crashlytics/internal/model/f0;)V

    iput-object v7, v9, Lcom/google/firebase/crashlytics/internal/model/b$a;->l:Lcom/google/firebase/crashlytics/internal/model/f0$a;

    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/internal/model/b$a;->a()Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v1

    :goto_17
    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/internal/model/f0;->n(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/persistence/g;->g:Ljava/io/File;

    invoke-direct {v1, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/google/firebase/crashlytics/internal/model/serialization/d;->a:Lcom/google/firebase/encoders/json/d;

    invoke-virtual {v2, v0}, Lcom/google/firebase/encoders/json/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/persistence/e;->e(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    goto :goto_18

    :catch_9
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not synthesize final native report file for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_18
    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/metadata/e;->b:Lcom/google/firebase/crashlytics/internal/metadata/c;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/internal/metadata/c;->b()V

    goto :goto_19

    :cond_2f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null files"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    :goto_19
    if-eqz p1, :cond_31

    const/4 v0, 0x0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v2, v1

    move-object/from16 v1, p0

    goto :goto_1a

    :cond_31
    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/y;->l:Lcom/google/firebase/crashlytics/internal/common/m;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/m;->b:Lcom/google/firebase/crashlytics/internal/common/l;

    monitor-enter v2

    :try_start_9
    iget-object v6, v2, Lcom/google/firebase/crashlytics/internal/common/l;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    iput-object v7, v2, Lcom/google/firebase/crashlytics/internal/common/l;->b:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_32
    monitor-exit v2

    const/4 v2, 0x0

    :goto_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/e1;->b:Lcom/google/firebase/crashlytics/internal/persistence/e;

    iget-object v8, v4, Lcom/google/firebase/crashlytics/internal/persistence/e;->b:Lcom/google/firebase/crashlytics/internal/persistence/g;

    const-string v9, ".com.google.firebase.crashlytics"

    invoke-virtual {v8, v9}, Lcom/google/firebase/crashlytics/internal/persistence/g;->a(Ljava/lang/String;)V

    const-string v9, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v8, v9}, Lcom/google/firebase/crashlytics/internal/persistence/g;->a(Ljava/lang/String;)V

    iget-object v9, v8, Lcom/google/firebase/crashlytics/internal/persistence/g;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_33

    const-string v9, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v8, v9}, Lcom/google/firebase/crashlytics/internal/persistence/g;->a(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v10, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lcom/google/firebase/crashlytics/internal/persistence/g;->b:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_33

    new-instance v11, Lcom/google/firebase/crashlytics/internal/persistence/f;

    invoke-direct {v11, v9}, Lcom/google/firebase/crashlytics/internal/persistence/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_33

    array-length v10, v9

    move v11, v0

    :goto_1b
    if-ge v11, v10, :cond_33

    aget-object v12, v9, v11

    invoke-virtual {v8, v12}, Lcom/google/firebase/crashlytics/internal/persistence/g;->a(Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_33
    new-instance v9, Ljava/util/TreeSet;

    iget-object v10, v4, Lcom/google/firebase/crashlytics/internal/persistence/e;->b:Lcom/google/firebase/crashlytics/internal/persistence/g;

    iget-object v10, v10, Lcom/google/firebase/crashlytics/internal/persistence/g;->d:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/crashlytics/internal/persistence/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v9

    if-eqz v2, :cond_34

    invoke-interface {v9, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_34
    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v10, 0x8

    if-gt v2, v10, :cond_35

    goto :goto_1d

    :cond_35
    :goto_1c
    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v2

    if-le v2, v10, :cond_37

    invoke-interface {v9}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v11, "Removing session over cap: "

    invoke-static {v11, v2}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    invoke-static {v5, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_36

    const/4 v12, 0x0

    invoke-static {v5, v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_36
    new-instance v11, Ljava/io/File;

    iget-object v12, v8, Lcom/google/firebase/crashlytics/internal/persistence/g;->d:Ljava/io/File;

    invoke-direct {v11, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/google/firebase/crashlytics/internal/persistence/g;->e(Ljava/io/File;)Z

    invoke-interface {v9, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_37
    :goto_1d
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "Finalizing report for session "

    invoke-static {v10, v9}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_38

    const/4 v11, 0x0

    invoke-static {v5, v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_38
    sget-object v10, Lcom/google/firebase/crashlytics/internal/persistence/e;->i:Lcom/google/firebase/crashlytics/internal/persistence/d;

    new-instance v11, Ljava/io/File;

    iget-object v12, v8, Lcom/google/firebase/crashlytics/internal/persistence/g;->d:Ljava/io/File;

    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v11, v10}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/crashlytics/internal/persistence/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_39

    const-string v0, "Session "

    const-string v10, " has no events."

    invoke-static {v0, v9, v10}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_43

    const/4 v10, 0x0

    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_26

    :cond_39
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    move v12, v0

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v13, Lcom/google/firebase/crashlytics/internal/persistence/e;->g:Lcom/google/firebase/crashlytics/internal/model/serialization/d;

    if-eqz v0, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/io/File;

    :try_start_a
    invoke-static {v14}, Lcom/google/firebase/crashlytics/internal/persistence/e;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    :try_start_b
    new-instance v13, Landroid/util/JsonReader;

    new-instance v15, Ljava/io/StringReader;

    invoke-direct {v15, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v15}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    :try_start_c
    invoke-static {v13}, Lcom/google/firebase/crashlytics/internal/model/serialization/d;->e(Landroid/util/JsonReader;)Lcom/google/firebase/crashlytics/internal/model/l;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v13}, Landroid/util/JsonReader;->close()V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    :try_start_e
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_3c

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v13, "event"

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3a

    const-string v13, "_"

    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    if-eqz v0, :cond_3a

    const/4 v0, 0x1

    goto :goto_21

    :cond_3a
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_3b

    goto :goto_22

    :cond_3b
    const/4 v0, 0x0

    goto :goto_1f

    :cond_3c
    :goto_22
    const/4 v0, 0x1

    goto :goto_1f

    :catchall_4
    move-exception v0

    move-object v15, v0

    :try_start_f
    invoke-virtual {v13}, Landroid/util/JsonReader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_23

    :catchall_5
    move-exception v0

    move-object v13, v0

    :try_start_10
    invoke-virtual {v15, v13}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw v15
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    :catch_a
    move-exception v0

    :try_start_11
    new-instance v13, Ljava/io/IOException;

    invoke-direct {v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v13
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b

    :catch_b
    move-exception v0

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Could not add event to report for "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_20

    :cond_3d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "Could not parse event files for session "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v5, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_26

    :cond_3e
    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/g;

    invoke-direct {v0, v8}, Lcom/google/firebase/crashlytics/internal/metadata/g;-><init>(Lcom/google/firebase/crashlytics/internal/persistence/g;)V

    invoke-virtual {v0, v9}, Lcom/google/firebase/crashlytics/internal/metadata/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v4, Lcom/google/firebase/crashlytics/internal/persistence/e;->d:Lcom/google/firebase/crashlytics/internal/common/m;

    invoke-virtual {v10, v9}, Lcom/google/firebase/crashlytics/internal/common/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v3}, Lcom/google/firebase/crashlytics/internal/persistence/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    const-string v15, "appQualitySessionId: "

    :try_start_12
    invoke-static {v14}, Lcom/google/firebase/crashlytics/internal/persistence/e;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/google/firebase/crashlytics/internal/model/serialization/d;->i(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v13

    invoke-virtual {v13, v12, v0, v6, v7}, Lcom/google/firebase/crashlytics/internal/model/f0;->o(ZLjava/lang/String;J)Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/google/firebase/crashlytics/internal/model/f0;->n(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v0

    iget-object v13, v0, Lcom/google/firebase/crashlytics/internal/model/b;->k:Lcom/google/firebase/crashlytics/internal/model/f0$e;

    if-eqz v13, :cond_42

    new-instance v13, Lcom/google/firebase/crashlytics/internal/model/b$a;

    invoke-direct {v13, v0}, Lcom/google/firebase/crashlytics/internal/model/b$a;-><init>(Lcom/google/firebase/crashlytics/internal/model/f0;)V

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/model/b;->k:Lcom/google/firebase/crashlytics/internal/model/f0$e;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->m()Lcom/google/firebase/crashlytics/internal/model/h$a;

    move-result-object v0

    iput-object v11, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->k:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/model/h$a;->a()Lcom/google/firebase/crashlytics/internal/model/h;

    move-result-object v0

    iput-object v0, v13, Lcom/google/firebase/crashlytics/internal/model/b$a;->j:Lcom/google/firebase/crashlytics/internal/model/f0$e;

    invoke-virtual {v13}, Lcom/google/firebase/crashlytics/internal/model/b$a;->a()Lcom/google/firebase/crashlytics/internal/model/b;

    move-result-object v0

    iget-object v11, v0, Lcom/google/firebase/crashlytics/internal/model/b;->k:Lcom/google/firebase/crashlytics/internal/model/f0$e;

    if-nez v11, :cond_3f

    goto :goto_26

    :cond_3f
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x3

    invoke-static {v5, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_40

    const/4 v13, 0x0

    invoke-static {v5, v10, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_40
    if-eqz v12, :cond_41

    invoke-virtual {v11}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->h()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/io/File;

    iget-object v12, v8, Lcom/google/firebase/crashlytics/internal/persistence/g;->f:Ljava/io/File;

    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_24

    :cond_41
    invoke-virtual {v11}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->h()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/io/File;

    iget-object v12, v8, Lcom/google/firebase/crashlytics/internal/persistence/g;->e:Ljava/io/File;

    invoke-direct {v11, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_24
    sget-object v10, Lcom/google/firebase/crashlytics/internal/model/serialization/d;->a:Lcom/google/firebase/encoders/json/d;

    invoke-virtual {v10, v0}, Lcom/google/firebase/encoders/json/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/firebase/crashlytics/internal/persistence/e;->e(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_26

    :catch_c
    move-exception v0

    goto :goto_25

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v10, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c

    :goto_25
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Could not synthesize final report file for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_43
    :goto_26
    new-instance v0, Ljava/io/File;

    iget-object v10, v8, Lcom/google/firebase/crashlytics/internal/persistence/g;->d:Ljava/io/File;

    invoke-direct {v0, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/persistence/g;->e(Ljava/io/File;)Z

    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_44
    iget-object v0, v4, Lcom/google/firebase/crashlytics/internal/persistence/e;->c:Lcom/google/firebase/crashlytics/internal/settings/i;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/settings/f;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/settings/f;->b()Lcom/google/firebase/crashlytics/internal/settings/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/settings/c;->a:Lcom/google/firebase/crashlytics/internal/settings/c$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/persistence/e;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-gt v2, v3, :cond_45

    goto :goto_28

    :cond_45
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_27

    :cond_46
    :goto_28
    return-void

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final d(J)V
    .locals 3

    const-string v0, ".ae"

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/y;->g:Lcom/google/firebase/crashlytics/internal/persistence/g;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/io/File;

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/persistence/g;->c:Ljava/io/File;

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Create new file failed."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "FirebaseCrashlytics"

    const-string v0, "Could not create app exception marker file."

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final e(Lcom/google/firebase/crashlytics/internal/settings/i;)Z
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/y;->e:Lcom/google/firebase/crashlytics/internal/common/n;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/n;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/y;->n:Lcom/google/firebase/crashlytics/internal/common/k0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/k0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, "FirebaseCrashlytics"

    if-eqz v0, :cond_1

    const-string p1, "Skipping session finalization because a crash has already occurred."

    invoke-static {v4, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_1
    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Finalizing previously open sessions."

    invoke-static {v4, v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :try_start_0
    invoke-virtual {p0, v1, p1}, Lcom/google/firebase/crashlytics/internal/common/y;->c(ZLcom/google/firebase/crashlytics/internal/settings/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Closed all previously open sessions."

    invoke-static {v4, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return v1

    :catch_0
    move-exception p1

    const-string v0, "Unable to finalize previously open sessions."

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not running on background worker thread as intended."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/y;->m:Lcom/google/firebase/crashlytics/internal/common/e1;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/e1;->b:Lcom/google/firebase/crashlytics/internal/persistence/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/TreeSet;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/persistence/e;->b:Lcom/google/firebase/crashlytics/internal/persistence/g;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/persistence/g;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/persistence/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/TreeSet;->descendingSet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h()V
    .locals 5

    const-string v0, "FirebaseCrashlytics"

    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/y;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/y;->d:Lcom/google/firebase/crashlytics/internal/metadata/o;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/metadata/o;->e:Lcom/google/firebase/crashlytics/internal/metadata/o$a;

    invoke-virtual {v4, v2, v1}, Lcom/google/firebase/crashlytics/internal/metadata/o$a;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/y;->a:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_1
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string v1, "Saved version control info"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :goto_3
    const-string v2, "Unable to save version control info"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_4
    return-void
.end method

.method public final i(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "TaskMainThread"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/crashlytics/internal/settings/c;",
            ">;)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/y;->m:Lcom/google/firebase/crashlytics/internal/common/e1;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/e1;->b:Lcom/google/firebase/crashlytics/internal/persistence/e;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/persistence/e;->b:Lcom/google/firebase/crashlytics/internal/persistence/g;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/persistence/g;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/persistence/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/persistence/g;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/persistence/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/persistence/g;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/persistence/g;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/y;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 p1, 0x2

    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "No crash reports are available to be sent."

    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Landroidx/compose/foundation/contextmenu/i;->b:Landroidx/compose/foundation/contextmenu/i;

    const-string v4, "Crash reports are available to be sent."

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/contextmenu/i;->h(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/y;->b:Lcom/google/firebase/crashlytics/internal/common/l0;

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/l0;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v0, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Automatic data collection is enabled. Allowing upload."

    invoke-static {v2, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v2, "Automatic data collection is disabled."

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->e(Ljava/lang/String;)V

    const-string v2, "Notifying that unsent reports are available."

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->h(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/google/firebase/crashlytics/internal/common/l0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v4, Lcom/google/firebase/crashlytics/internal/common/l0;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-direct {v1}, Lcom/google/firebase/crashlytics/internal/common/v;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/contextmenu/i;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/y;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/h1;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v3, Landroidx/camera/core/c2;

    invoke-direct {v3, v2}, Landroidx/camera/core/c2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/y$a;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/crashlytics/internal/common/y$a;-><init>(Lcom/google/firebase/crashlytics/internal/common/y;Lcom/google/android/gms/tasks/Task;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
