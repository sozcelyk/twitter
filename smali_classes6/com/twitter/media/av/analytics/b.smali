.class public final Lcom/twitter/media/av/analytics/b;
.super Lcom/twitter/util/eventreporter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/eventreporter/c<",
        "Lcom/twitter/media/av/analytics/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/twitter/media/av/analytics/d;

    invoke-direct {p0, v0}, Lcom/twitter/util/eventreporter/c;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V
    .locals 2
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/eventreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p2, Lcom/twitter/media/av/analytics/d;

    iget-object p1, p2, Lcom/twitter/media/av/analytics/d;->b:Lcom/twitter/media/av/analytics/e;

    iget-object p1, p1, Lcom/twitter/media/av/analytics/e;->r:Lcom/twitter/media/av/model/j;

    iget-object p1, p1, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    instance-of v0, p1, Lcom/twitter/media/av/analytics/traits/d;

    iget-object v1, p2, Lcom/twitter/media/av/analytics/d;->a:Lcom/twitter/media/av/analytics/a;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/twitter/media/av/analytics/a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, v1, Lcom/twitter/media/av/analytics/traits/c;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/twitter/media/av/di/app/AVAnalyticsObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVAnalyticsObjectSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/di/app/AVAnalyticsObjectSubgraph;->Q1()Lcom/twitter/media/av/analytics/g;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/twitter/media/av/analytics/g;->a(Lcom/twitter/media/av/analytics/d;)V

    :cond_2
    instance-of p1, v1, Lcom/twitter/media/av/analytics/traits/b;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/twitter/media/av/di/app/AVAnalyticsObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVAnalyticsObjectSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/di/app/AVAnalyticsObjectSubgraph;->p7()Lcom/twitter/media/av/analytics/f;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/twitter/media/av/analytics/f;->a(Lcom/twitter/media/av/analytics/d;)V

    :cond_3
    :goto_1
    return-void
.end method
