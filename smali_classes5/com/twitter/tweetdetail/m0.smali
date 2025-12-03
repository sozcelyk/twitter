.class public final Lcom/twitter/tweetdetail/m0;
.super Lcom/twitter/timeline/b0;
.source "SourceFile"


# instance fields
.field public final h:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/details/c;Lcom/twitter/timeline/e0;Lcom/twitter/card/unified/l;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;)V
    .locals 7
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweet/details/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/timeline/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/card/unified/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/timeline/b0;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/details/c;Lcom/twitter/timeline/e0;Lcom/twitter/card/unified/l;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;)V

    iput-object p2, p0, Lcom/twitter/tweetdetail/m0;->h:Lcom/twitter/analytics/feature/model/n1;

    iput-object p3, p0, Lcom/twitter/tweetdetail/m0;->i:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/model/core/e;)Lcom/twitter/analytics/feature/model/m;
    .locals 3
    .param p1    # Lcom/twitter/analytics/feature/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object p2

    const-string v0, "click"

    iget-object v1, p0, Lcom/twitter/tweetdetail/m0;->h:Lcom/twitter/analytics/feature/model/n1;

    const-string v2, "tweet"

    invoke-static {v1, p2, v2, v0}, Lcom/twitter/analytics/feature/model/m;->x(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/tweetdetail/m0;->i:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p1, p2}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    const-string p2, "tweet::tweet::impression"

    iput-object p2, p1, Lcom/twitter/analytics/model/g;->V:Ljava/lang/String;

    return-object p1
.end method
