.class public final Ltv/periscope/android/graphics/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv/periscope/android/graphics/h;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 15

    move-object v0, p0

    const/16 v7, 0x1907

    const/16 v8, 0x1401

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p1

    .line 2
    iput v4, v0, Ltv/periscope/android/graphics/e;->c:I

    move/from16 v5, p2

    .line 3
    iput v5, v0, Ltv/periscope/android/graphics/e;->d:I

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v10, 0x0

    .line 4
    invoke-static {v1, v2, v10}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v2, v2, v10

    .line 5
    iput v2, v0, Ltv/periscope/android/graphics/e;->b:I

    new-array v11, v1, [I

    const v1, 0x8ca6

    .line 6
    invoke-static {v1, v11, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const v12, 0x8d40

    .line 7
    invoke-static {v12, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 8
    new-instance v1, Ltv/periscope/android/graphics/h;

    invoke-static/range {p1 .. p2}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v2

    invoke-direct {v1, v2}, Ltv/periscope/android/graphics/h;-><init>(Lcom/twitter/util/math/k;)V

    iput-object v1, v0, Ltv/periscope/android/graphics/e;->a:Ltv/periscope/android/graphics/h;

    const/16 v13, 0xde1

    .line 9
    iget v14, v1, Ltv/periscope/android/graphics/h;->a:I

    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2802

    const v2, 0x812f

    .line 10
    invoke-static {v13, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    .line 11
    invoke-static {v13, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2801

    const/16 v2, 0x2601

    .line 12
    invoke-static {v13, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    .line 13
    invoke-static {v13, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v3, v7

    .line 14
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const v1, 0x8ce0

    .line 15
    invoke-static {v12, v1, v13, v14, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 16
    invoke-static {v13, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v1, v11, v10

    .line 17
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Ltv/periscope/android/graphics/e;->c:I

    .line 20
    iput p2, p0, Ltv/periscope/android/graphics/e;->d:I

    .line 21
    iput p3, p0, Ltv/periscope/android/graphics/e;->b:I

    return-void
.end method
