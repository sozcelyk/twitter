.class public final synthetic Lcom/google/android/gms/internal/ads/m21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/r21;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/r21;Landroid/widget/FrameLayout;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m21;->a:Lcom/google/android/gms/internal/ads/r21;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m21;->b:Landroid/view/View;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/m21;->c:Z

    iput p4, p0, Lcom/google/android/gms/internal/ads/m21;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m21;->b:Landroid/view/View;

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/m21;->c:Z

    iget v7, p0, Lcom/google/android/gms/internal/ads/m21;->d:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m21;->a:Lcom/google/android/gms/internal/ads/r21;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r21;->u:Lcom/google/android/gms/internal/ads/j41;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/j41;->e()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r21;->u:Lcom/google/android/gms/internal/ads/j41;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/j41;->k()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r21;->u:Lcom/google/android/gms/internal/ads/j41;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/j41;->l()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r21;->j()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r21;->l:Lcom/google/android/gms/internal/ads/d31;

    invoke-interface/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/d31;->h(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    return-void
.end method
