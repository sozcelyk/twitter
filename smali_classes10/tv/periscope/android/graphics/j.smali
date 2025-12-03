.class public Ltv/periscope/android/graphics/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv/periscope/android/graphics/d;

.field public final b:Ltv/periscope/android/graphics/c;

.field public final c:Ltv/periscope/android/graphics/c;

.field public final d:Ltv/periscope/android/graphics/a;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltv/periscope/android/graphics/j;->e:I

    iput v0, p0, Ltv/periscope/android/graphics/j;->f:I

    new-instance v0, Ltv/periscope/android/graphics/d;

    invoke-direct {v0}, Ltv/periscope/android/graphics/d;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/graphics/j;->a:Ltv/periscope/android/graphics/d;

    new-instance v0, Ltv/periscope/android/graphics/c;

    const v1, 0x7f14001d

    const v2, 0x7f14001f

    invoke-direct {v0, v2, v1, p1}, Ltv/periscope/android/graphics/c;-><init>(IILandroid/content/Context;)V

    iput-object v0, p0, Ltv/periscope/android/graphics/j;->c:Ltv/periscope/android/graphics/c;

    new-instance v0, Ltv/periscope/android/graphics/c;

    const v1, 0x7f14001e

    invoke-direct {v0, v2, v1, p1}, Ltv/periscope/android/graphics/c;-><init>(IILandroid/content/Context;)V

    iput-object v0, p0, Ltv/periscope/android/graphics/j;->b:Ltv/periscope/android/graphics/c;

    new-instance p1, Ltv/periscope/android/graphics/a;

    invoke-direct {p1}, Ltv/periscope/android/graphics/a;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/graphics/j;->d:Ltv/periscope/android/graphics/a;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    iget v0, p0, Ltv/periscope/android/graphics/j;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/graphics/j;->d:Ltv/periscope/android/graphics/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/graphics/a;->a()V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/graphics/j;->a:Ltv/periscope/android/graphics/d;

    iget v0, v0, Ltv/periscope/android/graphics/d;->d:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget-object v0, p0, Ltv/periscope/android/graphics/j;->c:Ltv/periscope/android/graphics/c;

    iget v1, v0, Ltv/periscope/android/graphics/c;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    iput v2, v0, Ltv/periscope/android/graphics/c;->a:I

    iget-object v0, p0, Ltv/periscope/android/graphics/j;->b:Ltv/periscope/android/graphics/c;

    iget v1, v0, Ltv/periscope/android/graphics/c;->a:I

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_2
    iput v2, v0, Ltv/periscope/android/graphics/c;->a:I

    return-void
.end method

