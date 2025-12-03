.class public final Lcom/twitter/tweetview/focal/ui/translation/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/focal/ui/translation/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/e;

.field public final synthetic g:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/p;->f:Lcom/twitter/model/core/e;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/translation/p;->g:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/tweetview/focal/ui/translation/s;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/p;->f:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/p;->g:Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;->m:Lcom/twitter/tweetview/focal/ui/translation/t;

    const-string v0, "tweet"

    const-string v1, "translation_button"

    const-string v2, "impression"

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/translation/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
