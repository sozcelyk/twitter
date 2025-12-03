.class public final synthetic Lcom/twitter/tweetview/core/ui/actionbar/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/model/core/v;

.field public final synthetic b:Lcom/twitter/tweet/action/api/b$a;

.field public final synthetic c:Lcom/twitter/tweet/action/api/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/core/v;Lcom/twitter/tweet/action/api/b$a;Lcom/twitter/tweet/action/api/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/e;->a:Lcom/twitter/model/core/v;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/actionbar/e;->b:Lcom/twitter/tweet/action/api/b$a;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/actionbar/e;->c:Lcom/twitter/tweet/action/api/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    const-string v0, "$type"

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/actionbar/e;->a:Lcom/twitter/model/core/v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$inlineType"

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/actionbar/e;->b:Lcom/twitter/tweet/action/api/b$a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$actionSource"

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/actionbar/e;->c:Lcom/twitter/tweet/action/api/g;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->e(Lcom/twitter/model/core/v;Lcom/twitter/tweet/action/api/b$a;Lcom/twitter/tweet/action/api/g;)V

    return-void
.end method
