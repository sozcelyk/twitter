.class public final Lcom/twitter/composer/selfthread/replytweet/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/composer/selfthread/replytweet/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/composer/selfthread/replytweet/i;",
        "Lcom/twitter/composer/selfthread/replytweet/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/w$a;

.field public final synthetic g:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/w$a;Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/replytweet/g$a;->f:Lcom/twitter/composer/selfthread/w$a;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/replytweet/g$a;->g:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/composer/selfthread/replytweet/i;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/composer/selfthread/replytweet/g$a;->f:Lcom/twitter/composer/selfthread/w$a;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/twitter/composer/selfthread/w$a;->b:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/twitter/composer/selfthread/replytweet/g$a;->g:Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;

    iget-object v15, v2, Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;->m:Lcom/twitter/tweetview/core/TweetViewViewModel;

    const/4 v12, 0x1

    iget-object v2, v2, Lcom/twitter/composer/selfthread/replytweet/ReplyTweetViewModel;->n:Lcom/twitter/subsystem/composer/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v3, Lcom/twitter/tweetview/core/TweetViewViewModel;->Companion:Lcom/twitter/tweetview/core/TweetViewViewModel$a;

    sget-object v14, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    new-instance v3, Lcom/twitter/ui/view/o$a;

    invoke-direct {v3}, Lcom/twitter/ui/view/o$a;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/twitter/ui/view/o$a;->e:Z

    iput-boolean v5, v3, Lcom/twitter/ui/view/o$a;->h:Z

    iput-boolean v5, v3, Lcom/twitter/ui/view/o$a;->j:Z

    iget-object v2, v2, Lcom/twitter/subsystem/composer/l;->a:Lcom/twitter/tweetview/api/b;

    invoke-interface {v2}, Lcom/twitter/tweetview/api/b;->a()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->Q()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/twitter/tweetview/core/l;->a(Lcom/twitter/model/core/e;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v6

    :goto_0
    if-eqz v2, :cond_2

    move v6, v5

    :cond_2
    xor-int/lit8 v5, v6, 0x1

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/ui/view/o;

    const/4 v13, 0x1

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->v1()Z

    move-result v10

    new-instance v3, Lcom/twitter/tweetview/core/m;

    move-object v2, v3

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v20, v15

    move-object/from16 v15, v18

    invoke-direct/range {v2 .. v17}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Lcom/twitter/tweetview/core/TweetViewViewModel;->g(Lcom/twitter/tweetview/core/m;)V

    new-instance v2, Lcom/twitter/composer/selfthread/replytweet/i$c;

    invoke-direct {v2, v1}, Lcom/twitter/composer/selfthread/replytweet/i$c;-><init>(Lcom/twitter/model/core/e;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/twitter/composer/selfthread/replytweet/i$a;

    const-string v1, "Error loading tweet"

    invoke-direct {v2, v1}, Lcom/twitter/composer/selfthread/replytweet/i$a;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v2
.end method
