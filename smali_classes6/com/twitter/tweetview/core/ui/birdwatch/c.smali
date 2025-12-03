.class public final Lcom/twitter/tweetview/core/ui/birdwatch/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/birdwatch/a;Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/birdwatch/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tweet"

    const-string v1, "birdwatch_pivot"

    invoke-static {p0, p1, v0, v1, p3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p0

    iget-object p1, p2, Lcom/twitter/model/birdwatch/a;->g:Ljava/lang/String;

    new-instance p3, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {p3}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    new-instance v0, Lcom/twitter/analytics/feature/model/f$b;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/f$b;-><init>()V

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/f$b;->b:Ljava/lang/String;

    iget-object p1, p2, Lcom/twitter/model/birdwatch/a;->f:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/f$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/f;

    iput-object p1, p3, Lcom/twitter/analytics/feature/model/p1;->D0:Lcom/twitter/analytics/feature/model/f;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/twitter/analytics/model/f;

    const/4 p2, 0x0

    aput-object p3, p1, p2

    new-instance p3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p3}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    aget-object p1, p1, p2

    invoke-virtual {p3, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-virtual {p0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p3, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
