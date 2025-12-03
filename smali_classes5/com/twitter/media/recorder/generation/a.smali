.class public final Lcom/twitter/media/recorder/generation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/transcode/generation/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/recorder/generation/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/media/transcode/generation/a<",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/recorder/generation/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public final j:[F
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/recorder/generation/a$a;

    invoke-direct {v0}, Lcom/twitter/media/recorder/generation/a$a;-><init>()V

    sput-object v0, Lcom/twitter/media/recorder/generation/a;->Companion:Lcom/twitter/media/recorder/generation/a$a;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 24
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/media/transcode/generation/b;->a:Lcom/twitter/util/math/k;

    iget v3, v2, Lcom/twitter/util/math/k;->a:I

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Lcom/twitter/media/recorder/generation/a;->a:I

    iget v2, v2, Lcom/twitter/util/math/k;->b:I

    iput v2, v0, Lcom/twitter/media/recorder/generation/a;->b:I

    const/4 v4, 0x4

    iput v4, v0, Lcom/twitter/media/recorder/generation/a;->c:I

    move/from16 v5, p1

    iput v5, v0, Lcom/twitter/media/recorder/generation/a;->d:I

    move-object/from16 v5, p3

    iput-object v5, v0, Lcom/twitter/media/recorder/generation/a;->e:Landroid/graphics/Bitmap;

    new-instance v5, Lcom/twitter/media/recorder/generation/b;

    invoke-direct {v5, v1}, Lcom/twitter/media/recorder/generation/b;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/media/recorder/generation/a;->f:Lkotlin/s;

    new-instance v1, Landroid/graphics/PointF;

    int-to-float v5, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v5, v6

    int-to-float v8, v2

    div-float v9, v8, v6

    invoke-direct {v1, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v7, -0x1

    iput v7, v0, Lcom/twitter/media/recorder/generation/a;->h:I

    const/16 v7, 0x10

    new-array v9, v7, [F

    div-float/2addr v6, v5

    const/4 v5, 0x0

    aput v6, v9, v5

    const/4 v6, 0x1

    const/4 v10, 0x0

    aput v10, v9, v6

    const/4 v11, 0x2

    aput v10, v9, v11

    const/4 v12, 0x3

    aput v10, v9, v12

    aput v10, v9, v4

    const/high16 v13, -0x40000000    # -2.0f

    div-float/2addr v13, v8

    const/4 v8, 0x5

    aput v13, v9, v8

    const/4 v13, 0x6

    aput v10, v9, v13

    const/4 v14, 0x7

    aput v10, v9, v14

    const/16 v15, 0x8

    aput v10, v9, v15

    const/16 v16, 0x9

    aput v10, v9, v16

    const/16 v17, 0xa

    aput v10, v9, v17

    const/16 v18, 0xb

    aput v10, v9, v18

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0xc

    aput v19, v9, v20

    const/16 v19, 0xd

    const/high16 v21, 0x3f800000    # 1.0f

    aput v21, v9, v19

    const/16 v22, 0xe

    aput v10, v9, v22

    const/16 v23, 0xf

    aput v21, v9, v23

    iput-object v9, v0, Lcom/twitter/media/recorder/generation/a;->j:[F

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v2, v3

    new-array v3, v7, [F

    iget v7, v1, Landroid/graphics/PointF;->x:F

    sub-float v9, v7, v2

    aput v9, v3, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v5, v1, v2

    aput v5, v3, v6

    aput v10, v3, v11

    aput v10, v3, v12

    aput v9, v3, v4

    add-float/2addr v1, v2

    aput v1, v3, v8

    aput v10, v3, v13

    aput v21, v3, v14

    add-float/2addr v7, v2

    aput v7, v3, v15

    aput v5, v3, v16

    aput v21, v3, v17

    aput v10, v3, v18

    aput v7, v3, v20

    aput v1, v3, v19

    aput v21, v3, v22

    aput v21, v3, v23

    iput-object v3, v0, Lcom/twitter/media/recorder/generation/a;->g:[F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Byte;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    iget p1, p0, Lcom/twitter/media/recorder/generation/a;->d:I

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {v0, v2, v3, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x302

    const/16 v0, 0x303

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {p0}, Lcom/twitter/media/recorder/generation/a;->e()Ltv/periscope/android/graphics/c;

    move-result-object p1

    iget p1, p1, Ltv/periscope/android/graphics/c;->a:I

    const-string v0, "aTexPos"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lcom/twitter/media/recorder/generation/a;->e()Ltv/periscope/android/graphics/c;

    move-result-object v0

    iget v0, v0, Ltv/periscope/android/graphics/c;->a:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/media/recorder/generation/a;->g:[F

    array-length v2, v1

    const/4 v8, 0x4

    mul-int/2addr v2, v8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v9

    const-string v1, "null cannot be cast to non-null type java.nio.Buffer"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/16 v6, 0x10

    move v2, v0

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/16 v5, 0x10

    move v1, p1

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 p1, 0x5

    invoke-static {p1, v10, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, Lcom/twitter/media/recorder/generation/a;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v1, v2

    if-eqz v1, :cond_1

    iput v1, p0, Lcom/twitter/media/recorder/generation/a;->h:I

    const/16 v3, 0xde1

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const/16 v4, 0x2601

    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget-object v1, p0, Lcom/twitter/media/recorder/generation/a;->e:Landroid/graphics/Bitmap;

    invoke-static {v3, v2, v1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p0}, Lcom/twitter/media/recorder/generation/a;->e()Ltv/periscope/android/graphics/c;

    move-result-object v1

    iget v1, v1, Ltv/periscope/android/graphics/c;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p0}, Lcom/twitter/media/recorder/generation/a;->e()Ltv/periscope/android/graphics/c;

    move-result-object v1

    const-string v4, "uScreen"

    invoke-virtual {v1, v4}, Ltv/periscope/android/graphics/c;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Lcom/twitter/media/recorder/generation/a;->e()Ltv/periscope/android/graphics/c;

    move-result-object v4

    const-string v5, "uTexture"

    invoke-virtual {v4, v5}, Ltv/periscope/android/graphics/c;->b(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lcom/twitter/media/recorder/generation/a;->j:[F

    array-length v6, v5

    mul-int/lit8 v6, v6, 0x4

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type java.nio.Buffer"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v7

    array-length v5, v5

    div-int/2addr v7, v5

    invoke-static {v1, v7, v2, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, p0, Lcom/twitter/media/recorder/generation/a;->h:I

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iput-boolean v0, p0, Lcom/twitter/media/recorder/generation/a;->i:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error loading texture"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/twitter/media/recorder/generation/a;->c:I

    return v0
.end method

.method public final e()Ltv/periscope/android/graphics/c;
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/recorder/generation/a;->f:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/graphics/c;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/twitter/media/recorder/generation/a;->b:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/twitter/media/recorder/generation/a;->a:I

    return v0
.end method
