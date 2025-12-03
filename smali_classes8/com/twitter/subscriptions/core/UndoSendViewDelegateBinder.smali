.class public final Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/subscriptions/core/x;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/subscriptions/core/x;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "subsystem.tfa.subscriptions.core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/legacy/draft/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/subscriptions/core/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subscriptions/api/undo/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/subscriptions/api/undo/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/subscriptions/features/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/subscriptions/api/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/api/tweetuploader/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/ui/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/database/legacy/draft/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/subscriptions/core/s;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/subscriptions/api/h;Lcom/twitter/api/tweetuploader/g;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/ui/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/draft/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subscriptions/core/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subscriptions/api/undo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subscriptions/api/undo/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/subscriptions/features/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/subscriptions/api/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/api/tweetuploader/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/ui/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftsDatabaseHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterDatabaseHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "undoSendClickHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "undoNudgePresenter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "undoSendTimer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionsFeatures"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionsFeaturesManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetUploadTracker"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilityAnimationPreferences"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->b:Lcom/twitter/database/legacy/draft/e;

    iput-object p3, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->c:Lcom/twitter/database/legacy/tdbh/t;

    iput-object p4, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->d:Lcom/twitter/subscriptions/core/s;

    iput-object p5, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->e:Lcom/twitter/subscriptions/api/undo/b;

    iput-object p6, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->f:Lcom/twitter/subscriptions/api/undo/c;

    iput-object p7, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->g:Lcom/twitter/subscriptions/features/api/c;

    iput-object p8, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->h:Lcom/twitter/subscriptions/api/h;

    iput-object p9, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->i:Lcom/twitter/api/tweetuploader/g;

    iput-object p10, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->j:Lio/reactivex/z;

    iput-object p11, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->k:Lcom/twitter/util/di/scope/e;

    iput-object p12, p0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->l:Lcom/twitter/util/ui/b;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/subscriptions/core/x;

    move-object/from16 v14, p2

    check-cast v14, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-string v2, "viewDelegate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewModel"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/twitter/subscriptions/core/UndoSendViewModel;

    iget-object v3, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->a:Landroid/content/Context;

    iget-object v4, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->b:Lcom/twitter/database/legacy/draft/e;

    iget-object v5, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->c:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v6, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->d:Lcom/twitter/subscriptions/core/s;

    iget-object v7, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->e:Lcom/twitter/subscriptions/api/undo/b;

    iget-object v8, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->f:Lcom/twitter/subscriptions/api/undo/c;

    iget-object v9, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->g:Lcom/twitter/subscriptions/features/api/c;

    iget-object v10, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->h:Lcom/twitter/subscriptions/api/h;

    iget-object v11, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->i:Lcom/twitter/api/tweetuploader/g;

    iget-object v12, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->j:Lio/reactivex/z;

    iget-object v13, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->k:Lcom/twitter/util/di/scope/e;

    iget-object v2, v0, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;->l:Lcom/twitter/util/ui/b;

    move-object/from16 v16, v2

    move-object v2, v15

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v2 .. v15}, Lcom/twitter/subscriptions/core/UndoSendViewModel;-><init>(Landroid/content/Context;Lcom/twitter/database/legacy/draft/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/subscriptions/core/s;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/subscriptions/api/h;Lcom/twitter/api/tweetuploader/g;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/util/ui/b;)V

    invoke-virtual {v1}, Lcom/twitter/subscriptions/core/x;->h()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/subscriptions/core/g0;

    invoke-direct {v3, v0}, Lcom/twitter/subscriptions/core/g0;-><init>(Lcom/twitter/subscriptions/core/UndoSendViewModel;)V

    new-instance v4, Lcom/twitter/common/ui/e;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lcom/twitter/common/ui/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-static {v0}, Lcom/twitter/weaver/mvi/c0;->i(Lcom/twitter/weaver/mvi/MviViewModel;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/subscriptions/core/f0;

    invoke-direct {v3, v1}, Lcom/twitter/subscriptions/core/f0;-><init>(Lcom/twitter/subscriptions/core/x;)V

    new-instance v1, Lcom/twitter/account/api/c;

    const/4 v4, 0x6

    invoke-direct {v1, v3, v4}, Lcom/twitter/account/api/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    new-instance v1, Lio/reactivex/disposables/b;

    const/4 v3, 0x2

    new-array v3, v3, [Lio/reactivex/disposables/c;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    aput-object v0, v3, v5

    invoke-direct {v1, v3}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    return-object v1
.end method
