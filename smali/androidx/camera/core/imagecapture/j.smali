.class public final synthetic Landroidx/camera/core/imagecapture/j;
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

    iput p1, p0, Landroidx/camera/core/imagecapture/j;->a:I

    iput-object p2, p0, Landroidx/camera/core/imagecapture/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/imagecapture/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/core/imagecapture/j;->a:I

    iget-object v1, p0, Landroidx/camera/core/imagecapture/j;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/core/imagecapture/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/n1$a;

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v2, Landroidx/media3/exoplayer/n1$a;->b:Landroidx/media3/exoplayer/n1;

    iget-object v0, v0, Landroidx/media3/exoplayer/n1;->h:Landroidx/media3/exoplayer/analytics/a;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v0, v2, v1}, Landroidx/media3/exoplayer/drm/j;->n(ILandroidx/media3/exoplayer/source/v$b;)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/camera/core/imagecapture/k;

    check-cast v1, Landroidx/camera/core/o1;

    invoke-virtual {v2}, Landroidx/camera/core/imagecapture/k;->b()Landroidx/camera/core/i1$i;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/camera/core/i1$i;->onCaptureSuccess(Landroidx/camera/core/o1;)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/firebase/perf/transport/h;

    check-cast v1, Lcom/google/firebase/perf/transport/c;

    sget-object v0, Lcom/google/firebase/perf/transport/h;->r:Lcom/google/firebase/perf/logging/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/firebase/perf/transport/c;->a:Lcom/google/firebase/perf/v1/i$b;

    iget-object v1, v1, Lcom/google/firebase/perf/transport/c;->b:Lcom/google/firebase/perf/v1/d;

    invoke-virtual {v2, v0, v1}, Lcom/google/firebase/perf/transport/h;->d(Lcom/google/firebase/perf/v1/i$b;Lcom/google/firebase/perf/v1/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
