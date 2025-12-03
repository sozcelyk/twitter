.class public final synthetic Lcom/google/firebase/perf/metrics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/firebase/perf/metrics/a;->a:I

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/firebase/perf/metrics/a;->a:I

    iget-object v1, p0, Lcom/google/firebase/perf/metrics/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/google/firebase/perf/metrics/AppStartTrace;

    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->q:Lcom/google/firebase/perf/util/k;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->c:Lcom/bumptech/glide/load/engine/cache/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/perf/util/k;

    invoke-direct {v0}, Lcom/google/firebase/perf/util/k;-><init>()V

    iput-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->q:Lcom/google/firebase/perf/util/k;

    invoke-static {}, Lcom/google/firebase/perf/v1/m;->z()Lcom/google/firebase/perf/v1/m$b;

    move-result-object v0

    const-string v2, "_experiment_onDrawFoQ"

    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/m$b;->r(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/k;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/firebase/perf/util/k;->a:J

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/perf/v1/m$b;->p(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/k;

    move-result-object v2

    iget-object v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->q:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lcom/google/firebase/perf/util/k;->b:J

    iget-wide v5, v2, Lcom/google/firebase/perf/util/k;->b:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/perf/v1/m$b;->q(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/v1/m;

    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Lcom/google/firebase/perf/v1/m$b;

    invoke-virtual {v2, v0}, Lcom/google/firebase/perf/v1/m$b;->k(Lcom/google/firebase/perf/v1/m;)V

    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->h:Lcom/google/firebase/perf/util/k;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/firebase/perf/v1/m;->z()Lcom/google/firebase/perf/v1/m$b;

    move-result-object v0

    const-string v3, "_experiment_procStart_to_classLoad"

    invoke-virtual {v0, v3}, Lcom/google/firebase/perf/v1/m$b;->r(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/k;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/firebase/perf/util/k;->a:J

    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/perf/v1/m$b;->p(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/util/k;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/k;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Lcom/google/firebase/perf/util/k;->b:J

    iget-wide v6, v3, Lcom/google/firebase/perf/util/k;->b:J

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lcom/google/firebase/perf/v1/m$b;->q(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/v1/m;

    invoke-virtual {v2, v0}, Lcom/google/firebase/perf/v1/m$b;->k(Lcom/google/firebase/perf/v1/m;)V

    :cond_1
    iget-boolean v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->H:Z

    if-eqz v0, :cond_2

    const-string v0, "true"

    goto :goto_0

    :cond_2
    const-string v0, "false"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/firebase/perf/v1/m$b;->o(Ljava/lang/String;)V

    iget v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:I

    int-to-long v3, v0

    const-string v0, "onDrawCount"

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/firebase/perf/v1/m$b;->n(JLjava/lang/String;)V

    iget-object v0, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->r:Lcom/google/firebase/perf/session/a;

    invoke-virtual {v0}, Lcom/google/firebase/perf/session/a;->a()Lcom/google/firebase/perf/v1/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/perf/v1/m$b;->j(Lcom/google/firebase/perf/v1/k;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->e(Lcom/google/firebase/perf/v1/m$b;)V

    :goto_1
    return-void

    :goto_2
    check-cast v1, Lorg/webrtc/SurfaceTextureHelper;

    invoke-static {v1}, Lorg/webrtc/SurfaceTextureHelper;->a(Lorg/webrtc/SurfaceTextureHelper;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
