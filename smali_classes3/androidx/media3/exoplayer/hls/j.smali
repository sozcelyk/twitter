.class public final Landroidx/media3/exoplayer/hls/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t22;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/j;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/j;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/v4;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kb3;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/so0;

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kb3;->e:Landroid/util/SparseArray;

    new-instance v2, Landroidx/camera/camera2/internal/compat/workaround/c;

    invoke-direct {v2, p2, v0}, Landroidx/camera/camera2/internal/compat/workaround/c;-><init>(Lcom/google/android/gms/internal/ads/v4;Landroid/util/SparseArray;)V

    invoke-interface {p1, v1, v2}, Lcom/google/android/gms/internal/ads/sa3;->h(Lcom/google/android/gms/internal/ads/so0;Landroidx/camera/camera2/internal/compat/workaround/c;)V

    return-void
.end method
