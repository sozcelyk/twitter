.class public final Lcom/google/mlkit/vision/common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public volatile b:Ljava/nio/ByteBuffer;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/mlkit/vision/common/a;->a:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/google/mlkit/vision/common/a;->c:I

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/google/mlkit/vision/common/a;->d:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/google/mlkit/vision/common/a;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/mlkit/vision/common/a;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;III)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/mlkit/vision/common/a;->b:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    mul-int v1, p2, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "Image dimension, ByteBuffer size and format don\'t match. Please check if the ByteBuffer is in the decalred format."

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iput p2, p0, Lcom/google/mlkit/vision/common/a;->c:I

    iput p3, p0, Lcom/google/mlkit/vision/common/a;->d:I

    if-eqz p4, :cond_1

    const/16 p1, 0x5a

    if-eq p4, p1, :cond_1

    const/16 p1, 0xb4

    if-eq p4, p1, :cond_1

    const/16 p1, 0x10e

    if-ne p4, p1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    const-string p1, "Invalid rotation. Only 0, 90, 180, 270 are supported currently."

    .line 10
    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    .line 11
    iput p4, p0, Lcom/google/mlkit/vision/common/a;->e:I

    const/16 p1, 0x11

    iput p1, p0, Lcom/google/mlkit/vision/common/a;->f:I

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Lcom/google/mlkit/vision/common/a;
    .locals 9

    const/4 v5, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v8, Lcom/google/mlkit/vision/common/a;

    invoke-direct {v8, p0}, Lcom/google/mlkit/vision/common/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v4

    invoke-static/range {v0 .. v7}, Lcom/google/mlkit/vision/common/a;->b(IIIIIIJ)V

    return-object v8
.end method

.method public static b(IIIIIIJ)V
    .locals 15

    move v0, p0

    move/from16 v1, p1

    const-class v2, Lcom/google/android/gms/internal/mlkit_vision_common/gb;

    monitor-enter v2

    :try_start_0
    const-string v3, "vision-common"

    const/4 v4, 0x1

    int-to-byte v5, v4

    const/4 v6, 0x2

    or-int/2addr v5, v6

    int-to-byte v5, v5

    const/4 v7, 0x3

    if-ne v5, v7, :cond_d

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_common/sa;

    invoke-direct {v5, v3, v4, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/sa;-><init>(Ljava/lang/String;ZI)V

    const-class v3, Lcom/google/android/gms/internal/mlkit_vision_common/gb;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/gb;->a:Lcom/google/android/gms/internal/mlkit_vision_common/fb;

    if-nez v8, :cond_0

    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_common/fb;

    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_common/fb;-><init>()V

    sput-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/gb;->a:Lcom/google/android/gms/internal/mlkit_vision_common/fb;

    :cond_0
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/gb;->a:Lcom/google/android/gms/internal/mlkit_vision_common/fb;

    invoke-virtual {v8, v5}, Lcom/google/mlkit/common/sdkinternal/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_common/ab;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, p6

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/r7;->zzbA:Lcom/google/android/gms/internal/mlkit_vision_common/r7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, v5, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->i:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long v12, v9, v12

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1e

    invoke-virtual {v14, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    cmp-long v6, v12, v6

    if-gtz v6, :cond_2

    goto/16 :goto_4

    :cond_2
    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_common/k7;

    invoke-direct {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/k7;-><init>()V

    const/4 v7, -0x1

    if-eq v0, v7, :cond_7

    const/16 v7, 0x23

    if-eq v0, v7, :cond_6

    const v7, 0x32315659

    if-eq v0, v7, :cond_5

    const/16 v7, 0x10

    if-eq v0, v7, :cond_4

    const/16 v7, 0x11

    if-eq v0, v7, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/f7;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->zzc:Lcom/google/android/gms/internal/mlkit_vision_common/f7;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_common/f7;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->zzd:Lcom/google/android/gms/internal/mlkit_vision_common/f7;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->zze:Lcom/google/android/gms/internal/mlkit_vision_common/f7;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->zzg:Lcom/google/android/gms/internal/mlkit_vision_common/f7;

    :goto_1
    iput-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_common/k7;->c:Lcom/google/android/gms/internal/mlkit_vision_common/f7;

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l7;->zzf:Lcom/google/android/gms/internal/mlkit_vision_common/l7;

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l7;->zze:Lcom/google/android/gms/internal/mlkit_vision_common/l7;

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l7;->zzd:Lcom/google/android/gms/internal/mlkit_vision_common/l7;

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l7;->zzc:Lcom/google/android/gms/internal/mlkit_vision_common/l7;

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/l7;->zzb:Lcom/google/android/gms/internal/mlkit_vision_common/l7;

    :goto_2
    iput-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_common/k7;->b:Lcom/google/android/gms/internal/mlkit_vision_common/l7;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_common/k7;->d:Ljava/lang/Integer;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_common/k7;->f:Ljava/lang/Integer;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_common/k7;->e:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v9, 0x7fffffffffffffffL

    and-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_common/k7;->a:Ljava/lang/Long;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_common/k7;->g:Ljava/lang/Integer;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/m7;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/m7;-><init>(Lcom/google/android/gms/internal/mlkit_vision_common/k7;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/h40;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/h40;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/h40;->c:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/bb;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/bb;-><init>(Lcom/google/android/gms/internal/ads/h40;)V

    iget-object v1, v5, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->e:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/google/android/gms/common/internal/n;->c:Lcom/google/android/gms/common/internal/n;

    iget-object v2, v5, Lcom/google/android/gms/internal/mlkit_vision_common/ab;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/internal/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v2, Lcom/google/mlkit/common/sdkinternal/g;->b:Ljava/lang/Object;

    sget-object v2, Lcom/google/mlkit/common/sdkinternal/p;->zza:Lcom/google/mlkit/common/sdkinternal/p;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_common/za;

    invoke-direct {v3, v5, v0, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/za;-><init>(Lcom/google/android/gms/internal/mlkit_vision_common/ab;Lcom/google/android/gms/internal/mlkit_vision_common/bb;Lcom/google/android/gms/internal/mlkit_vision_common/r7;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/google/mlkit/common/sdkinternal/p;->execute(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, v5, 0x1

    if-nez v1, :cond_e

    const-string v1, " enableFirelog"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const/4 v1, 0x2

    and-int/2addr v1, v5

    if-nez v1, :cond_f

    const-string v1, " firelogEventType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Missing required properties:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
