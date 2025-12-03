.class public final Lcom/twitter/tweetview/core/ui/actionbar/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/actionbar/h;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/actionbar/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/f;->a:Lcom/twitter/tweetview/core/ui/actionbar/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V
    .locals 1
    .param p1    # Lcom/twitter/tweet/action/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/subjects/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/actionbar/f;->a:Lcom/twitter/tweetview/core/ui/actionbar/h;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/actionbar/h;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lio/reactivex/subjects/c;->onComplete()V

    return-void
.end method

.method public final b(Lcom/twitter/tweet/action/api/b;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/twitter/tweet/action/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "deactivationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/actionbar/f;->a:Lcom/twitter/tweetview/core/ui/actionbar/h;

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/actionbar/h;->g:Lio/reactivex/subjects/e;

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/twitter/tweet/action/api/b;)V
    .locals 1
    .param p1    # Lcom/twitter/tweet/action/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
