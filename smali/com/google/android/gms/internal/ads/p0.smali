.class public final Lcom/google/android/gms/internal/ads/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/o0;

.field public final b:Lcom/google/android/gms/internal/ads/j0;

.field public final c:Lcom/google/android/gms/internal/ads/h0;

.field public final d:Lcom/google/android/gms/internal/ads/ig2;

.field public final e:Lcom/google/android/gms/internal/ads/ig2;

.field public final f:Lcom/google/android/gms/internal/ads/z62;

.field public g:Lcom/google/android/gms/internal/ads/ba1;

.field public h:Lcom/google/android/gms/internal/ads/ba1;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/x;Lcom/google/android/gms/internal/ads/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->a:Lcom/google/android/gms/internal/ads/o0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/j0;

    new-instance p1, Lcom/google/android/gms/internal/ads/h0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/h0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->c:Lcom/google/android/gms/internal/ads/h0;

    new-instance p1, Lcom/google/android/gms/internal/ads/ig2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ig2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->d:Lcom/google/android/gms/internal/ads/ig2;

    new-instance p1, Lcom/google/android/gms/internal/ads/ig2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ig2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/ig2;

    new-instance p1, Lcom/google/android/gms/internal/ads/z62;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/z62;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->f:Lcom/google/android/gms/internal/ads/z62;

    sget-object p1, Lcom/google/android/gms/internal/ads/ba1;->d:Lcom/google/android/gms/internal/ads/ba1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/ba1;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p0;->j:J

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/ig2;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/ig2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/p0;->h(Z)V

    :goto_1
    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ig2;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ig2;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ig2;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->f:Lcom/google/android/gms/internal/ads/z62;

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/z62;->a:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/z62;->b:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/p0;->j:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/ig2;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/ig2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-lez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p0;->b(Lcom/google/android/gms/internal/ads/ig2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/ig2;->c(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->g:Lcom/google/android/gms/internal/ads/ba1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p0;->d:Lcom/google/android/gms/internal/ads/ig2;

    if-nez v0, :cond_2

    monitor-enter v1

    :try_start_1
    iget v0, v1, Lcom/google/android/gms/internal/ads/ig2;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-lez v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p0;->b(Lcom/google/android/gms/internal/ads/ig2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ba1;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->g:Lcom/google/android/gms/internal/ads/ba1;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ig2;->d()V

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
