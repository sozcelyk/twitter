.class public final synthetic Landroidx/camera/camera2/internal/a3;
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

    iput p1, p0, Landroidx/camera/camera2/internal/a3;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/a3;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/a3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/camera2/internal/a3;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/a3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/session/gauges/g;

    iget-object v1, p0, Landroidx/camera/camera2/internal/a3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/util/k;

    sget-object v2, Lcom/google/firebase/perf/session/gauges/g;->f:Lcom/google/firebase/perf/logging/a;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/session/gauges/g;->b(Lcom/google/firebase/perf/util/k;)Lcom/google/firebase/perf/v1/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/firebase/perf/session/gauges/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/a3;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/audio/p$a;

    iget-object v1, p0, Landroidx/camera/camera2/internal/a3;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/p$a;->b:Landroidx/media3/exoplayer/audio/p;

    sget v2, Landroidx/media3/common/util/l0;->a:I

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/p;->G(Landroidx/media3/exoplayer/f;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/camera2/internal/a3;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/b3;

    iget-object v1, p0, Landroidx/camera/camera2/internal/a3;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/camera2/internal/v2;

    iget-object v2, v0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Landroidx/camera/camera2/internal/b3;->f:Landroidx/camera/camera2/internal/v2$a;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/v2$a;->q(Landroidx/camera/camera2/internal/v2;)V

    return-void

    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/a3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/settings/k0;

    iget-object v1, p0, Landroidx/camera/camera2/internal/a3;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/app/common/account/s;

    sget v2, Lcom/twitter/app/settings/k0;->H:I

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$userInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/d;->b(Ljava/lang/CharSequence;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
