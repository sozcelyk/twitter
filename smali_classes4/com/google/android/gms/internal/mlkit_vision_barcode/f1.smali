.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient a:Lcom/google/android/gms/internal/mlkit_vision_barcode/q;

.field public transient b:Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/q;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/q;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/s;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/q;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/f1;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;

    :cond_0
    return-object v0
.end method
