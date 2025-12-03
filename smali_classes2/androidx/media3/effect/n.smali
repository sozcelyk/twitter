.class public final Landroidx/media3/effect/n;
.super Landroidx/media3/effect/c;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/b0;
.implements Landroidx/media3/effect/l1;


# static fields
.field public static final s:Lcom/google/common/collect/q0;

.field public static final t:[F

.field public static final u:[F


# instance fields
.field public final h:Landroidx/media3/common/util/i;

.field public final i:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Landroidx/media3/effect/e1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Landroidx/media3/effect/m1;",
            ">;"
        }
    .end annotation
.end field

.field public final k:[[F

.field public final l:[[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public p:Lcom/google/common/collect/q0;

.field public q:I

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    sget-object v5, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/ra;->b(I[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/google/common/collect/w;->k(I[Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    sput-object v0, Landroidx/media3/effect/n;->s:Lcom/google/common/collect/q0;

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    sput-object v1, Landroidx/media3/effect/n;->t:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    sput-object v0, Landroidx/media3/effect/n;->u:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroidx/media3/common/util/i;Lcom/google/common/collect/w;Lcom/google/common/collect/w;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/i;",
            "Lcom/google/common/collect/w<",
            "Landroidx/media3/effect/e1;",
            ">;",
            "Lcom/google/common/collect/w<",
            "Landroidx/media3/effect/m1;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p5}, Landroidx/media3/effect/c;-><init>(Z)V

    iput-object p1, p0, Landroidx/media3/effect/n;->h:Landroidx/media3/common/util/i;

    iput-object p2, p0, Landroidx/media3/effect/n;->i:Lcom/google/common/collect/w;

    iput-object p3, p0, Landroidx/media3/effect/n;->j:Lcom/google/common/collect/w;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/16 p2, 0x10

    filled-new-array {p1, p2}, [I

    move-result-object p1

    sget-object p4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p4, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Landroidx/media3/effect/n;->k:[[F

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p4, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, Landroidx/media3/effect/n;->l:[[F

    new-array p1, p2, [F

    const/4 p3, 0x0

    invoke-static {p1, p3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object p1, p0, Landroidx/media3/effect/n;->m:[F

    new-array p1, p2, [F

    invoke-static {p1, p3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object p1, p0, Landroidx/media3/effect/n;->n:[F

    new-array p1, p2, [F

    iput-object p1, p0, Landroidx/media3/effect/n;->o:[F

    sget-object p1, Landroidx/media3/effect/n;->s:Lcom/google/common/collect/q0;

    iput-object p1, p0, Landroidx/media3/effect/n;->p:Lcom/google/common/collect/q0;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/effect/n;->q:I

    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/google/common/collect/q0;Lcom/google/common/collect/q0;Z)Landroidx/media3/effect/n;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "shaders/fragment_shader_copy_es2.glsl"

    goto :goto_0

    :cond_0
    const-string v0, "shaders/fragment_shader_transformation_es2.glsl"

    :goto_0
    const-string v1, "shaders/vertex_shader_transformation_es2.glsl"

    invoke-static {p0, v1, v0}, Landroidx/media3/effect/n;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/util/i;

    move-result-object v3

    new-instance p0, Landroidx/media3/effect/n;

    invoke-static {p1}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v4

    invoke-static {p2}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v5

    const/4 v6, 0x1

    move-object v2, p0

    move v7, p3

    invoke-direct/range {v2 .. v7}, Landroidx/media3/effect/n;-><init>(Landroidx/media3/common/util/i;Lcom/google/common/collect/w;Lcom/google/common/collect/w;IZ)V

    return-object p0
.end method

.method public static j(Landroid/content/Context;Lcom/google/common/collect/q0;Ljava/util/ArrayList;Landroidx/media3/common/h;I)Landroidx/media3/effect/n;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    invoke-static {p3}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p4, v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    if-eqz v5, :cond_1

    const-string v0, "shaders/vertex_shader_transformation_es3.glsl"

    goto :goto_1

    :cond_1
    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    :goto_1
    if-eqz v5, :cond_2

    const-string v3, "shaders/fragment_shader_oetf_es3.glsl"

    goto :goto_2

    :cond_2
    if-eqz p4, :cond_3

    const-string v3, "shaders/fragment_shader_transformation_sdr_oetf_es2.glsl"

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "shaders/fragment_shader_copy_es2.glsl"

    goto :goto_2

    :cond_4
    const-string v3, "shaders/fragment_shader_transformation_es2.glsl"

    :goto_2
    invoke-static {p0, v0, v3}, Landroidx/media3/effect/n;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/util/i;

    move-result-object p0

    iget v0, p3, Landroidx/media3/common/h;->c:I

    const-string v3, "uOutputColorTransfer"

    if-eqz v5, :cond_7

    const/4 p4, 0x7

    if-eq v0, p4, :cond_6

    const/4 p4, 0x6

    if-ne v0, p4, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :cond_6
    :goto_3
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {p0, v0, v3}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    goto :goto_5

    :cond_7
    if-eqz p4, :cond_a

    const/4 p4, 0x3

    if-eq v0, p4, :cond_9

    const/16 p4, 0xa

    if-ne v0, p4, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :cond_9
    :goto_4
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {p0, v0, v3}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    :cond_a
    :goto_5
    new-instance p4, Landroidx/media3/effect/n;

    invoke-static {p1}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v2

    invoke-static {p2}, Lcom/google/common/collect/w;->m(Ljava/util/Collection;)Lcom/google/common/collect/w;

    move-result-object v3

    iget v4, p3, Landroidx/media3/common/h;->c:I

    move-object v0, p4

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/media3/effect/n;-><init>(Landroidx/media3/common/util/i;Lcom/google/common/collect/w;Lcom/google/common/collect/w;IZ)V

    return-object p4
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/util/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Landroidx/media3/common/util/i;

    sget v1, Landroidx/media3/common/util/l0;->a:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p1}, Lcom/google/common/io/a;->b(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/common/util/l0;->o([B)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p1}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/io/a;->b(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/util/l0;->o([B)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V

    invoke-direct {v0, v2, p0}, Landroidx/media3/common/util/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_5 .. :try_end_5} :catch_0

    const/16 p0, 0x10

    new-array p0, p0, [F

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const-string p1, "uTexTransformationMatrix"

    invoke-virtual {v0, p1, p0}, Landroidx/media3/common/util/i;->f(Ljava/lang/String;[F)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_6
    invoke-static {v1}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V

    throw p0

    :catchall_1
    move-exception p0

    move-object v1, p1

    goto :goto_0

    :catchall_2
    move-exception p0

    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/l0;->g(Ljava/io/Closeable;)V

    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_1
    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Exception;)V

    throw p1
.end method

.method public static l(Landroidx/media3/common/util/i;Landroidx/media3/common/h;Landroidx/media3/common/h;ILcom/google/common/collect/q0;)Landroidx/media3/effect/n;
    .locals 12

    move-object v1, p0

    move-object v0, p2

    invoke-static {p1}, Landroidx/media3/common/h;->f(Landroidx/media3/common/h;)Z

    move-result v2

    move-object v3, p1

    iget v3, v3, Landroidx/media3/common/h;->a:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v6, :cond_0

    const/4 v7, 0x2

    if-ne v3, v7, :cond_1

    :cond_0
    iget v3, v0, Landroidx/media3/common/h;->a:I

    if-ne v3, v4, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    iget v7, v0, Landroidx/media3/common/h;->c:I

    const/4 v8, 0x7

    const/4 v9, 0x3

    const-string v10, "uOutputColorTransfer"

    if-eqz v2, :cond_5

    const/16 v11, 0xa

    if-ne v7, v9, :cond_2

    move v7, v11

    :cond_2
    if-eq v7, v6, :cond_4

    if-eq v7, v11, :cond_4

    if-eq v7, v4, :cond_4

    if-ne v7, v8, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v6

    :goto_2
    invoke-static {v4}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {p0, v7, v10}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    goto :goto_7

    :cond_5
    if-eqz v3, :cond_8

    if-eq v7, v6, :cond_7

    if-eq v7, v4, :cond_7

    if-ne v7, v8, :cond_6

    goto :goto_3

    :cond_6
    move v4, v5

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v6

    :goto_4
    invoke-static {v4}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {p0, v7, v10}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    goto :goto_7

    :cond_8
    const-string v4, "uSdrWorkingColorSpace"

    move v8, p3

    invoke-virtual {p0, p3, v4}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    if-eq v7, v9, :cond_a

    if-ne v7, v6, :cond_9

    goto :goto_5

    :cond_9
    move v4, v5

    goto :goto_6

    :cond_a
    :goto_5
    move v4, v6

    :goto_6
    invoke-static {v4}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {p0, v7, v10}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    :goto_7
    new-instance v7, Landroidx/media3/effect/n;

    sget-object v4, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iget v8, v0, Landroidx/media3/common/h;->c:I

    if-nez v2, :cond_b

    if-eqz v3, :cond_c

    :cond_b
    move v5, v6

    :cond_c
    move-object v0, v7

    move-object v1, p0

    move-object/from16 v2, p4

    move-object v3, v4

    move v4, v8

    invoke-direct/range {v0 .. v5}, Landroidx/media3/effect/n;-><init>(Landroidx/media3/common/util/i;Lcom/google/common/collect/w;Lcom/google/common/collect/w;IZ)V

    return-object v7
.end method

.method public static m([[F[[F)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    aget-object v3, p0, v1

    aget-object v4, p1, v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-nez v5, :cond_1

    array-length v2, v4

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ne v2, v5, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    invoke-static {v5, v2}, Lcom/facebook/common/memory/e;->g(Ljava/lang/String;Z)V

    array-length v2, v4

    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final d([F)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/n;->h:Landroidx/media3/common/util/i;

    const-string v1, "uTexTransformationMatrix"

    invoke-virtual {v0, v1, p1}, Landroidx/media3/common/util/i;->f(Ljava/lang/String;[F)V

    return-void
.end method

.method public final h(IJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/media3/effect/n;->h:Landroidx/media3/common/util/i;

    iget-object v2, v1, Landroidx/media3/effect/n;->j:Lcom/google/common/collect/w;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v4, 0x10

    filled-new-array {v3, v4}, [I

    move-result-object v3

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/effect/m1;

    invoke-interface {v7}, Landroidx/media3/effect/m1;->b()[F

    move-result-object v7

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, v1, Landroidx/media3/effect/n;->l:[[F

    invoke-static {v6, v3}, Landroidx/media3/effect/n;->m([[F[[F)Z

    move-result v3

    iget-object v6, v1, Landroidx/media3/effect/n;->n:[F

    if-nez v3, :cond_1

    move v2, v5

    goto :goto_2

    :cond_1
    invoke-static {v6}, Landroidx/media3/common/util/GlUtil;->r([F)V

    move v3, v5

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v3, v7, :cond_2

    iget-object v8, v1, Landroidx/media3/effect/n;->o:[F

    const/4 v9, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/effect/m1;

    invoke-interface {v7}, Landroidx/media3/effect/m1;->b()[F

    move-result-object v10

    const/4 v11, 0x0

    iget-object v12, v1, Landroidx/media3/effect/n;->n:[F

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v7, v1, Landroidx/media3/effect/n;->o:[F

    array-length v8, v7

    invoke-static {v7, v5, v6, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_2
    iget-object v3, v1, Landroidx/media3/effect/n;->i:Lcom/google/common/collect/w;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    filled-new-array {v7, v4}, [I

    move-result-object v4

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[F

    move v7, v5

    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/effect/e1;

    move-wide/from16 v9, p2

    invoke-interface {v8, v9, v10}, Landroidx/media3/effect/e1;->c(J)[F

    move-result-object v8

    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iget-object v3, v1, Landroidx/media3/effect/n;->k:[[F

    invoke-static {v3, v4}, Landroidx/media3/effect/n;->m([[F[[F)Z

    move-result v4

    iget-object v7, v1, Landroidx/media3/effect/n;->m:[F

    if-nez v4, :cond_4

    move v3, v5

    goto :goto_6

    :cond_4
    invoke-static {v7}, Landroidx/media3/common/util/GlUtil;->r([F)V

    sget-object v4, Landroidx/media3/effect/n;->s:Lcom/google/common/collect/q0;

    iput-object v4, v1, Landroidx/media3/effect/n;->p:Lcom/google/common/collect/q0;

    array-length v4, v3

    move v8, v5

    :goto_4
    iget-object v15, v1, Landroidx/media3/effect/n;->o:[F

    if-ge v8, v4, :cond_6

    aget-object v14, v3, v8

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-object v13, v1, Landroidx/media3/effect/n;->m:[F

    const/16 v16, 0x0

    move-object v9, v15

    move-object v11, v14

    move-object/from16 v17, v14

    move/from16 v14, v16

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    array-length v9, v15

    invoke-static {v15, v5, v7, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v9, v1, Landroidx/media3/effect/n;->p:Lcom/google/common/collect/q0;

    move-object/from16 v10, v17

    invoke-static {v10, v9}, Landroidx/media3/effect/j1;->e([FLcom/google/common/collect/w;)Lcom/google/common/collect/q0;

    move-result-object v9

    invoke-static {v9}, Landroidx/media3/effect/j1;->a(Lcom/google/common/collect/q0;)Lcom/google/common/collect/q0;

    move-result-object v9

    iput-object v9, v1, Landroidx/media3/effect/n;->p:Lcom/google/common/collect/q0;

    invoke-virtual {v9}, Lcom/google/common/collect/q0;->size()I

    move-result v9

    const/4 v10, 0x3

    if-ge v9, v10, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v15, v5, v7, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v3, v1, Landroidx/media3/effect/n;->p:Lcom/google/common/collect/q0;

    invoke-static {v15, v3}, Landroidx/media3/effect/j1;->e([FLcom/google/common/collect/w;)Lcom/google/common/collect/q0;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/effect/n;->p:Lcom/google/common/collect/q0;

    :goto_5
    const/4 v3, 0x1

    :goto_6
    iget-object v2, v1, Landroidx/media3/effect/n;->p:Lcom/google/common/collect/q0;

    invoke-virtual {v2}, Lcom/google/common/collect/q0;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_7

    return-void

    :cond_7
    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/common/util/i;->j()V

    const-string v2, "uTexSampler"

    move/from16 v3, p1

    invoke-virtual {v0, v2, v3, v5}, Landroidx/media3/common/util/i;->i(Ljava/lang/String;II)V

    const-string v2, "uTransformationMatrix"

    invoke-virtual {v0, v2, v7}, Landroidx/media3/common/util/i;->f(Ljava/lang/String;[F)V

    invoke-virtual {v0, v6}, Landroidx/media3/common/util/i;->g([F)V

    iget-object v2, v1, Landroidx/media3/effect/n;->p:Lcom/google/common/collect/q0;

    invoke-static {v2}, Landroidx/media3/common/util/GlUtil;->k(Lcom/google/common/collect/q0;)[F

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i;->d([F)V

    invoke-virtual {v0}, Landroidx/media3/common/util/i;->b()V

    iget-object v0, v1, Landroidx/media3/effect/n;->p:Lcom/google/common/collect/q0;

    invoke-virtual {v0}, Lcom/google/common/collect/q0;->size()I

    move-result v0

    const/4 v2, 0x6

    invoke-static {v2, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/media3/effect/n;->r:Z

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v2, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final release()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Landroidx/media3/effect/c;->a:Landroidx/media3/effect/z1;

    invoke-virtual {v0}, Landroidx/media3/effect/z1;->b()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Landroidx/media3/effect/n;->h:Landroidx/media3/common/util/i;

    iget v0, v0, Landroidx/media3/common/util/i;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    iget v0, p0, Landroidx/media3/effect/n;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method
