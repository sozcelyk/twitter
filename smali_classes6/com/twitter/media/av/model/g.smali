.class public final Lcom/twitter/media/av/model/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/app/gallery/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/app/gallery/c0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/twitter/app/gallery/c0;-><init>(I)V

    sput-object v0, Lcom/twitter/media/av/model/g;->a:Lcom/twitter/app/gallery/c0;

    return-void
.end method

.method public static a(Lcom/twitter/media/av/model/i;JLcom/twitter/util/functional/f;)J
    .locals 4
    .param p0    # Lcom/twitter/media/av/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/functional/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/av/model/i;",
            "J",
            "Lcom/twitter/util/functional/f<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    iget-wide v0, p0, Lcom/twitter/media/av/model/i;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/twitter/util/functional/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/i;)J
    .locals 2
    .param p0    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/media/av/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/media/av/di/app/AVThresholdHelperSubgraph;->Companion:Lcom/twitter/media/av/di/app/AVThresholdHelperSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/media/av/di/app/AVThresholdHelperSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/media/av/di/app/AVThresholdHelperSubgraph;

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AVThresholdHelperSubgraph;->N4()Lcom/twitter/media/av/model/g0;

    move-result-object v0

    invoke-interface {p0}, Lcom/twitter/media/av/model/b;->q2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/model/g0;->b()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-string v1, "ad"

    invoke-interface {p0}, Lcom/twitter/media/av/model/b;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0, p1}, Lcom/twitter/media/av/model/g0;->c(Lcom/twitter/media/av/model/i;)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lcom/twitter/media/av/model/g0;->a(Lcom/twitter/media/av/model/i;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
