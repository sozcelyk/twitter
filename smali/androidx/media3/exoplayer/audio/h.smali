.class public final synthetic Landroidx/media3/exoplayer/audio/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/audio/h;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/audio/h;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/h;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/audio/p$a;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v2, Landroidx/media3/exoplayer/audio/p$a;->b:Landroidx/media3/exoplayer/audio/p;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/p;->v(Ljava/lang/Exception;)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/firebase/perf/session/gauges/g;

    check-cast v1, Lcom/google/firebase/perf/util/k;

    sget-object v0, Lcom/google/firebase/perf/session/gauges/g;->f:Lcom/google/firebase/perf/logging/a;

    invoke-virtual {v2, v1}, Lcom/google/firebase/perf/session/gauges/g;->b(Lcom/google/firebase/perf/util/k;)Lcom/google/firebase/perf/v1/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/google/firebase/perf/session/gauges/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
