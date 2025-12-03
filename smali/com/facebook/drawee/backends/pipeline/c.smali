.class public final Lcom/facebook/drawee/backends/pipeline/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/facebook/drawee/backends/pipeline/f;

.field public static volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/facebook/imagepipeline/core/h;Lcom/facebook/drawee/backends/pipeline/b;)V
    .locals 6

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    sget-boolean v0, Lcom/facebook/drawee/backends/pipeline/c;->b:Z

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/drawee/backends/pipeline/c;

    const-string v3, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "unknown:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sput-boolean v2, Lcom/facebook/drawee/backends/pipeline/c;->b:Z

    :goto_0
    sput-boolean v2, Lcom/facebook/imagepipeline/core/l;->a:Z

    const-class v0, Lcom/facebook/soloader/nativeloader/a;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lcom/facebook/soloader/nativeloader/a;->a:Lcom/facebook/soloader/nativeloader/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v3, :cond_2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    :try_start_1
    const-class v0, Lcom/facebook/imagepipeline/nativecode/NativeCodeInitializer;

    const-string v3, "init"

    new-array v2, v2, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v2, v4

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    :try_start_2
    new-instance v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;

    invoke-direct {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;-><init>()V

    invoke-static {v0}, Lcom/facebook/soloader/nativeloader/a;->a(Lcom/facebook/soloader/nativeloader/b;)V

    goto :goto_2

    :catch_1
    new-instance v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;

    invoke-direct {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;-><init>()V

    invoke-static {v0}, Lcom/facebook/soloader/nativeloader/a;->a(Lcom/facebook/soloader/nativeloader/b;)V

    goto :goto_2

    :catch_2
    new-instance v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;

    invoke-direct {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;-><init>()V

    invoke-static {v0}, Lcom/facebook/soloader/nativeloader/a;->a(Lcom/facebook/soloader/nativeloader/b;)V

    goto :goto_2

    :catch_3
    new-instance v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;

    invoke-direct {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;-><init>()V

    invoke-static {v0}, Lcom/facebook/soloader/nativeloader/a;->a(Lcom/facebook/soloader/nativeloader/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    goto :goto_4

    :goto_3
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    throw p0

    :cond_2
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p1, :cond_4

    const-class p1, Lcom/facebook/imagepipeline/core/k;

    monitor-enter p1

    :try_start_3
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance v0, Lcom/facebook/imagepipeline/core/h$b;

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/core/h$b;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/facebook/imagepipeline/core/h;

    invoke-direct {v2, v0}, Lcom/facebook/imagepipeline/core/h;-><init>(Lcom/facebook/imagepipeline/core/h$b;)V

    const-class v0, Lcom/facebook/imagepipeline/core/k;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v3, Lcom/facebook/imagepipeline/core/k;->t:Lcom/facebook/imagepipeline/core/k;

    if-eqz v3, :cond_3

    const-class v3, Lcom/facebook/imagepipeline/core/k;

    const-string v4, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "unknown:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v1, Lcom/facebook/imagepipeline/core/k;

    invoke-direct {v1, v2}, Lcom/facebook/imagepipeline/core/k;-><init>(Lcom/facebook/imagepipeline/core/i;)V

    sput-object v1, Lcom/facebook/imagepipeline/core/k;->t:Lcom/facebook/imagepipeline/core/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p1

    goto :goto_5

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v0

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    const-class v0, Lcom/facebook/imagepipeline/core/k;

    monitor-enter v0

    :try_start_7
    sget-object v2, Lcom/facebook/imagepipeline/core/k;->t:Lcom/facebook/imagepipeline/core/k;

    if-eqz v2, :cond_5

    const-class v2, Lcom/facebook/imagepipeline/core/k;

    const-string v3, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "unknown:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance v1, Lcom/facebook/imagepipeline/core/k;

    invoke-direct {v1, p1}, Lcom/facebook/imagepipeline/core/k;-><init>(Lcom/facebook/imagepipeline/core/i;)V

    sput-object v1, Lcom/facebook/imagepipeline/core/k;->t:Lcom/facebook/imagepipeline/core/k;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v0

    :goto_5
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    new-instance p1, Lcom/facebook/drawee/backends/pipeline/f;

    invoke-direct {p1, p0, p2}, Lcom/facebook/drawee/backends/pipeline/f;-><init>(Landroid/content/Context;Lcom/facebook/drawee/backends/pipeline/b;)V

    sput-object p1, Lcom/facebook/drawee/backends/pipeline/c;->a:Lcom/facebook/drawee/backends/pipeline/f;

    sput-object p1, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lcom/facebook/common/internal/j;

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->b()V

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_4
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p0
.end method
