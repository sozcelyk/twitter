.class public final Lcom/google/android/gms/internal/ads/yy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/id;


# instance fields
.field public volatile a:Lcom/google/android/gms/internal/ads/ly;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yy;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/md;)Lcom/google/android/gms/internal/ads/kd;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzarn;
        }
    .end annotation

    const-string v0, "ms"

    const-string v1, "Http assets remote cache took "

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/md;->g()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v4, v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/ny;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/md;->c:Ljava/lang/String;

    invoke-direct {v2, p1, v4, v3}, Lcom/google/android/gms/internal/ads/ny;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lcom/google/android/gms/internal/ads/pb0;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/pb0;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/wy;

    invoke-direct {v8, p0, v7}, Lcom/google/android/gms/internal/ads/wy;-><init>(Lcom/google/android/gms/internal/ads/yy;Lcom/google/android/gms/internal/ads/pb0;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/xy;

    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/ads/xy;-><init>(Lcom/google/android/gms/internal/ads/pb0;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/ly;

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/yy;->b:Landroid/content/Context;

    iget-object v12, p1, Lcom/google/android/gms/ads/internal/t;->r:Lcom/google/android/gms/ads/internal/util/r0;

    invoke-virtual {v12}, Lcom/google/android/gms/ads/internal/util/r0;->a()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v10, v11, v12, v8, v9}, Lcom/google/android/gms/internal/ads/ly;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/wy;Lcom/google/android/gms/internal/ads/xy;)V

    iput-object v10, p0, Lcom/google/android/gms/internal/ads/yy;->a:Lcom/google/android/gms/internal/ads/ly;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/yy;->a:Lcom/google/android/gms/internal/ads/ly;

    invoke-virtual {v8}, Lcom/google/android/gms/common/internal/c;->p()V

    new-instance v8, Lcom/google/android/gms/internal/ads/uy;

    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/uy;-><init>(Lcom/google/android/gms/internal/ads/ny;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v7, v8, v2}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/ads/jr;->X3:Lcom/google/android/gms/internal/ads/xq;

    sget-object v9, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v9, v9, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v11, Lcom/google/android/gms/internal/ads/lb0;->d:Lcom/google/android/gms/internal/ads/hb0;

    invoke-static {v7, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/vy;

    invoke-direct {v8, p0}, Lcom/google/android/gms/internal/ads/vy;-><init>(Lcom/google/android/gms/internal/ads/yy;)V

    invoke-interface {v7, v8, v2}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/j70;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/j70;-><init>(Landroid/os/ParcelFileDescriptor;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/py;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/j70;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/j70;->a:Landroid/os/ParcelFileDescriptor;

    if-nez v1, :cond_1

    const-string p1, "File descriptor is empty, returning null."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/j70;->a:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v2, v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {v1, v3, v5, v2}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, Lcom/google/android/gms/common/util/i;->a(Ljava/io/Closeable;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1, v3, v5, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/j70;->b:Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    iput-boolean v5, p1, Lcom/google/android/gms/internal/ads/j70;->c:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    const-string v0, "Could not read from parcel file descriptor"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v1}, Lcom/google/android/gms/common/util/i;->a(Ljava/io/Closeable;)V

    :goto_1
    move-object p1, v6

    goto :goto_4

    :goto_2
    invoke-static {v1}, Lcom/google/android/gms/common/util/i;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_2
    :goto_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j70;->b:Landroid/os/Parcelable;

    check-cast p1, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    :goto_4
    check-cast p1, Lcom/google/android/gms/internal/ads/py;

    if-nez p1, :cond_3

    return-object v6

    :cond_3
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/py;->a:Z

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/py;->e:[Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/py;->f:[Ljava/lang/String;

    array-length v0, v0

    array-length v1, v1

    if-eq v0, v1, :cond_4

    goto :goto_6

    :cond_4
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :goto_5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/py;->e:[Ljava/lang/String;

    array-length v1, v0

    if-ge v5, v1, :cond_5

    aget-object v0, v0, v5

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/py;->f:[Ljava/lang/String;

    aget-object v1, v1, v5

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    iget v8, p1, Lcom/google/android/gms/internal/ads/py;->c:I

    iget-object v9, p1, Lcom/google/android/gms/internal/ads/py;->d:[B

    iget-boolean v12, p1, Lcom/google/android/gms/internal/ads/py;->g:Z

    new-instance v6, Lcom/google/android/gms/internal/ads/kd;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/kd;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/kd;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    :goto_6
    return-object v6

    :cond_6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/py;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzarn;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzarn;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception p1

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    throw p1

    :catch_1
    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    return-object v6
.end method
