.class public final Lcom/twitter/tweetview/core/ui/actionbar/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/ui/actionbar/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/TweetViewViewModel;

.field public final synthetic h:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcom/twitter/tweetview/core/ui/actionbar/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;Lkotlin/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;",
            "Lcom/twitter/tweetview/core/TweetViewViewModel;",
            "Lkotlin/j<",
            "Lcom/twitter/tweetview/core/ui/actionbar/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/p;->f:Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/actionbar/p;->g:Lcom/twitter/tweetview/core/TweetViewViewModel;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/actionbar/p;->h:Lkotlin/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/tweetview/core/ui/actionbar/d;

    instance-of v0, p1, Lcom/twitter/tweetview/core/ui/actionbar/d$a;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/actionbar/p;->g:Lcom/twitter/tweetview/core/TweetViewViewModel;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/actionbar/p;->f:Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/tweetview/core/ui/actionbar/d$a;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/actionbar/d$a;->a:Lcom/twitter/tweet/action/api/b;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/actionbar/p;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/ui/tweet/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/tweet/action/api/b;->a:Lcom/twitter/tweet/action/api/b$a;

    sget-object v3, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v6, v0, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    iget-object v4, p1, Lcom/twitter/tweet/action/api/b;->b:Lcom/twitter/model/core/v;

    iget-object v8, p1, Lcom/twitter/tweet/action/api/b;->d:Lcom/twitter/tweet/action/api/g;

    iget-object v3, v2, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    if-eqz v3, :cond_3

    invoke-interface/range {v3 .. v8}, Lcom/twitter/tweetview/core/h;->l(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;Lcom/twitter/ui/tweet/b;Lcom/twitter/tweet/action/api/g;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/tweetview/core/ui/actionbar/d$b;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/tweetview/core/ui/actionbar/d$b;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/actionbar/d$b;->a:Lcom/twitter/tweet/action/api/b;

    iget-object p1, p1, Lcom/twitter/tweet/action/api/b;->b:Lcom/twitter/model/core/v;

    iget-object v1, v2, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    invoke-interface {v1, p1, v2, v0}, Lcom/twitter/tweetview/core/h;->h(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
