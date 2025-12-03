.class public final synthetic Landroidx/media3/effect/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/DefaultVideoFrameProcessor;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/DefaultVideoFrameProcessor;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/s;->a:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    iput-wide p2, p0, Landroidx/media3/effect/s;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-wide v5, p0, Landroidx/media3/effect/s;->b:J

    iget-object v0, p0, Landroidx/media3/effect/s;->a:Landroidx/media3/effect/DefaultVideoFrameProcessor;

    iget-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->b:Landroidx/media3/common/r;

    iget-object v7, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor;->i:Landroidx/media3/effect/x0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v7, Landroidx/media3/effect/x0;->q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v8, v7, Landroidx/media3/effect/x0;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v8}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/s;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/effect/x0;->k(Landroidx/media3/common/r;Landroidx/media3/common/s;JJ)V

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, Landroidx/media3/effect/x0;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, Landroidx/media3/effect/x0;->z:Landroidx/media3/effect/x0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroidx/media3/effect/x0$a;->a()V

    const/4 v0, 0x0

    iput-boolean v0, v7, Landroidx/media3/effect/x0;->w:Z

    :cond_0
    return-void
.end method
