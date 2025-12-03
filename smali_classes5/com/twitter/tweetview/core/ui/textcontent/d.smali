.class public final synthetic Lcom/twitter/tweetview/core/ui/textcontent/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/c;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/textcontent/d;->a:Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/tweetview/core/m;

    check-cast p2, Lcom/twitter/account/model/x;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/textcontent/d;->a:Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/tweetview/core/ui/textcontent/g;->Companion:Lcom/twitter/tweetview/core/ui/textcontent/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tweetViewState"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "settings"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;->d:Lcom/twitter/ui/renderable/i;

    const-string v2, "tweetContentHostFactory"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;->e:Lcom/twitter/card/common/r;

    const-string v2, "cardViewabilityChecker"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0, p2}, Lcom/twitter/tweetview/core/m;->g(Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/account/model/x;)Lcom/twitter/model/core/entity/e1;

    move-result-object v8

    new-instance p2, Lcom/twitter/tweetview/core/ui/textcontent/g;

    iget-object v4, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->o()Lcom/twitter/model/notetweet/a;

    move-result-object v5

    invoke-virtual {p1}, Lcom/twitter/tweetview/core/m;->f()Z

    move-result v6

    iget-boolean v7, p1, Lcom/twitter/tweetview/core/m;->c:Z

    iget-object v9, p1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    move-object v3, p2

    invoke-direct/range {v3 .. v9}, Lcom/twitter/tweetview/core/ui/textcontent/g;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/model/notetweet/a;ZZLcom/twitter/model/core/entity/e1;Lcom/twitter/ui/view/o;)V

    return-object p2
.end method
