.class public final Lcom/google/android/gms/internal/ads/pb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wb;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/ca;

.field public b:Lcom/google/android/gms/internal/ads/ch2;

.field public c:Lcom/google/android/gms/internal/ads/d3;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pb;->a:Lcom/google/android/gms/internal/ads/ca;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/qc2;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pb;->b:Lcom/google/android/gms/internal/ads/ch2;

    invoke-static {v0}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pb;->b:Lcom/google/android/gms/internal/ads/ch2;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/ch2;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/ch2;->b:J

    add-long/2addr v1, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ch2;->d()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    move-wide v6, v1

    monitor-exit v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pb;->b:Lcom/google/android/gms/internal/ads/ch2;

    monitor-enter v0

    :try_start_1
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/ch2;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pb;->a:Lcom/google/android/gms/internal/ads/ca;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/ca;->q:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/ca;)V

    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/i8;->p:J

    new-instance v0, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pb;->a:Lcom/google/android/gms/internal/ads/ca;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pb;->c:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    :cond_2
    iget v0, p1, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int v9, v0, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pb;->c:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v0, v9, p1}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pb;->c:Lcom/google/android/gms/internal/ads/d3;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ch2;Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pb;->b:Lcom/google/android/gms/internal/ads/ch2;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget p1, p3, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pb;->c:Lcom/google/android/gms/internal/ads/d3;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/pb;->a:Lcom/google/android/gms/internal/ads/ca;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    return-void
.end method
