.class public final Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/tweetview/focal/ui/translation/b;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/tweetview/focal/ui/translation/b;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "subsystem.tfa.tweet-view.focal_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Long;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/translation/model/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/tweetview/focal/ui/translation/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/android/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/common/datasource/t;Landroid/content/Context;Lcom/twitter/tweetview/focal/ui/translation/t;Lcom/twitter/util/android/a0;)V
    .locals 1
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweetview/focal/ui/translation/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/android/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Long;",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/translation/model/b;",
            ">;>;",
            "Landroid/content/Context;",
            "Lcom/twitter/tweetview/focal/ui/translation/t;",
            "Lcom/twitter/util/android/a0;",
            ")V"
        }
    .end annotation

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translationDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetTranslationScribeReporter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toaster"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;->a:Lcom/twitter/util/di/scope/e;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;->b:Lcom/twitter/repository/common/datasource/t;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;->d:Lcom/twitter/tweetview/focal/ui/translation/t;

    iput-object p5, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;->e:Lcom/twitter/util/android/a0;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 7

    check-cast p1, Lcom/twitter/tweetview/focal/ui/translation/b;

    move-object v6, p2

    check-cast v6, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string p2, "viewDelegate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "viewModel"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;->a:Lcom/twitter/util/di/scope/e;

    iget-object v2, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;->b:Lcom/twitter/repository/common/datasource/t;

    iget-object v3, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;->c:Landroid/content/Context;

    iget-object v4, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;->d:Lcom/twitter/tweetview/focal/ui/translation/t;

    iget-object v5, p0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;->e:Lcom/twitter/util/android/a0;

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/common/datasource/t;Landroid/content/Context;Lcom/twitter/tweetview/focal/ui/translation/t;Lcom/twitter/util/android/a0;Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    invoke-virtual {p1}, Lcom/twitter/tweetview/focal/ui/translation/b;->h()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/tweetview/focal/ui/translation/i;

    invoke-direct {v1, p2}, Lcom/twitter/tweetview/focal/ui/translation/i;-><init>(Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewModel;)V

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/repositories/e;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lcom/twitter/communities/subsystem/repositories/repositories/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-static {p2}, Lcom/twitter/weaver/mvi/c0;->i(Lcom/twitter/weaver/mvi/MviViewModel;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/tweetview/focal/ui/translation/h;

    invoke-direct {v1, p1}, Lcom/twitter/tweetview/focal/ui/translation/h;-><init>(Lcom/twitter/tweetview/focal/ui/translation/b;)V

    new-instance p1, Lcom/twitter/app/settings/parody/b;

    const/16 v2, 0xa

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/settings/parody/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lio/reactivex/disposables/b;

    const/4 v1, 0x2

    new-array v1, v1, [Lio/reactivex/disposables/c;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-direct {p2, v1}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    return-object p2
.end method
