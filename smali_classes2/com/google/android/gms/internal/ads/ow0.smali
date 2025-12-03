.class public final synthetic Lcom/google/android/gms/internal/ads/ow0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sw0;
.implements Lcom/google/android/gms/internal/ads/jf1;
.implements Lcom/google/android/play/integrity/internal/g;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ow0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ow0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/v02;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ow0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/client/x3;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/v02;->a(Lcom/google/android/gms/ads/internal/client/x3;)V

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/l70;)Lcom/google/common/util/concurrent/f;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ow0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kf1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kf1;->b:Lcom/google/android/gms/internal/ads/ue1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/l70;->h:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qe1;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/ue1;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzebh;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzebh;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/dl2;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/dl2;-><init>(Ljava/lang/Throwable;)V

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/qe1;->c:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    monitor-exit v1

    goto :goto_0

    :cond_1
    iput v3, v0, Lcom/google/android/gms/internal/ads/ue1;->h:I

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/qe1;->c:Z

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/ue1;->g:Ljava/lang/String;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/qe1;->f:Lcom/google/android/gms/internal/ads/j60;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->p()V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    new-instance v2, Lcom/google/android/gms/internal/ads/te1;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/te1;-><init>(Lcom/google/android/gms/internal/ads/ue1;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/pb0;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qe1;->a:Lcom/google/android/gms/internal/ads/pb0;

    monitor-exit v1

    :goto_0
    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
