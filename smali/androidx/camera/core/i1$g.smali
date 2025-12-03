.class public final Landroidx/camera/core/i1$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/util/Rational;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroidx/camera/core/i1$i;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(IILandroid/util/Rational;Landroid/graphics/Rect;Landroid/graphics/Matrix;Ljava/util/concurrent/Executor;Landroidx/camera/core/i1$i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/camera/core/i1$g;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Landroidx/camera/core/i1$g;->a:I

    iput p2, p0, Landroidx/camera/core/i1$g;->b:I

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/util/Rational;->isZero()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const-string v0, "Target ratio cannot be zero"

    invoke-static {v0, p1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/util/Rational;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    move v1, p2

    :cond_0
    const-string p1, "Target ratio must be positive"

    invoke-static {p1, v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    :cond_1
    iput-object p3, p0, Landroidx/camera/core/i1$g;->c:Landroid/util/Rational;

    iput-object p4, p0, Landroidx/camera/core/i1$g;->g:Landroid/graphics/Rect;

    iput-object p5, p0, Landroidx/camera/core/i1$g;->h:Landroid/graphics/Matrix;

    iput-object p6, p0, Landroidx/camera/core/i1$g;->d:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Landroidx/camera/core/i1$g;->e:Landroidx/camera/core/i1$i;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/s2;)V
    .locals 14

    iget-object v0, p0, Landroidx/camera/core/i1$g;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/camera/core/s2;->close()V

    return-void

    :cond_0
    sget-object v0, Landroidx/camera/core/i1;->H:Landroidx/camera/core/internal/compat/workaround/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/camera/core/internal/compat/quirk/a;->a:Landroidx/camera/core/impl/n1;

    const-class v3, Landroidx/camera/core/internal/compat/quirk/c;

    invoke-virtual {v0, v3}, Landroidx/camera/core/impl/n1;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/internal/compat/quirk/c;

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/camera/core/impl/f0;->h:Landroidx/camera/core/impl/e;

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/camera/core/h0;->getFormat()I

    move-result v0

    const/16 v3, 0x100

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget v3, p0, Landroidx/camera/core/i1$g;->a:I

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroidx/camera/core/h0;->P0()[Landroidx/camera/core/o1$a;

    move-result-object v0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/camera/core/a$a;

    invoke-virtual {v0}, Landroidx/camera/core/a$a;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v4, Landroidx/camera/core/impl/utils/f;

    new-instance v6, Landroidx/exifinterface/media/a;

    invoke-direct {v6, v5}, Landroidx/exifinterface/media/a;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v6}, Landroidx/camera/core/impl/utils/f;-><init>(Landroidx/exifinterface/media/a;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v0, Landroid/util/Size;

    const-string v5, "ImageWidth"

    invoke-virtual {v6, v1, v5}, Landroidx/exifinterface/media/a;->d(ILjava/lang/String;)I

    move-result v5

    const-string v7, "ImageLength"

    invoke-virtual {v6, v1, v7}, Landroidx/exifinterface/media/a;->d(ILjava/lang/String;)I

    move-result v6

    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4}, Landroidx/camera/core/impl/utils/f;->a()I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Unable to parse JPEG exif"

    invoke-virtual {p0, v1, v2, v0}, Landroidx/camera/core/i1$g;->b(Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-virtual {p1}, Landroidx/camera/core/s2;->close()V

    return-void

    :cond_3
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroidx/camera/core/h0;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroidx/camera/core/h0;->getHeight()I

    move-result v5

    invoke-direct {v0, v4, v5}, Landroid/util/Size;-><init>(II)V

    move v4, v3

    :goto_2
    invoke-virtual {p1}, Landroidx/camera/core/h0;->A1()Landroidx/camera/core/l1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/camera/core/l1;->a()Landroidx/camera/core/impl/w1;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/camera/core/h0;->A1()Landroidx/camera/core/l1;

    move-result-object v6

    invoke-interface {v6}, Landroidx/camera/core/l1;->getTimestamp()J

    move-result-wide v6

    iget-object v8, p0, Landroidx/camera/core/i1$g;->h:Landroid/graphics/Matrix;

    invoke-static {v5, v6, v7, v4, v8}, Landroidx/camera/core/r1;->d(Landroidx/camera/core/impl/w1;JILandroid/graphics/Matrix;)Landroidx/camera/core/h;

    move-result-object v5

    new-instance v6, Landroidx/camera/core/q2;

    invoke-direct {v6, p1, v0, v5}, Landroidx/camera/core/q2;-><init>(Landroidx/camera/core/o1;Landroid/util/Size;Landroidx/camera/core/l1;)V

    iget-object v5, p0, Landroidx/camera/core/i1$g;->g:Landroid/graphics/Rect;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    sub-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    const/16 v3, 0x8

    new-array v3, v3, [F

    aput v8, v3, v1

    aput v8, v3, v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    aput v4, v3, v7

    const/4 v4, 0x3

    aput v8, v3, v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    const/4 v11, 0x4

    aput v10, v3, v11

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    const/4 v12, 0x5

    aput v10, v3, v12

    const/4 v10, 0x6

    aput v8, v3, v10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v8, 0x7

    aput v0, v3, v8

    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v3, v1

    aget v1, v3, v7

    aget v7, v3, v11

    aget v10, v3, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aget v1, v3, v2

    aget v4, v3, v4

    aget v7, v3, v12

    aget v3, v3, v8

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    neg-float v0, v0

    neg-float v1, v1

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v9, v9}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/graphics/RectF;->sort()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    goto/16 :goto_9

    :cond_4
    iget-object v3, p0, Landroidx/camera/core/i1$g;->c:Landroid/util/Rational;

    if-eqz v3, :cond_c

    rem-int/lit16 v4, v4, 0xb4

    if-eqz v4, :cond_5

    new-instance v4, Landroid/util/Rational;

    invoke-virtual {v3}, Landroid/util/Rational;->getDenominator()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Rational;->getNumerator()I

    move-result v3

    invoke-direct {v4, v5, v3}, Landroid/util/Rational;-><init>(II)V

    move-object v3, v4

    :cond_5
    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v8

    if-lez v4, :cond_8

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Rational;->getNumerator()I

    move-result v9

    invoke-virtual {v3}, Landroid/util/Rational;->getDenominator()I

    move-result v10

    int-to-float v11, v4

    int-to-float v9, v9

    div-float/2addr v11, v9

    int-to-float v10, v10

    mul-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    if-ne v5, v11, :cond_7

    int-to-float v5, v5

    div-float/2addr v5, v10

    mul-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-eq v4, v5, :cond_6

    goto :goto_3

    :cond_6
    move v4, v1

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v2

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/util/Rational;->isNaN()Z

    move-result v4

    if-nez v4, :cond_8

    move v4, v2

    goto :goto_5

    :cond_8
    move v4, v1

    :goto_5
    if-eqz v4, :cond_c

    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v8

    if-lez v4, :cond_9

    invoke-virtual {v3}, Landroid/util/Rational;->isNaN()Z

    move-result v4

    if-nez v4, :cond_9

    move v4, v2

    goto :goto_6

    :cond_9
    move v4, v1

    :goto_6
    if-nez v4, :cond_a

    const-string v0, "ImageUtil"

    const-string v1, "Invalid view ratio."

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v1, v0

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v5, v4

    int-to-float v8, v0

    div-float v9, v5, v8

    invoke-virtual {v3}, Landroid/util/Rational;->getNumerator()I

    move-result v10

    invoke-virtual {v3}, Landroid/util/Rational;->getDenominator()I

    move-result v11

    invoke-virtual {v3}, Landroid/util/Rational;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v9

    if-lez v3, :cond_b

    int-to-float v3, v10

    div-float/2addr v5, v3

    int-to-float v3, v11

    mul-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v0, v3

    div-int/2addr v0, v7

    move v13, v1

    move v1, v0

    move v0, v3

    move v3, v4

    move v4, v13

    goto :goto_7

    :cond_b
    int-to-float v3, v11

    div-float/2addr v8, v3

    int-to-float v3, v10

    mul-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v4, v3

    div-int/2addr v4, v7

    :goto_7
    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v3, v4

    add-int/2addr v0, v1

    invoke-direct {v5, v4, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, v5

    :goto_8
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v1, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, v3

    :goto_9
    invoke-virtual {v6, v1}, Landroidx/camera/core/q2;->c(Landroid/graphics/Rect;)V

    :try_start_1
    iget-object v0, p0, Landroidx/camera/core/i1$g;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/camera2/internal/s;

    invoke-direct {v1, v2, p0, v6}, Landroidx/camera/camera2/internal/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    const-string v0, "ImageCapture"

    const-string v1, "Unable to post to the supplied executor."

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/camera/core/s2;->close()V

    :goto_a
    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/i1$g;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/camera/core/i1$g;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/camera/core/k1;

    invoke-direct {v1, p0, p2, p1, p3}, Landroidx/camera/core/k1;-><init>(Landroidx/camera/core/i1$g;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "ImageCapture"

    const-string p2, "Unable to post to the supplied executor."

    invoke-static {p1, p2}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
