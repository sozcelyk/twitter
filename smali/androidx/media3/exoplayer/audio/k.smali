.class public final synthetic Landroidx/media3/exoplayer/audio/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/audio/k;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/k;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/exoplayer/audio/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/audio/k;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/k;->d:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/k;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Landroidx/media3/exoplayer/audio/p$a;

    check-cast v2, Landroidx/media3/common/p;

    check-cast v1, Landroidx/media3/exoplayer/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v3, Landroidx/media3/exoplayer/audio/p$a;->b:Landroidx/media3/exoplayer/audio/p;

    invoke-interface {v0, v2, v1}, Landroidx/media3/exoplayer/audio/p;->F(Landroidx/media3/common/p;Landroidx/media3/exoplayer/g;)V

    return-void

    :goto_0
    check-cast v3, Lcom/google/firebase/perf/transport/h;

    check-cast v2, Lcom/google/firebase/perf/v1/g;

    check-cast v1, Lcom/google/firebase/perf/v1/d;

    sget-object v0, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/firebase/perf/v1/i;->n()Lcom/google/firebase/perf/v1/i$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/i$b;->b(Lcom/google/firebase/perf/v1/g;)V

    invoke-virtual {v3, v0, v1}, Lcom/google/firebase/perf/transport/h;->d(Lcom/google/firebase/perf/v1/i$b;Lcom/google/firebase/perf/v1/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
