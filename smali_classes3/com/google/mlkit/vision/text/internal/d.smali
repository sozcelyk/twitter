.class public final Lcom/google/mlkit/vision/text/internal/d;
.super Lcom/google/mlkit/common/sdkinternal/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/mlkit/common/sdkinternal/f<",
        "Lcom/google/mlkit/vision/text/a;",
        "Lcom/google/mlkit/vision/common/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/google/mlkit/common/sdkinternal/m;
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation
.end field

.field public static i:Z = true


# instance fields
.field public final d:Lcom/google/mlkit/vision/text/internal/j;

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;

.field public final g:Lcom/google/mlkit/vision/text/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/mlkit/common/sdkinternal/m;

    invoke-direct {v0}, Lcom/google/mlkit/common/sdkinternal/m;-><init>()V

    sput-object v0, Lcom/google/mlkit/vision/text/internal/d;->h:Lcom/google/mlkit/common/sdkinternal/m;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;Lcom/google/mlkit/vision/text/internal/j;Lcom/google/mlkit/vision/text/c;)V
    .locals 1

    sget-object v0, Lcom/google/mlkit/vision/text/internal/d;->h:Lcom/google/mlkit/common/sdkinternal/m;

    invoke-direct {p0, v0}, Lcom/google/mlkit/common/sdkinternal/f;-><init>(Lcom/google/mlkit/common/sdkinternal/m;)V

    iput-object p1, p0, Lcom/google/mlkit/vision/text/internal/d;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    iput-object p2, p0, Lcom/google/mlkit/vision/text/internal/d;->d:Lcom/google/mlkit/vision/text/internal/j;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/h;->c()Lcom/google/mlkit/common/sdkinternal/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/mlkit/common/sdkinternal/h;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/mlkit/vision/text/internal/d;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;

    iput-object p3, p0, Lcom/google/mlkit/vision/text/internal/d;->g:Lcom/google/mlkit/vision/text/c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/d;->d:Lcom/google/mlkit/vision/text/internal/j;

    invoke-interface {v0}, Lcom/google/mlkit/vision/text/internal/j;->zzb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lcom/google/mlkit/vision/text/internal/d;->i:Z

    iget-object v0, p0, Lcom/google/mlkit/vision/text/internal/d;->d:Lcom/google/mlkit/vision/text/internal/j;

    invoke-interface {v0}, Lcom/google/mlkit/vision/text/internal/j;->zzc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Lcom/google/mlkit/vision/common/a;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/google/mlkit/vision/text/internal/d;->d:Lcom/google/mlkit/vision/text/internal/j;

    invoke-interface {v2, p1}, Lcom/google/mlkit/vision/text/internal/j;->a(Lcom/google/mlkit/vision/common/a;)Lcom/google/mlkit/vision/text/a;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    invoke-virtual {p0, v0, v1, v3, p1}, Lcom/google/mlkit/vision/text/internal/d;->e(JLcom/google/android/gms/internal/mlkit_vision_text_common/kb;Lcom/google/mlkit/vision/common/a;)V

    const/4 v3, 0x0

    sput-boolean v3, Lcom/google/mlkit/vision/text/internal/d;->i:Z
    :try_end_1
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catch_0
    move-exception v2

    :try_start_2
    iget v3, v2, Lcom/google/mlkit/common/MlKitException;->a:I

    const/16 v4, 0xe

    if-ne v3, v4, :cond_0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;->zzk:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;->zzV:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    :goto_0
    invoke-virtual {p0, v0, v1, v3, p1}, Lcom/google/mlkit/vision/text/internal/d;->e(JLcom/google/android/gms/internal/mlkit_vision_text_common/kb;Lcom/google/mlkit/vision/common/a;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(JLcom/google/android/gms/internal/mlkit_vision_text_common/kb;Lcom/google/mlkit/vision/common/a;)V
    .locals 24

    move-object/from16 v7, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v15, v0, p1

    new-instance v0, Lcom/google/mlkit/vision/text/internal/m;

    move-object v1, v0

    move-object/from16 v2, p0

    move-wide v3, v15

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/mlkit/vision/text/internal/m;-><init>(Lcom/google/mlkit/vision/text/internal/d;JLcom/google/android/gms/internal/mlkit_vision_text_common/kb;Lcom/google/mlkit/vision/common/a;)V

    iget-object v1, v7, Lcom/google/mlkit/vision/text/internal/d;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;->zzf:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;->b(Lcom/google/android/gms/internal/mlkit_vision_text_common/jf;Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/a3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/a3;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/a3;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;

    sget-boolean v2, Lcom/google/mlkit/vision/text/internal/d;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/a3;->b:Ljava/lang/Boolean;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/overlay/j;-><init>()V

    iget-object v3, v7, Lcom/google/mlkit/vision/text/internal/d;->g:Lcom/google/mlkit/vision/text/c;

    invoke-interface {v3}, Lcom/google/mlkit/vision/text/c;->e()V

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/google/mlkit/vision/text/internal/a;->a(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/ud;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/gms/ads/internal/overlay/j;->a:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/vd;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/vd;-><init>(Lcom/google/android/gms/ads/internal/overlay/j;)V

    iput-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/a3;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/vd;

    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/b3;

    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/b3;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/a3;)V

    new-instance v14, Landroidx/media3/ui/e;

    invoke-direct {v14, v7}, Landroidx/media3/ui/e;-><init>(Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/google/mlkit/vision/text/internal/d;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;->zzbi:Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/g;->b:Ljava/lang/Object;

    sget-object v0, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;

    move-object v8, v2

    move-wide v12, v15

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_text_common/if;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/kf;Lcom/google/android/gms/internal/mlkit_vision_text_common/lb;Lcom/google/android/gms/internal/mlkit_vision_text_common/b3;JLandroidx/media3/ui/e;)V

    invoke-virtual {v0, v2}, Lcom/google/mlkit/common/sdkinternal/p;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v2, v7, Lcom/google/mlkit/vision/text/internal/d;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;

    iget-object v0, v7, Lcom/google/mlkit/vision/text/internal/d;->g:Lcom/google/mlkit/vision/text/c;

    invoke-interface {v0}, Lcom/google/mlkit/vision/text/c;->g()I

    move-result v18

    sub-long v20, v22, v15

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/kb;->zza()I

    move-result v19

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v4, v4, v8

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v0, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1e

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v4, v8

    if-gtz v4, :cond_1

    monitor-exit v2

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v4, v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;->a:Lcom/google/android/gms/common/internal/service/d;

    new-instance v5, Lcom/google/android/gms/common/internal/v;

    new-array v3, v3, [Lcom/google/android/gms/common/internal/o;

    new-instance v6, Lcom/google/android/gms/common/internal/o;

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/common/internal/o;-><init>(IIJJ)V

    const/4 v8, 0x0

    aput-object v6, v3, v8

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v8, v3}, Lcom/google/android/gms/common/internal/v;-><init>(ILjava/util/List;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/common/internal/service/d;->g(Lcom/google/android/gms/common/internal/v;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/lf;

    invoke-direct {v4, v2, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/lf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/mf;J)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
