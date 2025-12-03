.class public final Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/k0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/effect/DefaultVideoFrameProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroidx/media3/common/r;


# direct methods
.method public constructor <init>(ZLandroidx/media3/effect/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->a:Z

    iput-object p2, p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->b:Landroidx/media3/common/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/media3/common/j;Landroidx/media3/common/h;ZLcom/google/common/util/concurrent/b;Landroidx/media3/effect/r1;)Landroidx/media3/common/k0;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    sget v0, Landroidx/media3/common/util/l0;->a:I

    new-instance v0, Landroidx/media3/common/util/j0;

    const-string v1, "Effect:DefaultVideoFrameProcessor:GlThread"

    invoke-direct {v0, v1}, Landroidx/media3/common/util/j0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v7, Landroidx/media3/effect/f2;

    new-instance v1, Landroidx/media3/effect/z;

    move-object/from16 v9, p6

    invoke-direct {v1, v9}, Landroidx/media3/effect/z;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-direct {v7, v0, v2, v1}, Landroidx/media3/effect/f2;-><init>(Ljava/util/concurrent/ExecutorService;ZLandroidx/media3/effect/z;)V

    new-instance v10, Landroidx/media3/effect/a0;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v9}, Landroidx/media3/effect/a0;-><init>(Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;Landroid/content/Context;Landroidx/media3/common/j;Landroidx/media3/common/h;ZLandroidx/media3/effect/f2;Lcom/google/common/util/concurrent/b;Landroidx/media3/effect/r1;)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method
