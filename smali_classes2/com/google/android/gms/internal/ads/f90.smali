.class public final synthetic Lcom/google/android/gms/internal/ads/f90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/l90;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/l90;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f90;->a:Lcom/google/android/gms/internal/ads/l90;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f90;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f90;->a:Lcom/google/android/gms/internal/ads/l90;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f90;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    new-instance v2, Lcom/google/android/gms/internal/ads/gy2;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/gy2;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/l90;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l90;->a:Lcom/google/android/gms/internal/ads/d33;

    invoke-static {}, Lcom/google/android/gms/internal/ads/u43;->E()Lcom/google/android/gms/internal/ads/r43;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gy2;->a()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/u43;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/u43;->I(Lcom/google/android/gms/internal/ads/u43;Lcom/google/android/gms/internal/ads/iy2;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/u43;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/u43;->H(Lcom/google/android/gms/internal/ads/u43;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/t43;->zzb:Lcom/google/android/gms/internal/ads/t43;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/u43;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/u43;->G(Lcom/google/android/gms/internal/ads/u43;Lcom/google/android/gms/internal/ads/t43;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/u43;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/n53;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/n53;->Q(Lcom/google/android/gms/internal/ads/n53;Lcom/google/android/gms/internal/ads/u43;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
