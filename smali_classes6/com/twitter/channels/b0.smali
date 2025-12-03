.class public final Lcom/twitter/channels/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLcom/twitter/analytics/common/g;)Lcom/twitter/analytics/feature/model/m;
    .locals 1
    .param p2    # Lcom/twitter/analytics/common/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "eventNamespace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, p2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    new-instance p2, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {p2}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iput-wide p0, p2, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/16 p0, 0xb

    iput p0, p2, Lcom/twitter/analytics/feature/model/p1;->c:I

    invoke-virtual {v0, p2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    return-object v0
.end method

.method public static final b(JLcom/twitter/analytics/common/g;)V
    .locals 1
    .param p2    # Lcom/twitter/analytics/common/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "eventNamespace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/twitter/channels/b0;->a(JLcom/twitter/analytics/common/g;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public static final c(Lcom/twitter/analytics/common/g;)V
    .locals 1
    .param p0    # Lcom/twitter/analytics/common/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "eventNamespace"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, p0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
