.class public Ltv/periscope/android/graphics/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ltv/periscope/android/graphics/c;

.field public b:I

.field public final c:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/graphics/f;->c:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/android/graphics/h;)V
    .locals 3

    const-string v0, "Texture0"

    iget-object v1, p0, Ltv/periscope/android/graphics/f;->a:Ltv/periscope/android/graphics/c;

    invoke-virtual {v1, v0}, Ltv/periscope/android/graphics/c;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const v1, 0x84c0

    iget v2, p0, Ltv/periscope/android/graphics/f;->b:I

    add-int/2addr v2, v1

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-virtual {p1}, Ltv/periscope/android/graphics/h;->a()I

    move-result p1

    iget v1, p0, Ltv/periscope/android/graphics/f;->b:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, Ltv/periscope/android/graphics/f;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Ltv/periscope/android/graphics/f;->b:I

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/graphics/f;->a:Ltv/periscope/android/graphics/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    move v1, v0

    :goto_0
    iget v2, p0, Ltv/periscope/android/graphics/f;->b:I

    if-ge v1, v2, :cond_0

    const v2, 0x84c0

    add-int/2addr v2, v1

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
