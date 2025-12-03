.class public final synthetic Lcom/google/mlkit/vision/common/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/mlkit/vision/common/internal/e;

.field public final synthetic b:Lcom/google/mlkit/vision/common/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/vision/common/internal/e;Lcom/google/mlkit/vision/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/common/internal/g;->a:Lcom/google/mlkit/vision/common/internal/e;

    iput-object p2, p0, Lcom/google/mlkit/vision/common/internal/g;->b:Lcom/google/mlkit/vision/common/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/mlkit/vision/common/internal/g;->b:Lcom/google/mlkit/vision/common/a;

    iget-object v1, p0, Lcom/google/mlkit/vision/common/internal/g;->a:Lcom/google/mlkit/vision/common/internal/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ljava/lang/Throwable;

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/qa;->h:Ljava/util/HashMap;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/ib;->a()V

    sget v3, Lcom/google/android/gms/internal/mlkit_vision_common/hb;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/ib;->a()V

    const-string v3, ""

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/pa;->i:Lcom/google/android/gms/internal/mlkit_vision_common/pa;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/qa;->h:Ljava/util/HashMap;

    const-string v4, "detectorTaskWithResource#run"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_common/qa;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/qa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_common/qa;

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/qa;->a()V

    :try_start_0
    iget-object v1, v1, Lcom/google/mlkit/vision/common/internal/e;->b:Lcom/google/mlkit/common/sdkinternal/f;

    invoke-virtual {v1, v0}, Lcom/google/mlkit/common/sdkinternal/f;->d(Lcom/google/mlkit/vision/common/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/qa;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/qa;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    const-string v3, "addSuppressed"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    throw v0
.end method
