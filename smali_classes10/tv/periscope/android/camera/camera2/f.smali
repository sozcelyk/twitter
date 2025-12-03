.class public final Ltv/periscope/android/camera/camera2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/util/Size;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Ltv/periscope/android/camera/camera2/f;->a:Landroid/util/Pair;

    return-void
.end method

.method public static a(Landroid/hardware/camera2/CameraManager;I)Ljava/lang/String;
    .locals 4
    .param p0    # Landroid/hardware/camera2/CameraManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "cameraManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCameraIdList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :catch_1
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/hardware/camera2/CameraManager;I)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1
    .param p0    # Landroid/hardware/camera2/CameraManager;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Ltv/periscope/android/camera/camera2/f;->a(Landroid/hardware/camera2/CameraManager;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static c(Landroid/hardware/camera2/CameraManager;I)I
    .locals 1
    .param p0    # Landroid/hardware/camera2/CameraManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "cameraManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltv/periscope/android/camera/camera2/f;->a(Landroid/hardware/camera2/CameraManager;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :catch_0
    :goto_0
    return v0
.end method

.method public static d(Landroid/hardware/camera2/CameraManager;Lcom/twitter/util/math/k;I)Landroid/util/Pair;
    .locals 8
    .param p0    # Landroid/hardware/camera2/CameraManager;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/camera/camera2/f;->a:Landroid/util/Pair;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p2}, Ltv/periscope/android/camera/camera2/f;->b(Landroid/hardware/camera2/CameraManager;I)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    const-class v2, Landroid/media/ImageReader;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    invoke-static {p0, p2}, Ltv/periscope/android/camera/camera2/f;->c(Landroid/hardware/camera2/CameraManager;I)I

    move-result p0

    const/high16 p2, 0x3f100000    # 0.5625f

    invoke-virtual {p1}, Lcom/twitter/util/math/k;->f()F

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/twitter/util/math/k;->b(F)Lcom/twitter/util/math/k;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/twitter/util/math/k;->h(I)Lcom/twitter/util/math/k;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-nez v0, :cond_3

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p2, p2}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_6

    :cond_3
    new-instance v2, Landroid/util/Size;

    iget v3, p0, Lcom/twitter/util/math/k;->a:I

    iget v4, p0, Lcom/twitter/util/math/k;->b:I

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v5, v2

    const v2, 0x3fe38e39

    sub-float v6, v5, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3faaaaab

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_4

    goto :goto_0

    :cond_4
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-nez v6, :cond_5

    move v6, p1

    goto :goto_1

    :cond_5
    move v6, p2

    :goto_1
    if-nez v6, :cond_a

    invoke-virtual {p0}, Lcom/twitter/util/math/k;->f()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_6

    move v6, p1

    goto :goto_2

    :cond_6
    move v6, p2

    :goto_2
    if-nez v6, :cond_a

    invoke-virtual {p0}, Lcom/twitter/util/math/k;->f()F

    move-result v6

    cmpg-float v6, v2, v6

    if-nez v6, :cond_7

    move v6, p1

    goto :goto_3

    :cond_7
    move v6, p2

    :goto_3
    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/twitter/util/math/k;->f()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_9

    sget-object p0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    int-to-float v4, v3

    div-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p0

    goto :goto_4

    :cond_9
    sget-object p0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    int-to-float v3, v4

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object p0

    :cond_a
    :goto_4
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p2, p2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0}, Lkotlin/jvm/internal/c;->a([Ljava/lang/Object;)Lkotlin/jvm/internal/b;

    move-result-object v0

    const/high16 v3, -0x40800000    # -1.0f

    :cond_b
    :goto_5
    invoke-virtual {v0}, Lkotlin/jvm/internal/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lkotlin/jvm/internal/b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    sget-object v6, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v4

    invoke-static {p0, v4}, Ltv/periscope/android/util/i;->b(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)F

    move-result v6

    cmpg-float v7, v6, v3

    if-ltz v7, :cond_c

    cmpg-float v7, v3, v5

    if-gez v7, :cond_b

    :cond_c
    new-instance v2, Landroid/util/Size;

    iget v3, v4, Lcom/twitter/util/math/k;->a:I

    iget v4, v4, Lcom/twitter/util/math/k;->b:I

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    move v3, v6

    goto :goto_5

    :cond_d
    move-object p0, v2

    :goto_6
    if-eqz v1, :cond_10

    array-length v0, v1

    if-nez v0, :cond_e

    move v0, p1

    goto :goto_7

    :cond_e
    move v0, p2

    :goto_7
    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    move v0, p2

    goto :goto_9

    :cond_10
    :goto_8
    move v0, p1

    :goto_9
    if-eqz v0, :cond_11

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p2, p2}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_d

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v1

    move v3, p2

    :goto_a
    if-ge v3, v2, :cond_12

    aget-object v4, v1, v3

    sget-object v5, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_12
    sget-object v1, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/camera/camera2/d;

    invoke-direct {v2, v1}, Ltv/periscope/android/camera/camera2/d;-><init>(Lcom/twitter/util/math/k;)V

    new-instance v3, Ltv/periscope/android/camera/camera2/b;

    invoke-direct {v3, v2}, Ltv/periscope/android/camera/camera2/b;-><init>(Ltv/periscope/android/camera/camera2/d;)V

    invoke-static {v3, v0}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/math/k;

    invoke-static {v1, v2}, Ltv/periscope/android/util/i;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)F

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/util/math/k;

    invoke-static {v1, v5}, Ltv/periscope/android/util/i;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)F

    move-result v5

    cmpg-float v5, v2, v5

    if-nez v5, :cond_14

    move v5, p1

    goto :goto_c

    :cond_14
    move v5, p2

    :goto_c
    if-eqz v5, :cond_13

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v3}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ltv/periscope/android/camera/camera2/c;

    sget-object v1, Ltv/periscope/android/camera/camera2/e;->f:Ltv/periscope/android/camera/camera2/e;

    invoke-direct {v0, v1}, Ltv/periscope/android/camera/camera2/c;-><init>(Ltv/periscope/android/camera/camera2/e;)V

    invoke-static {v0, p2}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/math/k;

    iget v2, v1, Lcom/twitter/util/math/k;->a:I

    const/16 v3, 0x800

    iget v4, v1, Lcom/twitter/util/math/k;->b:I

    if-gt v2, v3, :cond_17

    if-le v4, v3, :cond_16

    :cond_17
    new-instance p1, Landroid/util/Size;

    iget p2, v1, Lcom/twitter/util/math/k;->a:I

    invoke-direct {p1, p2, v4}, Landroid/util/Size;-><init>(II)V

    goto :goto_d

    :cond_18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/math/k;

    iget p2, p1, Lcom/twitter/util/math/k;->a:I

    new-instance v0, Landroid/util/Size;

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    invoke-direct {v0, p2, p1}, Landroid/util/Size;-><init>(II)V

    move-object p1, v0

    :goto_d
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
