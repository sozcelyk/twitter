.class public final synthetic Landroidx/media3/effect/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/r1;

.field public final synthetic b:Landroidx/media3/common/VideoFrameProcessingException;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/r1;Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/o1;->a:Landroidx/media3/effect/r1;

    iput-object p2, p0, Landroidx/media3/effect/o1;->b:Landroidx/media3/common/VideoFrameProcessingException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/o1;->a:Landroidx/media3/effect/r1;

    iget-object v0, v0, Landroidx/media3/effect/r1;->a:Landroidx/media3/effect/s1;

    iget-object v0, v0, Landroidx/media3/effect/s1;->d:Landroidx/media3/common/l0$a;

    check-cast v0, Landroidx/media3/exoplayer/video/d;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/video/d$c;

    iget-object v2, p0, Landroidx/media3/effect/o1;->b:Landroidx/media3/common/VideoFrameProcessingException;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/video/d$c;->b(Landroidx/media3/common/VideoFrameProcessingException;)V

    goto :goto_0

    :cond_0
    return-void
.end method
