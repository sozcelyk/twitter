.class public Lcom/google/android/gms/internal/mlkit_vision_text_common/s;
.super Lcom/google/android/gms/internal/mlkit_vision_text_common/o;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/m0;


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_common/n;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_common/o;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    check-cast v0, Ljava/util/List;

    instance-of v1, v0, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/j;

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/j;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/o;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/l;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/n;

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/n;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/o;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/l;)V

    :goto_0
    return-object v1
.end method
