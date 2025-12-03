.class public final Lcom/google/android/gms/internal/ads/cc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wb;
.implements Lcom/google/android/gms/internal/location/t0;
.implements Lcom/google/android/gms/common/api/internal/q;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ec;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroidx/media3/common/util/x;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Landroidx/media3/common/util/x;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cc;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    iget v0, p1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    if-ge v3, v0, :cond_3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/cc;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/util/x;

    iget-object v6, v5, Landroidx/media3/common/util/x;->a:[B

    invoke-virtual {p1, v2, v6, v1}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/x;->u(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/x;->r(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/x;->w(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_1

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/x;->w(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v7}, Landroidx/media3/common/util/x;->r(I)I

    move-result v5

    check-cast v4, Lcom/google/android/gms/internal/ads/ec;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/ec;->e:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/ec;->e:Landroid/util/SparseArray;

    new-instance v7, Lcom/google/android/gms/internal/ads/xb;

    new-instance v8, Lcom/google/android/gms/internal/ads/dc;

    invoke-direct {v8, v4, v5}, Lcom/google/android/gms/internal/ads/dc;-><init>(Lcom/google/android/gms/internal/ads/ec;I)V

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/xb;-><init>(Lcom/google/android/gms/internal/ads/wb;)V

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast v4, Lcom/google/android/gms/internal/ads/ec;

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/ec;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/ch2;Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/google/android/gms/common/api/internal/k;)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public d()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cc;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k5;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/u4;->a:Lcom/google/android/gms/internal/measurement/a5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/y4;

    if-eqz v0, :cond_e

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/util/HashMap;

    const/16 v6, 0x10

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v7}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->g:Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/measurement/x4;->a:Landroid/net/Uri;

    new-instance v6, Lcom/google/android/gms/internal/measurement/b5;

    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/measurement/b5;-><init>(Lcom/google/android/gms/internal/measurement/y4;)V

    invoke-virtual {v0, v3, v4, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->g:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/google/android/gms/internal/measurement/y4;->h:Z

    :cond_1
    :goto_0
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->g:Ljava/lang/Object;

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    monitor-exit v2

    goto/16 :goto_4

    :cond_3
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/y4;->i:[Ljava/lang/String;

    array-length v8, v6

    :goto_1
    if-ge v5, v8, :cond_a

    aget-object v9, v6, v5

    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-boolean v3, v2, Lcom/google/android/gms/internal/measurement/y4;->h:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->i:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/y4;->j:Lcom/google/android/gms/internal/measurement/c5;

    new-instance v6, Lcom/google/android/gms/internal/ads/u6;

    const/4 v8, 0x4

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/u6;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/measurement/c5;->b(Landroid/content/ContentResolver;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/u6;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/zzgf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/y4;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/y4;->d:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/y4;->e:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/y4;->f:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    goto :goto_2

    :cond_5
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    :goto_2
    iput-boolean v4, v2, Lcom/google/android/gms/internal/measurement/y4;->h:Z

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    :goto_3
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    monitor-exit v2

    goto :goto_4

    :cond_8
    monitor-exit v2

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_a
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/y4;->j:Lcom/google/android/gms/internal/measurement/c5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/c5;->a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/zzgf; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v7

    :cond_b
    monitor-enter v2

    :try_start_4
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/y4;->g:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y4;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    monitor-exit v2

    if-eqz v0, :cond_d

    move-object v7, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catch_1
    :cond_d
    :goto_4
    return-object v7

    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ContentResolver needed with GservicesDelegateSupplier.init()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/auth-api/k;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/g;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/auth-api/g;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth-api/w;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/auth/api/identity/a;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth-api/a;->h0()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/auth-api/o;->a:I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/auth-api/o;->c(Landroid/os/Parcel;Lcom/google/android/gms/common/internal/safeparcel/a;)V

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/auth-api/a;->C0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public zza()Lcom/google/android/gms/common/api/internal/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cc;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/k;

    return-object v0
.end method

.method public zzc()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method
