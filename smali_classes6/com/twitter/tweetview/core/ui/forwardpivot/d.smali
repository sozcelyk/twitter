.class public final Lcom/twitter/tweetview/core/ui/forwardpivot/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/timeline/urt/s5;JLjava/lang/String;Z)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/s5;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p2, Lcom/twitter/model/timeline/urt/s5;->e:Lcom/twitter/model/timeline/urt/t5;

    sget-object v1, Lcom/twitter/model/timeline/urt/t5;->AuthorAppeal:Lcom/twitter/model/timeline/urt/t5;

    iget-object v2, p2, Lcom/twitter/model/timeline/urt/s5;->f:Lcom/twitter/model/timeline/urt/i1;

    if-ne v0, v1, :cond_1

    sget-object p6, Lcom/twitter/model/timeline/urt/i1;->Fosnr:Lcom/twitter/model/timeline/urt/i1;

    if-ne v2, p6, :cond_0

    const-string p6, "freedom_of_speech_author_pivot"

    goto :goto_0

    :cond_0
    const-string p6, "appeal_tweet"

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_2

    const-string p6, "quoted_forward_pivot"

    goto :goto_0

    :cond_2
    const-string p6, "forward_pivot"

    :goto_0
    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tweet"

    invoke-static {p0, p1, v0, p6, p5}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p0

    iget-object p1, p2, Lcom/twitter/model/timeline/urt/s5;->c:Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {p1}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p5, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {p5}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    new-instance p6, Lcom/twitter/analytics/feature/model/m1$a;

    invoke-direct {p6}, Lcom/twitter/analytics/feature/model/m1$a;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p6, Lcom/twitter/analytics/feature/model/m1$a;->b:Ljava/lang/String;

    iput-object p1, p6, Lcom/twitter/analytics/feature/model/m1$a;->a:Ljava/lang/String;

    iget-object p1, p2, Lcom/twitter/model/timeline/urt/s5;->e:Lcom/twitter/model/timeline/urt/t5;

    iput-object p1, p6, Lcom/twitter/analytics/feature/model/m1$a;->c:Lcom/twitter/model/timeline/urt/t5;

    iput-object v2, p6, Lcom/twitter/analytics/feature/model/m1$a;->d:Lcom/twitter/model/timeline/urt/i1;

    invoke-virtual {p6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/m1;

    iput-object p1, p5, Lcom/twitter/analytics/feature/model/p1;->r0:Lcom/twitter/analytics/feature/model/m1;

    iput-wide p3, p5, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/twitter/analytics/model/f;

    const/4 p2, 0x0

    aput-object p5, p1, p2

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
