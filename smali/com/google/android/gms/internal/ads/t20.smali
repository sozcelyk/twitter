.class public final Lcom/google/android/gms/internal/ads/t20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/b;
.implements Lcom/google/android/play/core/appupdate/internal/c;
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t20;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t20;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/graphics/Matrix;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

    invoke-static {v0}, Landroidx/startup/c;->g(Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;)Ljava/util/List;

    move-result-object v6

    new-instance v0, Lcom/google/mlkit/vision/text/a$a;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/c;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, ""

    :cond_0
    move-object v4, v1

    invoke-static {v6}, Landroidx/startup/c;->e(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/c;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v1, "und"

    :cond_1
    move-object v5, v1

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

    iget p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->e:F

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/j0;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/h0;

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/mlkit/vision/text/a$a;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/z0;)V

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t20;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/appupdate/internal/c;

    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/internal/c;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/appupdate/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
