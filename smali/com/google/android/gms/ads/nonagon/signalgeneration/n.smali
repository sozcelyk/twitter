.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;
.implements Lorg/bouncycastle/crypto/c;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/graphics/Matrix;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

    invoke-static {v0}, Landroidx/startup/c;->g(Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;)Ljava/util/List;

    move-result-object v6

    new-instance v0, Lcom/google/mlkit/vision/text/a$b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/c;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, ""

    :cond_0
    move-object v4, v1

    invoke-static {v6}, Landroidx/startup/c;->e(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/c;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v1, "und"

    :cond_1
    move-object v5, v1

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->a:[Lcom/google/android/gms/internal/mlkit_vision_text_common/hf;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Lcom/google/android/gms/internal/ads/t20;

    invoke-direct {v7, v2}, Lcom/google/android/gms/internal/ads/t20;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v7}, Landroidx/compose/foundation/text/input/internal/f4;->h(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_common/qg;)Ljava/util/AbstractList;

    move-result-object v7

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/q9;->b:Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;

    iget p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/l3;->e:F

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/mlkit/vision/text/a$b;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/AbstractList;)V

    return-object v0
.end method

.method public final c()Lorg/bouncycastle/crypto/b;
    .locals 3

    new-instance v0, Lorg/bouncycastle/crypto/params/o1;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/security/SecureRandom;

    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/o1;-><init>(Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/o1;->a()Lorg/bouncycastle/crypto/params/p1;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/crypto/b;

    invoke-direct {v2, v1, v0}, Lorg/bouncycastle/crypto/b;-><init>(Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/crypto/params/b;)V

    return-object v2
.end method

.method public final f(Lmdi/sdk/v;)V
    .locals 4

    iget-object p1, p1, Lmdi/sdk/v;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/security/SecureRandom;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/n;->a:Ljava/lang/Object;

    new-instance p1, Landroidx/camera/core/internal/utils/b;

    const/4 v0, 0x0

    sget-object v1, Lorg/bouncycastle/crypto/k;->KEYGEN:Lorg/bouncycastle/crypto/k;

    const-string v2, "X448KeyGen"

    const/16 v3, 0xe0

    invoke-direct {p1, v2, v3, v0, v1}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {p1}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void
.end method
