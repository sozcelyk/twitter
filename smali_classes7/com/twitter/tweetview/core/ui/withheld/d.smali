.class public final Lcom/twitter/tweetview/core/ui/withheld/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/withheld/e;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;Lcom/twitter/tweetview/core/ui/withheld/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/withheld/d;->f:Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/withheld/d;->g:Lcom/twitter/tweetview/core/ui/withheld/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/withheld/d;->f:Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/withheld/d;->g:Lcom/twitter/tweetview/core/ui/withheld/e;

    const-string v2, "viewDelegate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C0()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1, v3}, Lcom/twitter/tweetview/core/ui/withheld/e;->l(Z)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Lcom/twitter/tweetview/core/ui/withheld/e;->l(Z)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
