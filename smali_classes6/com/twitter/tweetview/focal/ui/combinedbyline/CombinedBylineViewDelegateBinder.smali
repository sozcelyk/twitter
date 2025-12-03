.class public Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/DisposableViewDelegateBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "Lcom/twitter/tweetview/focal/ui/combinedbyline/c;",
        "Lcom/twitter/tweetview/core/TweetViewViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweetview/core/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/edit/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/edit/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y<",
            "Lcom/twitter/tweet/action/api/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/edit/ui/c;Lcom/twitter/edit/a;Lio/reactivex/y;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/edit/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/edit/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/tweetview/core/h;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/edit/ui/c;",
            "Lcom/twitter/edit/a;",
            "Lio/reactivex/y<",
            "Lcom/twitter/tweet/action/api/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->b:Lcom/twitter/tweetview/core/h;

    new-instance p2, Ljava/text/SimpleDateFormat;

    sget-object v0, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f150540

    goto :goto_0

    :cond_0
    const p1, 0x7f150548

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->c:Ljava/text/SimpleDateFormat;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->d:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->e:Lcom/twitter/edit/ui/c;

    iput-object p5, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->f:Lcom/twitter/edit/a;

    iput-object p6, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->g:Lio/reactivex/y;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
    .locals 9
    .param p1    # Lcom/twitter/weaver/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v2, p1

    check-cast v2, Lcom/twitter/tweetview/focal/ui/combinedbyline/c;

    check-cast p2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v8, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->c:Ljava/text/SimpleDateFormat;

    iget-object v5, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->e:Lcom/twitter/edit/ui/c;

    iget-object v6, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->f:Lcom/twitter/edit/a;

    iget-object v7, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;->g:Lio/reactivex/y;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/twitter/tweetview/focal/ui/combinedbyline/a;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/focal/ui/combinedbyline/a$b;Lcom/twitter/util/user/UserIdentifier;Ljava/text/SimpleDateFormat;Lcom/twitter/edit/ui/c;Lcom/twitter/edit/a;Lio/reactivex/y;)V

    iget-object p2, p2, Lcom/twitter/tweetview/core/TweetViewViewModel;->d:Lio/reactivex/subjects/b;

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v0, Lcom/twitter/camera/controller/location/k;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v1}, Lcom/twitter/camera/controller/location/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-object p1
.end method
