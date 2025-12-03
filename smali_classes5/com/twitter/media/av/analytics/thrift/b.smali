.class public final Lcom/twitter/media/av/analytics/thrift/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/twitter/media/av/model/e;)Lcom/twitter/video/analytics/thriftandroid/s0;
    .locals 7
    .param p0    # Lcom/twitter/media/av/model/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p0, Lcom/twitter/media/av/model/k0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/twitter/media/av/model/k0;

    iget-wide v3, p0, Lcom/twitter/media/av/model/k0;->a:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-lez p0, :cond_6

    new-instance p0, Lcom/twitter/video/analytics/thriftandroid/s0;

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/s0;->k:Lcom/twitter/video/analytics/thriftandroid/s0$b;

    new-instance v5, Lcom/twitter/video/analytics/thriftandroid/y0;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v5}, Lcom/twitter/video/analytics/thriftandroid/y0;-><init>()V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/twitter/video/analytics/thriftandroid/y0;->a:J

    iget-object v3, v5, Lcom/twitter/video/analytics/thriftandroid/y0;->b:Ljava/util/BitSet;

    invoke-virtual {v3, v2, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    invoke-direct {p0, v0, v5}, Lcom/twitter/video/analytics/thriftandroid/s0;-><init>(Lcom/twitter/video/analytics/thriftandroid/s0$b;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/twitter/media/av/model/l0;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/twitter/media/av/model/l0;

    iget-wide v3, p0, Lcom/twitter/media/av/model/l0;->a:J

    new-instance v0, Lcom/twitter/video/analytics/thriftandroid/s0;

    sget-object v5, Lcom/twitter/video/analytics/thriftandroid/s0;->o:Lcom/twitter/video/analytics/thriftandroid/s0$b;

    new-instance v6, Lcom/twitter/video/analytics/thriftandroid/x0;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v6}, Lcom/twitter/video/analytics/thriftandroid/x0;-><init>()V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/twitter/video/analytics/thriftandroid/x0;->a:J

    iget-object v3, v6, Lcom/twitter/video/analytics/thriftandroid/x0;->c:Ljava/util/BitSet;

    invoke-virtual {v3, v2, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_2
    iget-object p0, p0, Lcom/twitter/media/av/model/l0;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    iput-object p0, v6, Lcom/twitter/video/analytics/thriftandroid/x0;->b:Ljava/lang/String;

    :cond_3
    invoke-direct {v0, v5, v6}, Lcom/twitter/video/analytics/thriftandroid/s0;-><init>(Lcom/twitter/video/analytics/thriftandroid/s0$b;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/twitter/media/av/model/c0;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/twitter/media/av/model/c0;

    iget-object p0, p0, Lcom/twitter/media/av/model/c0;->a:Ljava/lang/String;

    new-instance v0, Lcom/twitter/video/analytics/thriftandroid/s0;

    sget-object v1, Lcom/twitter/video/analytics/thriftandroid/s0;->n:Lcom/twitter/video/analytics/thriftandroid/s0$b;

    new-instance v2, Lcom/twitter/video/analytics/thriftandroid/b0;

    invoke-direct {v2}, Lcom/twitter/video/analytics/thriftandroid/b0;-><init>()V

    if-eqz p0, :cond_5

    iput-object p0, v2, Lcom/twitter/video/analytics/thriftandroid/b0;->a:Ljava/lang/String;

    :cond_5
    invoke-direct {v0, v1, v2}, Lcom/twitter/video/analytics/thriftandroid/s0;-><init>(Lcom/twitter/video/analytics/thriftandroid/s0$b;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance p0, Lcom/twitter/video/analytics/thriftandroid/s0;

    sget-object v0, Lcom/twitter/video/analytics/thriftandroid/s0;->m:Lcom/twitter/video/analytics/thriftandroid/s0$b;

    new-instance v1, Lcom/twitter/video/analytics/thriftandroid/a1;

    invoke-direct {v1}, Lcom/twitter/video/analytics/thriftandroid/a1;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/twitter/video/analytics/thriftandroid/s0;-><init>(Lcom/twitter/video/analytics/thriftandroid/s0$b;Ljava/lang/Object;)V

    return-object p0
.end method
