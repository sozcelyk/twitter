.class public abstract Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/tweetview/core/ui/accessibility/e;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000 \u00042\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder;",
        "Lcom/twitter/tweetview/core/ui/accessibility/e;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        "Companion",
        "a",
        "subsystem.tfa.tweet-view.core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/renderable/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/card/common/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/fleets/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/accessibility/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/tweetview/core/ui/socialproof/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->Companion:Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/app/common/account/s;Lcom/twitter/fleets/a;Lcom/twitter/accessibility/api/c;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/renderable/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/fleets/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/accessibility/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetContentHostFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardViewAbilityChecker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilityServiceListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->a:Lcom/twitter/ui/renderable/i;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->b:Lcom/twitter/card/common/r;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->c:Lcom/twitter/app/common/account/s;

    iput-object p5, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->d:Lcom/twitter/fleets/a;

    iput-object p6, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->e:Lcom/twitter/accessibility/api/c;

    new-instance p2, Lcom/twitter/tweetview/core/ui/socialproof/a;

    sget-object p3, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/twitter/tweetview/core/ui/socialproof/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->f:Lcom/twitter/tweetview/core/ui/socialproof/a;

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->g:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 0

    check-cast p1, Lcom/twitter/tweetview/core/ui/accessibility/e;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->c(Lcom/twitter/tweetview/core/ui/accessibility/e;Lcom/twitter/tweetview/core/TweetViewViewModel;)Lio/reactivex/disposables/b;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/twitter/tweetview/core/ui/accessibility/e;Lcom/twitter/tweetview/core/TweetViewViewModel;)Lio/reactivex/disposables/b;
    .locals 7
    .param p1    # Lcom/twitter/tweetview/core/ui/accessibility/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/TweetViewViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "viewDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->e:Lcom/twitter/accessibility/api/c;

    invoke-interface {v1}, Lcom/twitter/accessibility/api/c;->a()Lio/reactivex/subjects/b;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/m;

    sget-object v3, Lcom/twitter/tweetview/core/ui/accessibility/g;->f:Lcom/twitter/tweetview/core/ui/accessibility/g;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/tweetview/core/ui/accessibility/h;

    invoke-direct {v2, p2}, Lcom/twitter/tweetview/core/ui/accessibility/h;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    new-instance v3, Lcom/twitter/app/bookmarks/folders/empty/c;

    const/16 v5, 0x9

    invoke-direct {v3, v2, v5}, Lcom/twitter/app/bookmarks/folders/empty/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;

    sget-object v3, Lcom/twitter/tweetview/core/ui/accessibility/i;->f:Lcom/twitter/tweetview/core/ui/accessibility/i;

    invoke-direct {v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->distinctUntilChanged(Lio/reactivex/functions/d;)Lio/reactivex/r;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->B()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/tweetview/core/ui/accessibility/f;

    sget-object v5, Lcom/twitter/tweetview/core/ui/accessibility/j;->f:Lcom/twitter/tweetview/core/ui/accessibility/j;

    invoke-direct {v3, v5}, Lcom/twitter/tweetview/core/ui/accessibility/f;-><init>(Lcom/twitter/tweetview/core/ui/accessibility/j;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/r;->withLatestFrom(Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/tweetview/core/ui/accessibility/k;

    invoke-direct {v2, p0}, Lcom/twitter/tweetview/core/ui/accessibility/k;-><init>(Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;)V

    new-instance v3, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/tweetview/core/ui/accessibility/l;

    invoke-direct {v2, p2}, Lcom/twitter/tweetview/core/ui/accessibility/l;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/twitter/iap/implementation/core/r;

    const/4 v6, 0x2

    invoke-direct {v3, v2, v6}, Lcom/twitter/iap/implementation/core/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Lcom/twitter/android/av/chrome/h2;

    sget-object v2, Lcom/twitter/tweetview/core/ui/accessibility/m;->f:Lcom/twitter/tweetview/core/ui/accessibility/m;

    invoke-direct {v1, v2, v4}, Lcom/twitter/android/av/chrome/h2;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {p2, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/app/bookmarks/folders/folder/d;

    const/16 v2, 0x8

    sget-object v3, Lcom/twitter/tweetview/core/ui/accessibility/n;->f:Lcom/twitter/tweetview/core/ui/accessibility/n;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/bookmarks/folders/folder/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/tweetview/core/ui/accessibility/o;

    invoke-direct {v1, p1}, Lcom/twitter/tweetview/core/ui/accessibility/o;-><init>(Lcom/twitter/tweetview/core/ui/accessibility/e;)V

    new-instance p1, Lcom/twitter/analytics/pct/internal/f;

    invoke-direct {p1, v1, v5}, Lcom/twitter/analytics/pct/internal/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object v0
.end method

.method public d(Lcom/twitter/tweetview/core/m;Lcom/twitter/account/model/x;)Ljava/lang/String;
    .locals 40
    .param p1    # Lcom/twitter/tweetview/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/account/model/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v9, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v3, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->f:Lcom/twitter/tweetview/core/ui/socialproof/a;

    iget-object v5, v1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-object v10, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v10}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetview/core/m;->h()Z

    move-result v8

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lcom/twitter/tweetview/core/ui/socialproof/a;->b(Lcom/twitter/model/core/e;Lcom/twitter/ui/view/o;JZ)Lcom/twitter/ui/socialproof/a;

    move-result-object v3

    iget-object v4, v3, Lcom/twitter/ui/socialproof/a;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/ui/socialproof/a;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/twitter/tweetview/core/ui/socialproof/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object/from16 v21, v4

    goto :goto_0

    :cond_0
    move-object/from16 v21, v3

    :goto_0
    iget-object v3, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->a:Lcom/twitter/ui/renderable/i;

    iget-object v5, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->b:Lcom/twitter/card/common/r;

    invoke-virtual {v1, v3, v5, v2}, Lcom/twitter/tweetview/core/m;->g(Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/account/model/x;)Lcom/twitter/model/core/entity/e1;

    move-result-object v5

    new-instance v6, Lcom/twitter/model/core/entity/p;

    invoke-direct {v6, v5}, Lcom/twitter/model/core/entity/p;-><init>(Lcom/twitter/model/core/entity/e1;)V

    iget-object v11, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->g:Landroid/app/Activity;

    invoke-static {v11, v6}, Lcom/twitter/ui/a11y/a;->a(Landroid/content/Context;Lcom/twitter/model/core/entity/r;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "contentDescriptionWithHashtagPronunciation(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetview/core/m;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v12, 0x7f15159c

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v23, v8

    goto :goto_2

    :cond_2
    move-object/from16 v23, v4

    :goto_2
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v8, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0;->Companion:Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->d:Lcom/twitter/fleets/a;

    invoke-static {v9, v6, v8}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0$a;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;Lcom/twitter/fleets/a;)Z

    move-result v37

    sget-object v8, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->Companion:Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder$a;

    invoke-virtual {v1, v3, v2}, Lcom/twitter/tweetview/core/m;->b(Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)I

    move-result v2

    iget-object v3, v1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-boolean v12, v3, Lcom/twitter/ui/view/o;->b:Z

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v10}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v12

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v9, v12, v13, v10}, Lcom/twitter/ui/tweet/replycontext/e;->b(Lcom/twitter/model/core/e;JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :goto_3
    move-object/from16 v19, v4

    goto :goto_4

    :cond_4
    move-object/from16 v19, v10

    :goto_4
    invoke-static {v9}, Lcom/twitter/ui/tweet/a;->a(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroidx/camera/core/internal/compat/quirk/b;->h(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x46

    if-gt v12, v13, :cond_5

    iget-boolean v3, v3, Lcom/twitter/ui/view/o;->d:Z

    if-nez v3, :cond_5

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f15198c

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v22, v4

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/twitter/model/core/entity/strato/c;->a:Ljava/lang/String;

    move-object/from16 v18, v3

    goto :goto_5

    :cond_6
    move-object/from16 v18, v4

    :goto_5
    iget-boolean v3, v1, Lcom/twitter/tweetview/core/m;->h:Z

    if-eqz v3, :cond_7

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->v1()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->e0()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v9, v3, v10}, Lcom/twitter/tweetview/core/k;->b(Lcom/twitter/model/core/e;Landroid/content/res/Resources;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_6

    :cond_7
    move-object/from16 v26, v4

    :goto_6
    iget-boolean v3, v1, Lcom/twitter/tweetview/core/m;->k:Z

    if-eqz v3, :cond_8

    move-object/from16 v28, v4

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v7, v9}, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->g(ILcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_7
    if-eqz v6, :cond_9

    iget-object v3, v6, Lcom/twitter/model/timeline/n2;->p:Lcom/twitter/model/timeline/urt/f6;

    move-object/from16 v29, v3

    goto :goto_8

    :cond_9
    move-object/from16 v29, v4

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/tweetview/core/m;->c()Z

    move-result v30

    if-eqz v6, :cond_a

    iget-object v3, v6, Lcom/twitter/model/timeline/n2;->o:Lcom/twitter/model/timeline/urt/f6;

    move-object/from16 v31, v3

    goto :goto_9

    :cond_a
    move-object/from16 v31, v4

    :goto_9
    invoke-static {v9}, Lcom/twitter/model/util/e;->l(Lcom/twitter/model/core/e;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v9, v6}, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->e(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0, v9}, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->f(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "getResources(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lcom/twitter/tweetview/core/ui/superfollow/f;->a(Landroid/content/res/Resources;Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v36

    sget-object v6, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object v6

    const-string v7, "canonicalTweet"

    iget-object v9, v9, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v9}, Lcom/twitter/edit/a;->o(Lcom/twitter/model/core/d;)Z

    move-result v38

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object v6

    invoke-interface {v6, v9}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result v39

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v6, v1, Lcom/twitter/model/core/e;->x:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {v6}, Lcom/twitter/tweetview/core/k;->c(Lcom/twitter/model/timeline/urt/s5;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getTweetForwardPivotText(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    const/4 v7, 0x3

    iget-object v8, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-ne v2, v7, :cond_b

    iget-object v7, v8, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    move-object v13, v7

    goto :goto_a

    :cond_b
    move-object v13, v4

    :goto_a
    const/4 v7, 0x1

    if-eq v2, v7, :cond_c

    const/4 v7, 0x2

    if-eq v2, v7, :cond_c

    move-object v14, v4

    goto :goto_b

    :cond_c
    move-object v14, v3

    :goto_b
    invoke-virtual {v1}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Lcom/twitter/ui/user/i;->f(Lcom/twitter/model/core/e;)Lcom/twitter/ui/user/h$h;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/twitter/ui/user/h$h;->c()I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_c

    :cond_d
    move-object/from16 v17, v4

    :goto_c
    iget-wide v2, v8, Lcom/twitter/model/core/d;->m:J

    move-wide/from16 v24, v2

    iget-object v2, v8, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    move-object/from16 v27, v2

    iget-object v1, v1, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {v1}, Lcom/twitter/tweetview/core/k;->c(Lcom/twitter/model/timeline/urt/s5;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v20, v5

    move-object/from16 v34, v6

    invoke-static/range {v11 .. v39}, Lcom/twitter/tweetview/core/ui/accessibility/d;->a(Landroid/content/Context;Lcom/twitter/model/core/e;Lcom/twitter/model/card/d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/s;Ljava/lang/String;Lcom/twitter/model/timeline/urt/f6;ZLcom/twitter/model/timeline/urt/f6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public abstract e(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Ljava/lang/String;
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract f(Lcom/twitter/model/core/e;)Ljava/lang/String;
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public g(ILcom/twitter/model/core/e;)Ljava/lang/String;
    .locals 3
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinder;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-static {p2, v0, p1, v1, v2}, Lcom/twitter/tweetview/core/ui/accessibility/d;->c(Lcom/twitter/model/core/e;Landroid/content/res/Resources;IJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
