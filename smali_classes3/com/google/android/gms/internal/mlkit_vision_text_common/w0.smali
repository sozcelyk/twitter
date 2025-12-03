.class public abstract Lcom/google/android/gms/internal/mlkit_vision_text_common/w0;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient a:Lcom/google/android/gms/internal/mlkit_vision_text_common/e;

.field public transient b:Lcom/google/android/gms/internal/mlkit_vision_text_common/v0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/w0;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/e;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/g;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/e;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/e;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/g;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/w0;->a:Lcom/google/android/gms/internal/mlkit_vision_text_common/e;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/w0;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/v0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/v0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/v0;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/w0;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/v0;

    :cond_0
    return-object v0
.end method
