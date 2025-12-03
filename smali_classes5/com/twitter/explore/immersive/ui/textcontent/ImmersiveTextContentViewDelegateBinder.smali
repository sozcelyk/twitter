.class public final Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/explore/immersive/ui/textcontent/f;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/explore/immersive/ui/textcontent/f;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "subsystem.tfa.explore.immersive-itembinders.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/explore/immersive/navigation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/explore/immersive/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;Lcom/twitter/explore/immersive/navigation/a;Lcom/twitter/explore/immersive/e;)V
    .locals 1
    .param p1    # Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/explore/immersive/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/explore/immersive/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "textContentViewDelegateBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exploreImmersiveNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;->a:Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;->b:Lcom/twitter/explore/immersive/navigation/a;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;->c:Lcom/twitter/explore/immersive/e;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 6

    check-cast p1, Lcom/twitter/explore/immersive/ui/textcontent/f;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;->a:Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    invoke-virtual {v1, p1, p2}, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;->c(Lcom/twitter/tweetview/core/ui/textcontent/c;Lcom/twitter/tweetview/core/TweetViewViewModel;)Lio/reactivex/disposables/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v1, p1, Lcom/twitter/tweetview/core/ui/textcontent/c;->c:Lcom/twitter/ui/widget/TextContentView;

    const-string v2, "mTextContentView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "map(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/card/unified/itemcontroller/h0;

    sget-object v3, Lcom/twitter/explore/immersive/ui/textcontent/i;->f:Lcom/twitter/explore/immersive/ui/textcontent/i;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/twitter/card/unified/itemcontroller/h0;-><init>(ILkotlin/jvm/functions/p;)V

    iget-object v3, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v3, v2}, Lio/reactivex/r;->withLatestFrom(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/textcontent/j;

    invoke-direct {v2, p0}, Lcom/twitter/explore/immersive/ui/textcontent/j;-><init>(Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;)V

    new-instance v3, Lcom/twitter/app/settings/accounttaxonomy/f;

    const/4 v5, 0x4

    invoke-direct {v3, v2, v5}, Lcom/twitter/app/settings/accounttaxonomy/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/explore/immersive/ui/textcontent/f;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/textcontent/k;

    invoke-direct {v2, p1}, Lcom/twitter/explore/immersive/ui/textcontent/k;-><init>(Lcom/twitter/explore/immersive/ui/textcontent/f;)V

    new-instance v3, Lcom/twitter/explore/immersive/ui/textcontent/g;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lcom/twitter/explore/immersive/ui/textcontent/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnSubscribe(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/textcontent/h;

    invoke-direct {v2, p1}, Lcom/twitter/explore/immersive/ui/textcontent/h;-><init>(Lcom/twitter/explore/immersive/ui/textcontent/f;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->doOnDispose(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/textcontent/l;

    invoke-direct {v2, p2, p0, p1}, Lcom/twitter/explore/immersive/ui/textcontent/l;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;Lcom/twitter/explore/immersive/ui/textcontent/f;)V

    new-instance p1, Lcom/twitter/dm/suggestions/c;

    invoke-direct {p1, v2, v4}, Lcom/twitter/dm/suggestions/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v0
.end method
