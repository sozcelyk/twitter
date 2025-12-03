.class public final Lcom/twitter/users/api/timeline/creatorsforyou/a;
.super Lcom/twitter/weaver/adapters/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/users/api/timeline/creatorsforyou/a$a;,
        Lcom/twitter/users/api/timeline/creatorsforyou/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/adapters/d<",
        "Lcom/twitter/model/timeline/a3;",
        "Lcom/twitter/users/api/timeline/creatorsforyou/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/users/api/timeline/creatorsforyou/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/users/api/timeline/creatorsforyou/a$a;

    invoke-direct {v0}, Lcom/twitter/users/api/timeline/creatorsforyou/a$a;-><init>()V

    sput-object v0, Lcom/twitter/users/api/timeline/creatorsforyou/a;->Companion:Lcom/twitter/users/api/timeline/creatorsforyou/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/weaver/adapters/a;Landroid/view/LayoutInflater;Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/adapters/a;",
            "Landroid/view/LayoutInflater;",
            "Lcom/twitter/util/eventreporter/g;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/analytics/feature/model/n1;",
            ")V"
        }
    .end annotation

    const-string v0, "viewModelBinderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userEventReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/timeline/a3;

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/adapters/d;-><init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V

    iput-object p2, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a;->e:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a;->f:Lcom/twitter/util/eventreporter/g;

    iput-object p4, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a;->g:Lcom/twitter/app/common/y;

    iput-object p5, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a;->h:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p1, Lcom/twitter/users/api/timeline/creatorsforyou/b;

    check-cast p2, Lcom/twitter/model/timeline/a3;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/users/api/timeline/creatorsforyou/a;->q(Lcom/twitter/users/api/timeline/creatorsforyou/b;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a;->e:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0633

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.twitter.ui.user.UserSocialView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/user/UserSocialView;

    new-instance v0, Lcom/twitter/users/api/timeline/creatorsforyou/b;

    invoke-direct {v0, p1}, Lcom/twitter/users/api/timeline/creatorsforyou/b;-><init>(Lcom/twitter/ui/user/UserSocialView;)V

    return-object v0
.end method

.method public final bridge synthetic p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p1, Lcom/twitter/users/api/timeline/creatorsforyou/b;

    check-cast p2, Lcom/twitter/model/timeline/a3;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/users/api/timeline/creatorsforyou/a;->q(Lcom/twitter/users/api/timeline/creatorsforyou/b;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final q(Lcom/twitter/users/api/timeline/creatorsforyou/b;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V
    .locals 6
    .param p1    # Lcom/twitter/users/api/timeline/creatorsforyou/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/a3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/weaver/adapters/d;->p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V

    iget-object p1, p1, Lcom/twitter/users/api/timeline/creatorsforyou/b;->d:Lcom/twitter/ui/user/UserSocialView;

    iget-object v0, p2, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/user/UserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    iget-object v1, v0, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/twitter/ui/user/BaseUserView;->a(Lcom/twitter/model/core/entity/e1;Z)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/twitter/ui/user/BaseUserView;->setProfileDescriptionMaxLines(I)V

    iget-object v1, v0, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/user/BaseUserView;->setPromotedContent(Lcom/twitter/model/core/entity/ad/f;)V

    iget-object v1, p2, Lcom/twitter/model/timeline/a3;->l:Lcom/twitter/model/core/l0;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/user/UserSocialView;->setSocialProof(Lcom/twitter/model/core/l0;)V

    invoke-static {p1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/users/api/timeline/creatorsforyou/a$c;

    invoke-direct {v3, p2, p0}, Lcom/twitter/users/api/timeline/creatorsforyou/a$c;-><init>(Lcom/twitter/model/timeline/a3;Lcom/twitter/users/api/timeline/creatorsforyou/a;)V

    new-instance v4, Lcom/twitter/api/graphql/config/di/b;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lcom/twitter/api/graphql/config/di/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    new-instance v3, Lcom/twitter/analytics/tracking/b;

    invoke-direct {v3, v2, v1}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p3, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    iget-boolean p3, v0, Lcom/twitter/model/core/entity/h1;->O3:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/twitter/ui/user/UserView;->setSubscribeVisibility(I)V

    new-instance p3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p3}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v0, "suggest_who_to_subscribe"

    iget-object v1, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a;->h:Lcom/twitter/analytics/feature/model/n1;

    const-string v2, "super_follow_subscribe_button"

    const-string v3, "click"

    invoke-static {v1, v0, v2, v3}, Lcom/twitter/analytics/feature/model/m;->y(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    iget-object v0, p0, Lcom/twitter/users/api/timeline/creatorsforyou/a;->f:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v0, p3}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance p3, Landroidx/media3/exoplayer/analytics/d;

    invoke-direct {p3, p0, p2}, Landroidx/media3/exoplayer/analytics/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/twitter/ui/user/UserView;->setSubscribeButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v5}, Lcom/twitter/ui/user/UserView;->setSubscribeVisibility(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/UserView;->setSubscribeButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    :goto_0
    return-void
.end method
