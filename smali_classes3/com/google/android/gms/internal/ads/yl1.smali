.class public final Lcom/google/android/gms/internal/ads/yl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b11;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yl1;->c:Ljava/io/Serializable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yl1;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yl1;->a:Ljava/lang/Object;

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/BlockingQueue;

    move-object v1, v8

    .line 4
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/yl1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/x30;Lcom/google/android/gms/ads/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yl1;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yl1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yl1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yl1;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ja2;)V
    .locals 2

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/ja2;->a:Lcom/google/android/gms/internal/ads/yl1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yl1;->c:Ljava/io/Serializable;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yl1;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ja2;

    if-nez p1, :cond_0

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ja2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yl1;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yl1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final g(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/qu0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzdjo;
        }
    .end annotation

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yl1;->c:Ljava/io/Serializable;

    check-cast p1, Lcom/google/android/gms/ads/c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yl1;->b:Ljava/lang/Object;

    if-eq p1, p3, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p3, 0x5

    if-ne p1, p3, :cond_4

    :try_start_1
    check-cast v1, Lcom/google/android/gms/internal/ads/x30;

    new-instance p1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/x30;->M0(Lcom/google/android/gms/dynamic/b;)Z

    move-result p1

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/google/android/gms/internal/ads/x30;

    new-instance p1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/x30;->z6(Lcom/google/android/gms/dynamic/d;)Z

    move-result p1

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/google/android/gms/internal/ads/x30;

    new-instance p1, Lcom/google/android/gms/dynamic/d;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/x30;->L0(Lcom/google/android/gms/dynamic/b;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yl1;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/wu0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->m1:Lcom/google/android/gms/internal/ads/wq;

    sget-object p2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yl1;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/k32;

    iget p1, p1, Lcom/google/android/gms/internal/ads/k32;->Y:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yl1;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/wu0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wu0;->zza()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdjo;

    const-string p2, "Adapter failed to show."

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdjo;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
