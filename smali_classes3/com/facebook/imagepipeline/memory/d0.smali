.class public final Lcom/facebook/imagepipeline/memory/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/imagepipeline/memory/c0;

.field public b:Lcom/facebook/imagepipeline/memory/x;

.field public c:Lcom/facebook/imagepipeline/memory/i;

.field public d:Lcom/facebook/imagepipeline/memory/x;

.field public e:Lcom/facebook/imagepipeline/memory/x;

.field public f:Lcom/facebook/imagepipeline/memory/a0;

.field public g:Lcom/facebook/common/memory/k;

.field public h:Lcom/facebook/imagepipeline/memory/t;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/memory/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/d0;->a:Lcom/facebook/imagepipeline/memory/c0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/memory/i;
    .locals 6

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->c:Lcom/facebook/imagepipeline/memory/i;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->a:Lcom/facebook/imagepipeline/memory/c0;

    iget-object v1, v0, Lcom/facebook/imagepipeline/memory/c0;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "dummy"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v2, "dummy_with_tracking"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_1

    :sswitch_2
    const-string v2, "experimental"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_1

    :sswitch_3
    const-string v2, "legacy"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_4
    const-string v2, "legacy_default_params"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    iget-object v2, v0, Lcom/facebook/imagepipeline/memory/c0;->b:Lcom/facebook/imagepipeline/memory/b0;

    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/c0;->d:Lcom/facebook/common/memory/e;

    if-eq v1, v3, :cond_1

    new-instance v1, Lcom/facebook/imagepipeline/memory/m;

    iget-object v0, v0, Lcom/facebook/imagepipeline/memory/c0;->a:Lcom/facebook/imagepipeline/memory/e0;

    invoke-direct {v1, v4, v0, v2}, Lcom/facebook/imagepipeline/memory/m;-><init>(Lcom/facebook/common/memory/e;Lcom/facebook/imagepipeline/memory/e0;Lcom/facebook/imagepipeline/memory/b0;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/memory/d0;->c:Lcom/facebook/imagepipeline/memory/i;

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/facebook/imagepipeline/memory/m;

    invoke-static {}, Lcom/facebook/imagepipeline/memory/o;->a()Lcom/facebook/imagepipeline/memory/e0;

    move-result-object v1

    invoke-direct {v0, v4, v1, v2}, Lcom/facebook/imagepipeline/memory/m;-><init>(Lcom/facebook/common/memory/e;Lcom/facebook/imagepipeline/memory/e0;Lcom/facebook/imagepipeline/memory/b0;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->c:Lcom/facebook/imagepipeline/memory/i;

    goto :goto_2

    :cond_2
    new-instance v1, Lcom/facebook/imagepipeline/memory/u;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/c0;->j:I

    invoke-static {}, Lcom/facebook/imagepipeline/memory/b0;->k()Lcom/facebook/imagepipeline/memory/b0;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/facebook/imagepipeline/memory/u;-><init>(ILcom/facebook/imagepipeline/memory/b0;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/memory/d0;->c:Lcom/facebook/imagepipeline/memory/i;

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/facebook/imagepipeline/memory/r;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/memory/r;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->c:Lcom/facebook/imagepipeline/memory/i;

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/facebook/imagepipeline/memory/q;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/memory/q;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->c:Lcom/facebook/imagepipeline/memory/i;

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->c:Lcom/facebook/imagepipeline/memory/i;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6f64eb86 -> :sswitch_4
        -0x41f50c37 -> :sswitch_3
        -0x181d2318 -> :sswitch_2
        -0x17f85147 -> :sswitch_1
        0x5b804a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(I)Lcom/facebook/common/memory/h;
    .locals 14

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->f:Lcom/facebook/imagepipeline/memory/a0;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->a:Lcom/facebook/imagepipeline/memory/c0;

    const-class v1, Lcom/facebook/imagepipeline/memory/f0;

    const-class v2, Lcom/facebook/imagepipeline/memory/e0;

    const/4 v3, 0x0

    const-class v4, Lcom/facebook/common/memory/d;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v8, :cond_2

    if-ne p1, v7, :cond_1

    iget-object v9, p0, Lcom/facebook/imagepipeline/memory/d0;->b:Lcom/facebook/imagepipeline/memory/x;

    if-nez v9, :cond_0

    :try_start_0
    const-class v9, Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;

    new-array v10, v5, [Ljava/lang/Class;

    aput-object v4, v10, v3

    aput-object v2, v10, v8

    aput-object v1, v10, v7

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/c0;->d:Lcom/facebook/common/memory/e;

    aput-object v4, v2, v3

    iget-object v3, v0, Lcom/facebook/imagepipeline/memory/c0;->e:Lcom/facebook/imagepipeline/memory/e0;

    aput-object v3, v2, v8

    iget-object v0, v0, Lcom/facebook/imagepipeline/memory/c0;->f:Lcom/facebook/imagepipeline/memory/b0;

    aput-object v0, v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/memory/x;

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->b:Lcom/facebook/imagepipeline/memory/x;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->b:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_0

    :catch_1
    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->b:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_0

    :catch_2
    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->b:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_0

    :catch_3
    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->b:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_0

    :catch_4
    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->b:Lcom/facebook/imagepipeline/memory/x;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->b:Lcom/facebook/imagepipeline/memory/x;

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid MemoryChunkType"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v9, p0, Lcom/facebook/imagepipeline/memory/d0;->d:Lcom/facebook/imagepipeline/memory/x;

    if-nez v9, :cond_3

    :try_start_1
    const-class v9, Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;

    new-array v10, v5, [Ljava/lang/Class;

    aput-object v4, v10, v3

    aput-object v2, v10, v8

    aput-object v1, v10, v7

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/c0;->d:Lcom/facebook/common/memory/e;

    aput-object v4, v2, v3

    iget-object v3, v0, Lcom/facebook/imagepipeline/memory/c0;->e:Lcom/facebook/imagepipeline/memory/e0;

    aput-object v3, v2, v8

    iget-object v0, v0, Lcom/facebook/imagepipeline/memory/c0;->f:Lcom/facebook/imagepipeline/memory/b0;

    aput-object v0, v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/memory/x;

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->d:Lcom/facebook/imagepipeline/memory/x;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_1

    :catch_5
    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->d:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_1

    :catch_6
    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->d:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_1

    :catch_7
    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->d:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_1

    :catch_8
    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->d:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_1

    :catch_9
    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->d:Lcom/facebook/imagepipeline/memory/x;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->d:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_3

    :cond_4
    const-string v9, ""

    const-string v10, "PoolFactory"

    iget-object v11, p0, Lcom/facebook/imagepipeline/memory/d0;->e:Lcom/facebook/imagepipeline/memory/x;

    if-nez v11, :cond_5

    const/4 v11, 0x6

    :try_start_2
    const-class v12, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;

    new-array v13, v5, [Ljava/lang/Class;

    aput-object v4, v13, v3

    aput-object v2, v13, v8

    aput-object v1, v13, v7

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/facebook/imagepipeline/memory/c0;->d:Lcom/facebook/common/memory/e;

    aput-object v4, v2, v3

    iget-object v3, v0, Lcom/facebook/imagepipeline/memory/c0;->e:Lcom/facebook/imagepipeline/memory/e0;

    aput-object v3, v2, v8

    iget-object v0, v0, Lcom/facebook/imagepipeline/memory/c0;->f:Lcom/facebook/imagepipeline/memory/b0;

    aput-object v0, v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/memory/x;

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->e:Lcom/facebook/imagepipeline/memory/x;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_a

    goto :goto_2

    :catch_a
    move-exception v0

    invoke-static {v10, v11, v9, v0}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->e:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_2

    :catch_b
    move-exception v0

    invoke-static {v10, v11, v9, v0}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->e:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_2

    :catch_c
    move-exception v0

    invoke-static {v10, v11, v9, v0}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->e:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_2

    :catch_d
    move-exception v0

    invoke-static {v10, v11, v9, v0}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->e:Lcom/facebook/imagepipeline/memory/x;

    goto :goto_2

    :catch_e
    move-exception v0

    invoke-static {v10, v11, v9, v0}, Landroidx/media3/common/text/g;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, p0, Lcom/facebook/imagepipeline/memory/d0;->e:Lcom/facebook/imagepipeline/memory/x;

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->e:Lcom/facebook/imagepipeline/memory/x;

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to get pool for chunk type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/billingclient/api/d1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/facebook/imagepipeline/memory/a0;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/d0;->c()Lcom/facebook/common/memory/k;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/facebook/imagepipeline/memory/a0;-><init>(Lcom/facebook/imagepipeline/memory/x;Lcom/facebook/common/memory/k;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/d0;->f:Lcom/facebook/imagepipeline/memory/a0;

    :cond_6
    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/d0;->f:Lcom/facebook/imagepipeline/memory/a0;

    return-object p1
.end method

.method public final c()Lcom/facebook/common/memory/k;
    .locals 5

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->g:Lcom/facebook/common/memory/k;

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/common/memory/k;

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/d0;->h:Lcom/facebook/imagepipeline/memory/t;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/imagepipeline/memory/t;

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/d0;->a:Lcom/facebook/imagepipeline/memory/c0;

    iget-object v3, v2, Lcom/facebook/imagepipeline/memory/c0;->d:Lcom/facebook/common/memory/e;

    iget-object v4, v2, Lcom/facebook/imagepipeline/memory/c0;->g:Lcom/facebook/imagepipeline/memory/e0;

    iget-object v2, v2, Lcom/facebook/imagepipeline/memory/c0;->h:Lcom/facebook/imagepipeline/memory/b0;

    invoke-direct {v1, v3, v4, v2}, Lcom/facebook/imagepipeline/memory/t;-><init>(Lcom/facebook/common/memory/e;Lcom/facebook/imagepipeline/memory/e0;Lcom/facebook/imagepipeline/memory/b0;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/memory/d0;->h:Lcom/facebook/imagepipeline/memory/t;

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/d0;->h:Lcom/facebook/imagepipeline/memory/t;

    invoke-direct {v0, v1}, Lcom/facebook/common/memory/k;-><init>(Lcom/facebook/common/memory/a;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->g:Lcom/facebook/common/memory/k;

    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/d0;->g:Lcom/facebook/common/memory/k;

    return-object v0
.end method
