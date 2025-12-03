.class public final synthetic Landroidx/media3/ui/p;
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

    iput p2, p0, Landroidx/media3/ui/p;->a:I

    iput-object p1, p0, Landroidx/media3/ui/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Landroidx/media3/ui/p;->a:I

    iget-object v1, p0, Landroidx/media3/ui/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/media3/ui/x;

    invoke-virtual {v1}, Landroidx/media3/ui/x;->k()V

    return-void

    :goto_0
    check-cast v1, Lcom/google/firebase/perf/metrics/AppStartTrace;

    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/firebase/perf/v1/m;->z()Lcom/google/firebase/perf/v1/m$b;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/perf/util/b;->APP_START_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v2}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/m$b;->r(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/k;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/firebase/perf/util/k;->a:J

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/perf/v1/m$b;->p(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/k;

    move-result-object v2

    iget-object v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->l:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lcom/google/firebase/perf/util/k;->b:J

    iget-wide v5, v2, Lcom/google/firebase/perf/util/k;->b:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/perf/v1/m$b;->q(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/google/firebase/perf/v1/m;->z()Lcom/google/firebase/perf/v1/m$b;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/perf/util/b;->ON_CREATE_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v4}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/v1/m$b;->r(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/k;

    move-result-object v4

    iget-wide v4, v4, Lcom/google/firebase/perf/util/k;->a:J

    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/perf/v1/m$b;->p(J)V

    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/k;

    move-result-object v4

    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->j:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Lcom/google/firebase/perf/util/k;->b:J

    iget-wide v7, v4, Lcom/google/firebase/perf/util/k;->b:J

    sub-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Lcom/google/firebase/perf/v1/m$b;->q(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/perf/v1/m;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->k:Lcom/google/firebase/perf/util/k;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/google/firebase/perf/v1/m;->z()Lcom/google/firebase/perf/v1/m$b;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/perf/util/b;->ON_START_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v4}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/v1/m$b;->r(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->j:Lcom/google/firebase/perf/util/k;

    iget-wide v4, v4, Lcom/google/firebase/perf/util/k;->a:J

    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/perf/v1/m$b;->p(J)V

    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->j:Lcom/google/firebase/perf/util/k;

    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->k:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Lcom/google/firebase/perf/util/k;->b:J

    iget-wide v7, v4, Lcom/google/firebase/perf/util/k;->b:J

    sub-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Lcom/google/firebase/perf/v1/m$b;->q(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/perf/v1/m;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/firebase/perf/v1/m;->z()Lcom/google/firebase/perf/v1/m$b;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/perf/util/b;->ON_RESUME_TRACE_NAME:Lcom/google/firebase/perf/util/b;

    invoke-virtual {v4}, Lcom/google/firebase/perf/util/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/v1/m$b;->r(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->k:Lcom/google/firebase/perf/util/k;

    iget-wide v4, v4, Lcom/google/firebase/perf/util/k;->a:J

    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/perf/v1/m$b;->p(J)V

    iget-object v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->k:Lcom/google/firebase/perf/util/k;

    iget-object v5, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->l:Lcom/google/firebase/perf/util/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Lcom/google/firebase/perf/util/k;->b:J

    iget-wide v7, v4, Lcom/google/firebase/perf/util/k;->b:J

    sub-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Lcom/google/firebase/perf/v1/m$b;->q(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/perf/v1/m;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/m$b;->i(Ljava/util/ArrayList;)V

    iget-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->r:Lcom/google/firebase/perf/session/a;

    invoke-virtual {v2}, Lcom/google/firebase/perf/session/a;->a()Lcom/google/firebase/perf/v1/k;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/v1/m$b;->j(Lcom/google/firebase/perf/v1/k;)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/v1/m;

    sget-object v2, Lcom/google/firebase/perf/v1/d;->FOREGROUND_BACKGROUND:Lcom/google/firebase/perf/v1/d;

    iget-object v1, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->b:Lcom/google/firebase/perf/transport/h;

    invoke-virtual {v1, v0, v2}, Lcom/google/firebase/perf/transport/h;->c(Lcom/google/firebase/perf/v1/m;Lcom/google/firebase/perf/v1/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
