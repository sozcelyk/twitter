.class public final synthetic Lcom/google/android/gms/internal/ads/z22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h22;
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z22;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z22;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;

    new-instance v1, Lcom/google/mlkit/vision/text/a$b;

    iget v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;->f:F

    invoke-direct {v1, p1, v0}, Lcom/google/mlkit/vision/text/a$b;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/ig;Landroid/graphics/Matrix;)V

    return-object v1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/g22;)Lcom/google/android/gms/internal/ads/ot0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z22;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/c32;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/c32;->b(Lcom/google/android/gms/internal/ads/g22;)Lcom/google/android/gms/internal/ads/nj0;

    move-result-object p1

    return-object p1
.end method
