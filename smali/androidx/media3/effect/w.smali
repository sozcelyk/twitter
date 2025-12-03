.class public final synthetic Landroidx/media3/effect/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/x0$a;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/DefaultVideoFrameProcessor;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroidx/media3/effect/f2;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/DefaultVideoFrameProcessor;Ljava/util/concurrent/Executor;Landroidx/media3/common/k0$b;Landroidx/media3/effect/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/w;->a:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    iput-object p2, p0, Landroidx/media3/effect/w;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Landroidx/media3/effect/w;->c:Landroidx/media3/effect/f2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/effect/w;->a:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    iget-object v1, p0, Landroidx/media3/effect/w;->c:Landroidx/media3/effect/f2;

    iget-object v2, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->l:Landroidx/media3/effect/DefaultVideoFrameProcessor$a;

    if-eqz v3, :cond_0

    new-instance v4, Landroidx/media3/effect/x;

    invoke-direct {v4, v0, v3}, Landroidx/media3/effect/x;-><init>(Landroidx/media3/effect/DefaultVideoFrameProcessor;Landroidx/media3/effect/DefaultVideoFrameProcessor$a;)V

    invoke-virtual {v1, v4}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->l:Landroidx/media3/effect/DefaultVideoFrameProcessor$a;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
