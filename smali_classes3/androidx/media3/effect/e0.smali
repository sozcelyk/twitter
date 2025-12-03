.class public final synthetic Landroidx/media3/effect/e0;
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

    iput-object p1, p0, Landroidx/media3/effect/e0;->a:Landroidx/media3/effect/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/effect/e0;->a:Landroidx/media3/effect/p0;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/effect/p0;->q:Landroidx/media3/common/q;

    iget-boolean v2, v0, Landroidx/media3/effect/p0;->p:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Landroidx/media3/effect/p0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/media3/effect/p0;->p:Z

    iget-object v3, v0, Landroidx/media3/effect/p0;->e:Landroidx/media3/effect/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroidx/media3/effect/f1;->b()V

    invoke-static {}, Landroidx/media3/effect/k;->a()V

    iget-object v3, v0, Landroidx/media3/effect/p0;->s:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v1, v0, Landroidx/media3/effect/p0;->s:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/effect/p0;->n()V

    :goto_0
    return-void
.end method
