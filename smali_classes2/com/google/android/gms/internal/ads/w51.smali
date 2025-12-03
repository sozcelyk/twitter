.class public final synthetic Lcom/google/android/gms/internal/ads/w51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rk;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/tf0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w51;->a:Lcom/google/android/gms/internal/ads/tf0;

    return-void
.end method


# virtual methods
.method public final P0(Lcom/google/android/gms/internal/ads/qk;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w51;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qk;->d:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ag0;->y:Lcom/google/android/gms/internal/ads/y40;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/y40;->d(II)V

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ag0;->L:Lcom/google/android/gms/internal/ads/u40;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u40;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput v1, v0, Lcom/google/android/gms/internal/ads/u40;->e:I

    iput p1, v0, Lcom/google/android/gms/internal/ads/u40;->f:I

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
