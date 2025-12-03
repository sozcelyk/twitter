.class public final Lcom/twitter/camera/model/tweet/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/v2;


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/api/tweetuploader/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/api/tweetuploader/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/api/AuthedApiService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/object/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/g<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ltv/periscope/android/api/AssociateTweetWithBroadcastRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Ltv/periscope/android/api/ApiManager;Lcom/twitter/util/object/g;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/api/tweetuploader/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/api/tweetuploader/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/object/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/api/tweetuploader/d;",
            "Lcom/twitter/api/tweetuploader/g;",
            "Ltv/periscope/android/api/ApiManager;",
            "Lcom/twitter/util/object/g<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ltv/periscope/android/api/AssociateTweetWithBroadcastRequest;",
            ">;",
            "Lio/reactivex/z;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/model/tweet/f;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/camera/model/tweet/f;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/camera/model/tweet/f;->c:Lcom/twitter/api/tweetuploader/d;

    iput-object p4, p0, Lcom/twitter/camera/model/tweet/f;->d:Lcom/twitter/api/tweetuploader/g;

    invoke-interface {p5}, Ltv/periscope/android/api/ApiManager;->authedApiService()Ltv/periscope/android/api/AuthedApiService;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/camera/model/tweet/f;->e:Ltv/periscope/android/api/AuthedApiService;

    iput-object p6, p0, Lcom/twitter/camera/model/tweet/f;->f:Lcom/twitter/util/object/g;

    iput-object p7, p0, Lcom/twitter/camera/model/tweet/f;->g:Lio/reactivex/z;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/model/tweet/f;->h:Lio/reactivex/disposables/b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/twitter/camera/model/tweet/b;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/twitter/camera/model/tweet/b;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p8, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/geo/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/core/entity/geo/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance p4, Lcom/twitter/model/drafts/d$b;

    invoke-direct {p4}, Lcom/twitter/model/drafts/d$b;-><init>()V

    iget-object v0, p0, Lcom/twitter/camera/model/tweet/f;->a:Landroid/content/res/Resources;

    invoke-static {v0, p2, p3}, Ltv/periscope/android/util/e0;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p4, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    iput-object p5, p4, Lcom/twitter/model/drafts/d$b;->i:Lcom/twitter/model/core/entity/geo/c;

    new-instance p3, Lcom/twitter/model/drafts/b$a;

    invoke-direct {p3}, Lcom/twitter/model/drafts/b$a;-><init>()V

    iget-object p5, p0, Lcom/twitter/camera/model/tweet/f;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p5, p3, Lcom/twitter/model/drafts/b$a;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, p3, Lcom/twitter/model/drafts/b$a;->b:Ljava/lang/String;

    iput-object p2, p3, Lcom/twitter/model/drafts/b$a;->c:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/drafts/b;

    iput-object p2, p4, Lcom/twitter/model/drafts/d$b;->s:Lcom/twitter/model/drafts/b;

    invoke-virtual {p4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/drafts/d;

    new-instance p3, Lcom/twitter/analytics/feature/model/i0;

    invoke-direct {p3}, Lcom/twitter/analytics/feature/model/i0;-><init>()V

    iget-object p4, p0, Lcom/twitter/camera/model/tweet/f;->c:Lcom/twitter/api/tweetuploader/d;

    invoke-interface {p4, p5, p2, p3}, Lcom/twitter/api/tweetuploader/d;->c(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/drafts/d;Lcom/twitter/analytics/feature/model/i0;)Lio/reactivex/internal/operators/single/a;

    move-result-object p2

    iget-object p3, p0, Lcom/twitter/camera/model/tweet/f;->g:Lio/reactivex/z;

    invoke-virtual {p2, p3}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p2

    new-instance p3, Lcom/twitter/camera/model/tweet/a;

    invoke-direct {p3, p0, p1}, Lcom/twitter/camera/model/tweet/a;-><init>(Lcom/twitter/camera/model/tweet/f;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {p1}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {p2, p3, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/camera/model/tweet/f;->h:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/ui/broadcast/v2$a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcast/v2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
