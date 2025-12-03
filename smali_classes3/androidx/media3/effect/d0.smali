.class public final synthetic Landroidx/media3/effect/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/p0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/d0;->a:Landroidx/media3/effect/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/effect/d0;->a:Landroidx/media3/effect/p0;

    iget-object v1, v0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-wide v3, Landroidx/media3/effect/p0;->w:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, v0, Landroidx/media3/effect/p0;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Forcing EOS after missing %d frames for %d ms, with available frame count: %d"

    invoke-static {v3, v2}, Landroidx/media3/common/util/l0;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExtTexMgr"

    invoke-static {v3, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/media3/effect/p0;->p:Z

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/media3/effect/p0;->q:Landroidx/media3/common/q;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/media3/effect/p0;->t:Z

    :goto_0
    iget v2, v0, Landroidx/media3/effect/p0;->o:I

    if-lez v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Landroidx/media3/effect/p0;->o:I

    iget-object v2, v0, Landroidx/media3/effect/p0;->h:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v2, v0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-virtual {v0}, Landroidx/media3/effect/p0;->l()V

    return-void
.end method
