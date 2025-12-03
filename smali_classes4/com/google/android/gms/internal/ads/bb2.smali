.class public final Lcom/google/android/gms/internal/ads/bb2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bb2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bb2;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/pb2;->E()Lcom/google/android/gms/internal/ads/mb2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bb2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/pb2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/pb2;->H(Lcom/google/android/gms/internal/ads/pb2;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/ob2;->zzb:Lcom/google/android/gms/internal/ads/ob2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/pb2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/pb2;->G(Lcom/google/android/gms/internal/ads/pb2;Lcom/google/android/gms/internal/ads/ob2;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/lb2;->E()Lcom/google/android/gms/internal/ads/kb2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/lb2;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/lb2;->H(Lcom/google/android/gms/internal/ads/lb2;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/jb2;->zzb:Lcom/google/android/gms/internal/ads/jb2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/lb2;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/lb2;->G(Lcom/google/android/gms/internal/ads/lb2;Lcom/google/android/gms/internal/ads/jb2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p1, Lcom/google/android/gms/internal/ads/pb2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/lb2;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/pb2;->I(Lcom/google/android/gms/internal/ads/pb2;Lcom/google/android/gms/internal/ads/lb2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/pb2;

    new-instance v0, Lcom/google/android/gms/internal/ads/cb2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bb2;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bb2;->b:Landroid/os/Looper;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/cb2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/pb2;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cb2;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/cb2;->d:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/cb2;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cb2;->a:Lcom/google/android/gms/internal/ads/tb2;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/c;->p()V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
