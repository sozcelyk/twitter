.class public final Lcom/google/android/gms/internal/mlkit_vision_common/bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_common/ta;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/h40;

.field public b:Lcom/google/android/gms/internal/mlkit_vision_common/s9;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/h40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/s9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s9;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_common/bb;->b:Lcom/google/android/gms/internal/mlkit_vision_common/s9;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_common/bb;->a:Lcom/google/android/gms/internal/ads/h40;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/ib;->a()V

    return-void
.end method
