.class public final synthetic Landroidx/media3/exoplayer/z0;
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

    iput p1, p0, Landroidx/media3/exoplayer/z0;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/z0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/z0;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/exoplayer/z0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/z0;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/z0;->d:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/z0;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/media3/exoplayer/z0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Landroidx/media3/exoplayer/a1;

    check-cast v2, Lcom/google/common/collect/w$a;

    check-cast v1, Landroidx/media3/exoplayer/source/v$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object v0

    iget-object v2, v3, Landroidx/media3/exoplayer/a1;->c:Landroidx/media3/exoplayer/analytics/a;

    invoke-interface {v2, v0, v1}, Landroidx/media3/exoplayer/analytics/a;->c0(Lcom/google/common/collect/q0;Landroidx/media3/exoplayer/source/v$b;)V

    return-void

    :goto_0
    check-cast v3, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/google/firebase/perf/v1/d;

    invoke-static {v3, v2, v1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->c(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lcom/google/firebase/perf/v1/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
