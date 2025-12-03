.class public final Lcom/twitter/tweetview/focal/ui/translation/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/tweetview/focal/ui/translation/s;",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/translation/model/b;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

.field public final synthetic g:Lcom/twitter/util/android/a0;

.field public final synthetic h:Lcom/twitter/tweetview/focal/ui/translation/s;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;Lcom/twitter/util/android/a0;Lcom/twitter/tweetview/focal/ui/translation/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/m;->f:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/translation/m;->g:Lcom/twitter/util/android/a0;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/translation/m;->h:Lcom/twitter/tweetview/focal/ui/translation/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/focal/ui/translation/j;

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/m;->f:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/focal/ui/translation/j;-><init>(Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->d(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/tweetview/focal/ui/translation/k;

    iget-object v3, p0, Lcom/twitter/tweetview/focal/ui/translation/m;->g:Lcom/twitter/util/android/a0;

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/tweetview/focal/ui/translation/k;-><init>(Lcom/twitter/util/android/a0;Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/tweetview/focal/ui/translation/l;

    iget-object v4, p0, Lcom/twitter/tweetview/focal/ui/translation/m;->h:Lcom/twitter/tweetview/focal/ui/translation/s;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/twitter/tweetview/focal/ui/translation/l;-><init>(Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;Lcom/twitter/util/android/a0;Lcom/twitter/tweetview/focal/ui/translation/s;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
