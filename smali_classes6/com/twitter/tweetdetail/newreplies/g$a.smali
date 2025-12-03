.class public final Lcom/twitter/tweetdetail/newreplies/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetdetail/newreplies/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetdetail/newreplies/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/z;

.field public final synthetic g:Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/z;Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetdetail/newreplies/g$a;->f:Lcom/twitter/model/core/z;

    iput-object p2, p0, Lcom/twitter/tweetdetail/newreplies/g$a;->g:Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tweetdetail/newreplies/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetdetail/newreplies/g$a;->f:Lcom/twitter/model/core/z;

    iget v1, v0, Lcom/twitter/model/core/z;->d:I

    iget p1, p1, Lcom/twitter/tweetdetail/newreplies/i;->a:I

    if-le v1, p1, :cond_0

    sget-object p1, Lcom/twitter/tweetdetail/newreplies/a$c;->a:Lcom/twitter/tweetdetail/newreplies/a$c;

    sget-object v1, Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;->p:[Lkotlin/reflect/l;

    iget-object v1, p0, Lcom/twitter/tweetdetail/newreplies/g$a;->g:Lcom/twitter/tweetdetail/newreplies/TweetDetailNewRepliesBannerViewModel;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/tweetdetail/newreplies/f;

    invoke-direct {p1, v0}, Lcom/twitter/tweetdetail/newreplies/f;-><init>(Lcom/twitter/model/core/z;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