.method public final c(Ltv/periscope/android/graphics/g;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Ltv/periscope/android/graphics/h;->b:Lcom/twitter/util/math/k;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Ltv/periscope/android/graphics/g;->c:Landroid/graphics/SurfaceTexture;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Ltv/periscope/android/graphics/g;->e:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v4}, Ltv/periscope/android/graphics/j;->a(I)I

    move-result v3

    invoke-static {}, Landroidx/media3/common/text/g;->d()Lcom/twitter/util/math/k;

    move-result-object v4

    iget-object v5, v1, Ltv/periscope/android/graphics/j;->d:Ltv/periscope/android/graphics/a;

    iget-boolean v6, v1, Ltv/periscope/android/graphics/j;->g:Z

    iput-boolean v6, v5, Ltv/periscope/android/graphics/a;->h:Z

    iget-object v6, v5, Ltv/periscope/android/graphics/a;->e:Lcom/twitter/util/math/k;

    invoke-virtual {v2, v6}, Lcom/twitter/util/math/k;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    iget-object v6, v5, Ltv/periscope/android/graphics/a;->f:Lcom/twitter/util/math/k;

    invoke-virtual {v4, v6}, Lcom/twitter/util/math/k;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v5, Ltv/periscope/android/graphics/a;->g:I

    if-ne v3, v6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v5}, Ltv/periscope/android/graphics/a;->a()V

    invoke-virtual {v4}, Lcom/twitter/util/math/k;->f()F

    move-result v6

    invoke-virtual {v2, v3}, Lcom/twitter/util/math/k;->h(I)Lcom/twitter/util/math/k;

    move-result-object v9

    invoke-virtual {v9}, Lcom/twitter/util/math/k;->f()F

    move-result v9

    iput v8, v5, Ltv/periscope/android/graphics/a;->c:I

    iput v8, v5, Ltv/periscope/android/graphics/a;->b:I

    cmpg-float v6, v6, v9

    iget v10, v4, Lcom/twitter/util/math/k;->b:I

    iget v11, v4, Lcom/twitter/util/math/k;->a:I

    if-gez v6, :cond_2

    int-to-float v6, v10

    mul-float/2addr v9, v6

    invoke-static {v9, v6}, Lcom/twitter/util/math/k;->c(FF)Lcom/twitter/util/math/k;

    move-result-object v6

    iget v9, v6, Lcom/twitter/util/math/k;->a:I

    sub-int/2addr v11, v9

    div-int/2addr v11, v7

    iput v11, v5, Ltv/periscope/android/graphics/a;->b:I

    goto :goto_0

    :cond_2
    int-to-float v6, v11

    div-float v9, v6, v9

    invoke-static {v6, v9}, Lcom/twitter/util/math/k;->c(FF)Lcom/twitter/util/math/k;

    move-result-object v6

    iget v9, v6, Lcom/twitter/util/math/k;->b:I

    sub-int/2addr v10, v9

    div-int/2addr v10, v7

    iput v10, v5, Ltv/periscope/android/graphics/a;->c:I

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v5, Ltv/periscope/android/graphics/a;->i:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " Dest "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " Source "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " Rot: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " Crop: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v5, Ltv/periscope/android/graphics/a;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v5, Ltv/periscope/android/graphics/a;->c:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Decimator"

    invoke-static {v10, v9}, Landroidx/compose/runtime/changelist/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/twitter/util/math/k;->h(I)Lcom/twitter/util/math/k;

    move-result-object v9

    invoke-virtual {v6, v3}, Lcom/twitter/util/math/k;->h(I)Lcom/twitter/util/math/k;

    move-result-object v10

    iput-object v6, v5, Ltv/periscope/android/graphics/a;->d:Lcom/twitter/util/math/k;

    iput v3, v5, Ltv/periscope/android/graphics/a;->g:I

    iput-object v4, v5, Ltv/periscope/android/graphics/a;->f:Lcom/twitter/util/math/k;

    iput-object v2, v5, Ltv/periscope/android/graphics/a;->e:Lcom/twitter/util/math/k;

    iget v3, v2, Lcom/twitter/util/math/k;->a:I

    iget v2, v2, Lcom/twitter/util/math/k;->b:I

    :goto_1
    div-int/2addr v3, v7

    iget v4, v9, Lcom/twitter/util/math/k;->a:I

    if-le v3, v4, :cond_3

    div-int/2addr v2, v7

    iget v4, v10, Lcom/twitter/util/math/k;->b:I

    if-le v2, v4, :cond_3

    iget-object v4, v5, Ltv/periscope/android/graphics/a;->a:Ljava/util/ArrayList;

    new-instance v6, Ltv/periscope/android/graphics/e;

    invoke-direct {v6, v3, v2}, Ltv/periscope/android/graphics/e;-><init>(II)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v2, v1, Ltv/periscope/android/graphics/j;->d:Ltv/periscope/android/graphics/a;

    iget-object v3, v1, Ltv/periscope/android/graphics/j;->c:Ltv/periscope/android/graphics/c;

    iget-object v4, v1, Ltv/periscope/android/graphics/j;->b:Ltv/periscope/android/graphics/c;

    iget-object v5, v1, Ltv/periscope/android/graphics/j;->a:Ltv/periscope/android/graphics/d;

    iget-object v6, v2, Ltv/periscope/android/graphics/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "Random"

    const-string v11, "Mirror"

    const/4 v14, 0x1

    if-eqz v9, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ltv/periscope/android/graphics/e;

    iget-object v9, v5, Ltv/periscope/android/graphics/f;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->size()I

    move-result v16

    if-nez v16, :cond_4

    const/4 v12, 0x4

    new-array v12, v12, [I

    const/16 v7, 0xba2

    invoke-static {v7, v12, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v7, v14, [I

    const v14, 0x8ca6

    invoke-static {v14, v7, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-instance v14, Ltv/periscope/android/graphics/e;

    const/16 v16, 0x2

    aget v8, v12, v16

    const/16 v18, 0x3

    aget v12, v12, v18

    const/16 v17, 0x0

    aget v7, v7, v17

    invoke-direct {v14, v8, v12, v7}, Ltv/periscope/android/graphics/e;-><init>(III)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move/from16 v16, v7

    :goto_4
    invoke-virtual {v9, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget v7, v13, Ltv/periscope/android/graphics/e;->b:I

    const v8, 0x8d40

    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v7, v13, Ltv/periscope/android/graphics/e;->c:I

    iget v9, v13, Ltv/periscope/android/graphics/e;->d:I

    const/4 v12, 0x0

    invoke-static {v12, v12, v7, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    instance-of v7, v0, Ltv/periscope/android/graphics/g;

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object v7, v3

    :goto_5
    iput-object v7, v5, Ltv/periscope/android/graphics/f;->a:Ltv/periscope/android/graphics/c;

    iput v12, v5, Ltv/periscope/android/graphics/f;->b:I

    iget v9, v7, Ltv/periscope/android/graphics/c;->a:I

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v7, v11}, Ltv/periscope/android/graphics/c;->b(Ljava/lang/String;)I

    move-result v9

    const/4 v12, 0x0

    invoke-static {v9, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v7, v10}, Ltv/periscope/android/graphics/c;->b(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v5, v0}, Ltv/periscope/android/graphics/f;->a(Ltv/periscope/android/graphics/h;)V

    invoke-static {}, Landroidx/media3/common/text/g;->d()Lcom/twitter/util/math/k;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget v12, v0, Lcom/twitter/util/math/k;->a:I

    iget v0, v0, Lcom/twitter/util/math/k;->b:I

    const/4 v14, 0x0

    move-object v9, v5

    move-object v7, v13

    move v13, v0

    const/4 v0, 0x1

    invoke-virtual/range {v9 .. v14}, Ltv/periscope/android/graphics/d;->c(IIIII)V

    iget-object v7, v7, Ltv/periscope/android/graphics/e;->a:Ltv/periscope/android/graphics/h;

    invoke-virtual {v5}, Ltv/periscope/android/graphics/f;->b()V

    iget-object v9, v5, Ltv/periscope/android/graphics/f;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltv/periscope/android/graphics/e;

    iget v11, v10, Ltv/periscope/android/graphics/e;->b:I

    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v8, v10, Ltv/periscope/android/graphics/e;->c:I

    iget v10, v10, Ltv/periscope/android/graphics/e;->d:I

    const/4 v11, 0x0

    invoke-static {v11, v11, v8, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->size()I

    move-result v8

    if-ne v8, v0, :cond_6

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :cond_6
    move-object v0, v7

    move/from16 v7, v16

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_7
    move v7, v14

    const/4 v12, 0x0

    iget-boolean v8, v2, Ltv/periscope/android/graphics/a;->h:Z

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_8

    move v8, v9

    goto :goto_6

    :cond_8
    move v8, v12

    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    and-int/2addr v6, v7

    if-eqz v6, :cond_a

    iget-boolean v6, v2, Ltv/periscope/android/graphics/a;->h:Z

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    move v12, v9

    :goto_7
    move v8, v12

    :cond_a
    instance-of v6, v0, Ltv/periscope/android/graphics/g;

    if-eqz v6, :cond_b

    move-object v3, v4

    :cond_b
    iput-object v3, v5, Ltv/periscope/android/graphics/f;->a:Ltv/periscope/android/graphics/c;

    const/4 v4, 0x0

    iput v4, v5, Ltv/periscope/android/graphics/f;->b:I

    iget v4, v3, Ltv/periscope/android/graphics/c;->a:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v5, v0}, Ltv/periscope/android/graphics/f;->a(Ltv/periscope/android/graphics/h;)V

    invoke-virtual {v3, v11}, Ltv/periscope/android/graphics/c;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v3, v10}, Ltv/periscope/android/graphics/c;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v10, v2, Ltv/periscope/android/graphics/a;->b:I

    iget v11, v2, Ltv/periscope/android/graphics/a;->c:I

    iget-object v0, v2, Ltv/periscope/android/graphics/a;->d:Lcom/twitter/util/math/k;

    iget v12, v0, Lcom/twitter/util/math/k;->a:I

    iget v13, v0, Lcom/twitter/util/math/k;->b:I

    iget v14, v2, Ltv/periscope/android/graphics/a;->g:I

    move-object v9, v5

    invoke-virtual/range {v9 .. v14}, Ltv/periscope/android/graphics/d;->c(IIIII)V

    invoke-virtual {v5}, Ltv/periscope/android/graphics/f;->b()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
