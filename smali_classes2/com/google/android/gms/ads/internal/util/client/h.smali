.class public final synthetic Lcom/google/android/gms/ads/internal/util/client/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/client/k;
.implements Lcom/google/android/gms/internal/ads/b11;
.implements Lcom/google/android/gms/internal/ads/rb0;
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lcom/google/android/play/core/splitinstall/internal/b0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/client/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/util/JsonWriter;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/l;->b:Ljava/lang/Object;

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/client/h;->a:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2710

    if-ge v1, v2, :cond_0

    const-string v2, "body"

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_0

    :cond_0
    const-string v2, "MD5"

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "bodydigest"

    invoke-virtual {p1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1
    :goto_0
    const-string v0, "bodylength"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/util/client/h;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/vb0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vb0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/util/client/h;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/vb0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vb0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public g(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/qu0;)V
    .locals 1

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/util/client/h;->a:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/ck1;

    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o42;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/o42;->c(Z)V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/ck1;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/o42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfhv; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o42;->a:Lcom/google/android/gms/internal/ads/e20;

    new-instance p3, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p3, p2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/e20;->v6(Lcom/google/android/gms/dynamic/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfhv;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfhv; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdjo;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/client/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/i;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/i;->a:Landroid/content/Context;

    .line 3
    const-class v1, Lcom/google/android/play/core/splitinstall/g0;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lcom/google/android/play/core/splitinstall/g0;->j:Lcom/google/android/play/core/splitinstall/g0;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/play/core/splitinstall/g0;

    sget-object v3, Lcom/google/android/play/core/splitinstall/z;->zza:Lcom/google/android/play/core/splitinstall/z;

    invoke-direct {v2, v0, v3}, Lcom/google/android/play/core/splitinstall/g0;-><init>(Landroid/content/Context;Lcom/google/android/play/core/splitinstall/z;)V

    sput-object v2, Lcom/google/android/play/core/splitinstall/g0;->j:Lcom/google/android/play/core/splitinstall/g0;

    :cond_0
    sget-object v0, Lcom/google/android/play/core/splitinstall/g0;->j:Lcom/google/android/play/core/splitinstall/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit v1

    throw v0
.end method

.method public zza()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/client/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r00;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r00;->d:Lcom/google/android/gms/internal/ads/v00;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v00;->g()V

    return-void
.end method
