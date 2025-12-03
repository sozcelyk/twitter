.class public final synthetic Lcom/google/android/gms/internal/ads/jb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/sb1;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/pb0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/google/android/gms/internal/ads/b72;


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/gms/internal/ads/pb0;Lcom/google/android/gms/internal/ads/sb1;Lcom/google/android/gms/internal/ads/b72;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jb1;->a:Lcom/google/android/gms/internal/ads/sb1;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/jb1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jb1;->c:Lcom/google/android/gms/internal/ads/pb0;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/jb1;->d:Ljava/lang/String;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/jb1;->e:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jb1;->f:Lcom/google/android/gms/internal/ads/b72;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jb1;->a:Lcom/google/android/gms/internal/ads/sb1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb1;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jb1;->c:Lcom/google/android/gms/internal/ads/pb0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jb1;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/jb1;->e:J

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/jb1;->f:Lcom/google/android/gms/internal/ads/b72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pb0;->isDone()Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "Timeout."

    sget-object v8, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    long-to-int v4, v8

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v7, v5}, Lcom/google/android/gms/internal/ads/sb1;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/sb1;->l:Lcom/google/android/gms/internal/ads/ma1;

    const-string v7, "timeout"

    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/ads/ma1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/sb1;->o:Lcom/google/android/gms/internal/ads/qy0;

    const-string v7, "timeout"

    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/ads/qy0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sb1;->p:Lcom/google/android/gms/internal/ads/j72;

    const-string v3, "Timeout"

    invoke-interface {v6, v3}, Lcom/google/android/gms/internal/ads/b72;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/b72;->j()Lcom/google/android/gms/internal/ads/e72;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/j72;->b(Lcom/google/android/gms/internal/ads/e72;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
