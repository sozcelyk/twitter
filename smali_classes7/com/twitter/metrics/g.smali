.class public Lcom/twitter/metrics/g;
.super Lcom/twitter/metrics/s;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/metrics/k;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/metrics/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/metrics/j;->j:Landroidx/media3/exoplayer/analytics/e;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/twitter/metrics/s;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;)V

    invoke-static {}, Lcom/twitter/metrics/f;->a()Lcom/twitter/metrics/f;

    move-result-object p1

    sget-object p2, Lcom/twitter/metrics/f$a;->DESTROY_ON_ENTER_BACKGROUND:Lcom/twitter/metrics/f$a;

    invoke-virtual {p1, p0, p2}, Lcom/twitter/metrics/f;->b(Lcom/twitter/metrics/i;Lcom/twitter/metrics/f$a;)V

    return-void
.end method

.method public static u(Ljava/lang/String;Lcom/twitter/metrics/m;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/metrics/g;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "ForegroundTimingMetric"

    invoke-static {v0, p0}, Lcom/twitter/metrics/i;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/metrics/m;->g(Ljava/lang/String;)Lcom/twitter/metrics/i;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/twitter/metrics/g;

    invoke-direct {v1, p0, v0, p1}, Lcom/twitter/metrics/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/metrics/k;)V

    invoke-interface {p1, v1}, Lcom/twitter/metrics/m;->c(Lcom/twitter/metrics/i;)Lcom/twitter/metrics/i;

    move-result-object v1

    iput-object p2, v1, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    :cond_0
    check-cast v1, Lcom/twitter/metrics/g;

    return-object v1
.end method
