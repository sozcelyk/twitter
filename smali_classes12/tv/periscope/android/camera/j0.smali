.class public final Ltv/periscope/android/camera/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/camera/b;
.implements Ltv/periscope/android/camera/features/a;
.implements Ltv/periscope/android/camera/features/b;
.implements Ltv/periscope/android/camera/features/c;


# static fields
.field public static final e:J


# instance fields
.field public final a:Ltv/periscope/android/camera/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Landroid/hardware/Camera$CameraInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ltv/periscope/android/camera/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ltv/periscope/android/camera/j0;->e:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/periscope/android/camera/o;

    invoke-direct {v0}, Ltv/periscope/android/camera/o;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/camera/j0;->c:Landroid/hardware/Camera$CameraInfo;

    if-eqz v1, :cond_2

    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    const-string v1, "torch"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final c(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltv/periscope/android/camera/j0;->b:Landroid/os/Handler;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    new-instance v3, Landroid/hardware/Camera$Area;

    const/16 v4, 0x3e8

    invoke-direct {v3, v2, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->a()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_3

    const-string v2, "auto"

    invoke-virtual {p1, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_2

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_2
    new-instance v1, Ltv/periscope/android/camera/t;

    invoke-direct {v1, v0, p1}, Ltv/periscope/android/camera/t;-><init>(Ltv/periscope/android/camera/o;Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    new-instance v1, Ltv/periscope/android/camera/e0;

    invoke-direct {v1, p0, p1}, Ltv/periscope/android/camera/e0;-><init>(Ltv/periscope/android/camera/j0;Landroid/hardware/Camera$Parameters;)V

    new-instance p1, Ltv/periscope/android/camera/q;

    invoke-direct {p1, v0, v1}, Ltv/periscope/android/camera/q;-><init>(Ltv/periscope/android/camera/o;Ltv/periscope/android/camera/e0;)V

    invoke-virtual {v0, p1}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/e0;

    :cond_3
    :goto_1
    return-void
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Ltv/periscope/android/camera/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    new-instance p1, Ltv/periscope/android/camera/t;

    invoke-direct {p1, v0, v1}, Ltv/periscope/android/camera/t;-><init>(Ltv/periscope/android/camera/o;Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {v0, p1}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)I
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v2

    if-eqz v2, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v2

    if-gt p1, v2, :cond_0

    const-string v2, "Zoom: "

    const-string v3, " (max: "

    invoke-static {v2, p1, v3}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DeviceCamera"

    invoke-static {v3, v2}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    new-instance v2, Ltv/periscope/android/camera/t;

    invoke-direct {v2, v0, v1}, Ltv/periscope/android/camera/t;-><init>(Ltv/periscope/android/camera/o;Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {v0, v2}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Ltv/periscope/android/camera/f$e;)V
    .locals 7
    .param p1    # Ltv/periscope/android/camera/f$e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v2

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    div-double/2addr v3, v5

    iget v1, v2, Landroid/hardware/Camera$Size;->width:I

    iget v5, v2, Landroid/hardware/Camera$Size;->height:I

    mul-int/2addr v1, v5

    int-to-double v5, v1

    mul-double/2addr v5, v3

    double-to-int v1, v5

    new-array v1, v1, [B

    new-instance v3, Ltv/periscope/android/camera/p;

    invoke-direct {v3, v0, v1}, Ltv/periscope/android/camera/p;-><init>(Ltv/periscope/android/camera/o;[B)V

    invoke-virtual {v0, v3}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/e0;

    new-instance v1, Ltv/periscope/android/camera/d0;

    invoke-direct {v1, p0, p1, v2}, Ltv/periscope/android/camera/d0;-><init>(Ltv/periscope/android/camera/j0;Ltv/periscope/android/camera/f$e;Landroid/hardware/Camera$Size;)V

    new-instance p1, Ltv/periscope/android/camera/v;

    invoke-direct {p1, v0, v1}, Ltv/periscope/android/camera/v;-><init>(Ltv/periscope/android/camera/o;Ltv/periscope/android/camera/d0;)V

    invoke-virtual {v0, p1}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/e0;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltv/periscope/android/camera/v;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ltv/periscope/android/camera/v;-><init>(Ltv/periscope/android/camera/o;Ltv/periscope/android/camera/d0;)V

    invoke-virtual {v0, p1}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/e0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroid/content/Context;II)Lcom/twitter/util/math/k;
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v1}, Ltv/periscope/android/camera/o;->b()Z

    move-result v2

    sget-object v3, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    if-eqz v2, :cond_13

    invoke-static/range {p1 .. p1}, Ltv/periscope/android/util/a0;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v4, v2}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v2

    const/high16 v4, 0x3f100000    # 0.5625f

    invoke-virtual {v2}, Lcom/twitter/util/math/k;->f()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v2, v4}, Lcom/twitter/util/math/k;->b(F)Lcom/twitter/util/math/k;

    move-result-object v2

    invoke-virtual {v1}, Ltv/periscope/android/camera/o;->a()Landroid/hardware/Camera$Parameters;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v5

    sget-boolean v6, Ltv/periscope/android/util/i;->a:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v9, 0x7fffffff

    move v10, v7

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v12, v11, v7

    aget v13, v11, v6

    const/16 v14, 0x5dc0

    if-lt v13, v14, :cond_2

    if-gt v12, v14, :cond_2

    if-lt v12, v9, :cond_3

    if-ne v12, v9, :cond_2

    if-le v13, v10, :cond_2

    :cond_3
    move-object v8, v11

    move v9, v12

    move v10, v13

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v8, :cond_5

    aget v5, v8, v7

    aget v8, v8, v6

    invoke-virtual {v4, v5, v8}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    :cond_5
    iget-object v5, v1, Ltv/periscope/android/camera/o;->b:Landroid/hardware/Camera;

    if-eqz v5, :cond_6

    new-instance v8, Ltv/periscope/android/camera/x;

    invoke-direct {v8, v1, v5, v4}, Ltv/periscope/android/camera/x;-><init>(Ltv/periscope/android/camera/o;Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {v1, v8}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/e0;

    :cond_6
    move/from16 v5, p2

    invoke-virtual {v2, v5}, Lcom/twitter/util/math/k;->h(I)Lcom/twitter/util/math/k;

    move-result-object v2

    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v9, v3

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/high16 v8, -0x40800000    # -1.0f

    move-object v9, v3

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/hardware/Camera$Size;

    iget v11, v10, Landroid/hardware/Camera$Size;->width:I

    iget v10, v10, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v11, v10}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v10

    invoke-static {v2, v10}, Ltv/periscope/android/util/i;->b(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)F

    move-result v11

    cmpg-float v12, v11, v8

    if-ltz v12, :cond_9

    const/4 v12, 0x0

    cmpg-float v12, v8, v12

    if-gez v12, :cond_8

    :cond_9
    move-object v9, v10

    move v8, v11

    goto :goto_2

    :cond_a
    :goto_3
    invoke-virtual {v4}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto/16 :goto_7

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Camera$Size;

    iget v8, v5, Landroid/hardware/Camera$Size;->width:I

    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    invoke-static {v8, v5}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v2, Ltv/periscope/android/util/g;

    invoke-direct {v2, v9}, Ltv/periscope/android/util/g;-><init>(Lcom/twitter/util/math/k;)V

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/math/k;

    invoke-static {v9, v2}, Ltv/periscope/android/util/i;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)F

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/twitter/util/math/k;

    invoke-static {v9, v11}, Ltv/periscope/android/util/i;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)F

    move-result v11

    cmpl-float v11, v2, v11

    if-nez v11, :cond_e

    move v11, v6

    goto :goto_6

    :cond_e
    move v11, v7

    :goto_6
    if-eqz v11, :cond_d

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ltv/periscope/android/util/h;

    invoke-direct {v2}, Ltv/periscope/android/util/h;-><init>()V

    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/math/k;

    iget v7, v3, Lcom/twitter/util/math/k;->a:I

    const/16 v8, 0x800

    if-gt v7, v8, :cond_12

    iget v7, v3, Lcom/twitter/util/math/k;->b:I

    if-le v7, v8, :cond_10

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/util/math/k;

    :cond_12
    :goto_7
    invoke-virtual {v9}, Lcom/twitter/util/math/k;->toString()Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v2, v9, Lcom/twitter/util/math/k;->a:I

    iget v5, v9, Lcom/twitter/util/math/k;->b:I

    invoke-virtual {v4, v2, v5}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget v2, v3, Lcom/twitter/util/math/k;->a:I

    iget v3, v3, Lcom/twitter/util/math/k;->b:I

    invoke-virtual {v4, v2, v3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    move/from16 v2, p3

    invoke-virtual {v4, v2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    const-string v2, "none"

    invoke-virtual {v4, v2}, Landroid/hardware/Camera$Parameters;->setColorEffect(Ljava/lang/String;)V

    const-string v2, "auto"

    invoke-virtual {v4, v2}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    new-instance v2, Ltv/periscope/android/camera/t;

    invoke-direct {v2, v1, v4}, Ltv/periscope/android/camera/t;-><init>(Ltv/periscope/android/camera/o;Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {v1, v2}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    return-object v9

    :cond_13
    return-object v3
.end method

.method public final j()Ltv/periscope/android/camera/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/camera/n;->Default:Ltv/periscope/android/camera/n;

    return-object v0
.end method

.method public final k(Landroid/os/Looper;ILandroid/hardware/Camera$CameraInfo;Ltv/periscope/android/camera/k;)Z
    .locals 1
    .param p1    # Landroid/os/Looper;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/Camera$CameraInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/camera/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltv/periscope/android/camera/j0;->b:Landroid/os/Handler;

    iput-object p3, p0, Ltv/periscope/android/camera/j0;->c:Landroid/hardware/Camera$CameraInfo;

    iput-object p4, p0, Ltv/periscope/android/camera/j0;->d:Ltv/periscope/android/camera/k;

    iget-object p1, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "cameraInfo"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ltv/periscope/android/camera/s;

    invoke-direct {p4, p1, p2, p3}, Ltv/periscope/android/camera/s;-><init>(Ltv/periscope/android/camera/o;ILandroid/hardware/Camera$CameraInfo;)V

    invoke-virtual {p1, p4}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/e0;

    invoke-virtual {p1}, Ltv/periscope/android/camera/o;->b()Z

    move-result p1

    return p1
.end method

.method public final l(Landroid/graphics/SurfaceTexture;)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "texture"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltv/periscope/android/camera/w;

    invoke-direct {v1, v0, p1}, Ltv/periscope/android/camera/w;-><init>(Ltv/periscope/android/camera/o;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/e0;

    return-void
.end method

.method public final m(Ltv/periscope/android/camera/c;)V
    .locals 1
    .param p1    # Ltv/periscope/android/camera/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Ltv/periscope/android/camera/g0;

    invoke-direct {v0, p1}, Ltv/periscope/android/camera/g0;-><init>(Ltv/periscope/android/camera/c;)V

    iget-object p1, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    iput-object v0, p1, Ltv/periscope/android/camera/o;->c:Landroidx/core/util/b;

    return-void
.end method

.method public final n(Ltv/periscope/android/camera/b0;)V
    .locals 4
    .param p1    # Ltv/periscope/android/camera/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ltv/periscope/android/camera/o;->b()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ltv/periscope/android/camera/f0;

    invoke-direct {v1, p1}, Ltv/periscope/android/camera/f0;-><init>(Ltv/periscope/android/camera/b0;)V

    new-instance v2, Ltv/periscope/android/camera/h0;

    invoke-direct {v2, p0, p1}, Ltv/periscope/android/camera/h0;-><init>(Ltv/periscope/android/camera/j0;Ltv/periscope/android/camera/b0;)V

    new-instance v3, Ltv/periscope/android/camera/a0;

    invoke-direct {v3, v0, v1, v2}, Ltv/periscope/android/camera/a0;-><init>(Ltv/periscope/android/camera/o;Ltv/periscope/android/camera/f0;Ltv/periscope/android/camera/h0;)V

    invoke-virtual {v0, v3}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/e0;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p1, p1, Ltv/periscope/android/camera/b0;->b:Lio/reactivex/subjects/h;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/h;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "DeprecatedCamera"

    return-object v0
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltv/periscope/android/camera/u;

    invoke-direct {v2, v0}, Ltv/periscope/android/camera/u;-><init>(Ltv/periscope/android/camera/o;)V

    invoke-virtual {v0, v2}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    iput-object v1, v0, Ltv/periscope/android/camera/o;->b:Landroid/hardware/Camera;

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/camera/y;

    invoke-direct {v1, v0}, Ltv/periscope/android/camera/y;-><init>(Ltv/periscope/android/camera/o;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/e0;

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/camera/z;

    invoke-direct {v1, v0}, Ltv/periscope/android/camera/z;-><init>(Ltv/periscope/android/camera/o;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/e0;

    return-void
.end method
