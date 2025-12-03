.class public final synthetic Lcom/google/android/gms/internal/ads/bl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bq0;
.implements Lcom/google/android/gms/internal/ads/nk2;
.implements Lcom/google/android/gms/common/api/internal/q;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bl1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bl1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/auth-api/j;

    check-cast p1, Lcom/google/android/gms/internal/auth-api/k;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/h;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/auth-api/h;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth-api/w;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth-api/a;->h0()Landroid/os/Parcel;

    move-result-object p2

    sget v2, Lcom/google/android/gms/internal/auth-api/o;->a:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/auth-api/j;->k:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/auth-api/a;->C0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final zza()Lcom/google/android/gms/ads/internal/client/b2;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bl1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o42;->a:Lcom/google/android/gms/internal/ads/e20;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e20;->f()Lcom/google/android/gms/ads/internal/client/b2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfhv;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhv;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final zza()Lcom/google/common/util/concurrent/f;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bl1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ww1;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ww1;->f:Lcom/google/android/gms/internal/ads/hh0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hh0;->m()Lcom/google/android/gms/internal/ads/pj0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/qt0;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/qt0;-><init>()V

    .line 4
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ww1;->d:Landroid/content/Context;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/qt0;->a:Landroid/content/Context;

    .line 5
    new-instance v3, Lcom/google/android/gms/internal/ads/y32;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/y32;-><init>()V

    const-string v4, "adUnitId"

    .line 6
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/y32;->c:Ljava/lang/String;

    .line 7
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ww1;->e:Lcom/google/android/gms/internal/ads/z32;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    .line 8
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/y32;->a:Lcom/google/android/gms/ads/internal/client/q3;

    .line 9
    new-instance v4, Lcom/google/android/gms/ads/internal/client/v3;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/client/v3;-><init>()V

    .line 10
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/y32;->b:Lcom/google/android/gms/ads/internal/client/v3;

    const/4 v4, 0x1

    .line 11
    iput-boolean v4, v3, Lcom/google/android/gms/internal/ads/y32;->s:Z

    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/y32;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v3

    .line 13
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/qt0;->b:Lcom/google/android/gms/internal/ads/z32;

    .line 14
    new-instance v3, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/rt0;-><init>(Lcom/google/android/gms/internal/ads/qt0;)V

    .line 15
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/pj0;->b:Lcom/google/android/gms/internal/ads/rt0;

    .line 16
    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;-><init>()V

    .line 17
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ww1;->a:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;->a:Ljava/lang/Object;

    .line 18
    new-instance v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/o;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/o;-><init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/n;)V

    .line 19
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/pj0;->c:Lcom/google/android/gms/ads/nonagon/signalgeneration/o;

    .line 20
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 21
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 22
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 23
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 24
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 25
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 26
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 27
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 28
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 29
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 30
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 31
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 32
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    .line 33
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pj0;->a()Lcom/google/android/gms/internal/ads/qj0;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qj0;->b()Lcom/google/common/util/concurrent/f;

    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xk2;->x(Lcom/google/common/util/concurrent/f;)Lcom/google/android/gms/internal/ads/xk2;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->y6:Lcom/google/android/gms/internal/ads/yq;

    .line 37
    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    .line 38
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ww1;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    invoke-static {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/xk2;

    new-instance v2, Lcom/google/android/gms/internal/ads/uw1;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/uw1;-><init>()V

    .line 41
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ww1;->b:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/vw1;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/vw1;-><init>()V

    const-class v3, Ljava/lang/Exception;

    .line 42
    invoke-static {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/cl2;->t(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/pj2;

    move-result-object v0

    return-object v0
.end method
