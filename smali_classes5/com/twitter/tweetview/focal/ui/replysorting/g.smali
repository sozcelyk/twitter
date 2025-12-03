.class public final synthetic Lcom/twitter/tweetview/focal/ui/replysorting/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetview/focal/ui/replysorting/c$b;
.implements Lkotlin/jvm/internal/m;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/focal/ui/replysorting/a;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/replysorting/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/replysorting/g;->a:Lcom/twitter/tweetview/focal/ui/replysorting/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/y1;)V
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/y1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/replysorting/g;->a:Lcom/twitter/tweetview/focal/ui/replysorting/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/tweetview/focal/ui/replysorting/a;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/tweetview/focal/ui/replysorting/c$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/m;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/tweetview/focal/ui/replysorting/g;->getFunctionDelegate()Lkotlin/g;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/m;

    invoke-interface {p1}, Lkotlin/jvm/internal/m;->getFunctionDelegate()Lkotlin/g;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lkotlin/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/g<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lkotlin/jvm/internal/p;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/tweetview/focal/ui/replysorting/g;->a:Lcom/twitter/tweetview/focal/ui/replysorting/a;

    const-class v3, Lcom/twitter/tweetview/focal/ui/replysorting/a;

    const-string v4, "setValue"

    const-string v5, "setValue(Lcom/twitter/model/timeline/TimelineRankingMode;)V"

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/tweetview/focal/ui/replysorting/g;->getFunctionDelegate()Lkotlin/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
