.class public final Lcom/twitter/incomingfriendships/c;
.super Lcom/twitter/weaver/adapters/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/incomingfriendships/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/adapters/d<",
        "Lcom/twitter/model/timeline/a3;",
        "Lcom/twitter/incomingfriendships/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/incomingfriendships/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/incomingfriendships/b;Landroid/view/LayoutInflater;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/incomingfriendships/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/adapters/a;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/async/http/f;",
            "Lcom/twitter/incomingfriendships/b;",
            "Landroid/view/LayoutInflater;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Lcom/twitter/util/eventreporter/g;",
            ")V"
        }
    .end annotation

    const-string v0, "viewModelBinderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomingFriendshipTimelineUtils"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutInflater"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userEventReporter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/model/timeline/a3;

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/adapters/d;-><init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V

    iput-object p2, p0, Lcom/twitter/incomingfriendships/c;->e:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/incomingfriendships/c;->f:Lcom/twitter/async/http/f;

    iput-object p4, p0, Lcom/twitter/incomingfriendships/c;->g:Lcom/twitter/incomingfriendships/b;

    iput-object p5, p0, Lcom/twitter/incomingfriendships/c;->h:Landroid/view/LayoutInflater;

    iput-object p6, p0, Lcom/twitter/incomingfriendships/c;->i:Lcom/twitter/app/common/y;

    iput-object p7, p0, Lcom/twitter/incomingfriendships/c;->j:Lcom/twitter/analytics/feature/model/n1;

    iput-object p8, p0, Lcom/twitter/incomingfriendships/c;->k:Lcom/twitter/util/eventreporter/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p1, Lcom/twitter/incomingfriendships/d;

    check-cast p2, Lcom/twitter/model/timeline/a3;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/incomingfriendships/c;->q(Lcom/twitter/incomingfriendships/d;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/incomingfriendships/c;->h:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0680

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.twitter.ui.user.UserApprovalView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/user/UserApprovalView;

    new-instance v0, Lcom/twitter/incomingfriendships/d;

    invoke-direct {v0, p1}, Lcom/twitter/incomingfriendships/d;-><init>(Lcom/twitter/ui/user/UserApprovalView;)V

    return-object v0
.end method

.method public final bridge synthetic p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p1, Lcom/twitter/incomingfriendships/d;

    check-cast p2, Lcom/twitter/model/timeline/a3;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/incomingfriendships/c;->q(Lcom/twitter/incomingfriendships/d;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final q(Lcom/twitter/incomingfriendships/d;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V
    .locals 6
    .param p1    # Lcom/twitter/incomingfriendships/d;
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

    iget-object p1, p1, Lcom/twitter/incomingfriendships/d;->d:Lcom/twitter/ui/user/UserApprovalView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p2, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    const-string v2, "user"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f15095d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f151b6d

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v2, p1, Lcom/twitter/ui/user/UserApprovalView;->M:Ljava/lang/String;

    iput-object v3, p1, Lcom/twitter/ui/user/UserApprovalView;->Q:Ljava/lang/String;

    iget-boolean v2, p2, Lcom/twitter/model/timeline/p1;->g:Z

    invoke-virtual {p1, v2}, Lcom/twitter/ui/user/UserApprovalView;->setHighlighted(Z)V

    invoke-static {p1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/incomingfriendships/c$b;

    invoke-direct {v3, v1, p0}, Lcom/twitter/incomingfriendships/c$b;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/incomingfriendships/c;)V

    new-instance v4, Lcom/twitter/android/av/chrome/o0;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lcom/twitter/android/av/chrome/o0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/settings/i;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Lcom/twitter/app/settings/i;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p3, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    const p3, 0x7f040016

    const v2, 0x7f080241

    invoke-static {p3, v2, v0}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result p3

    new-instance v2, Lcom/google/android/exoplayer2/analytics/p0;

    invoke-direct {v2, p0, p2}, Lcom/google/android/exoplayer2/analytics/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/twitter/ui/user/UserApprovalView;->x:Lcom/twitter/ui/user/UserApprovalView$a;

    invoke-virtual {p1, v3, p3, v2}, Lcom/twitter/ui/user/UserApprovalView;->c(Lcom/twitter/ui/user/UserApprovalView$a;ILcom/twitter/ui/user/BaseUserView$a;)V

    const p3, 0x7f040293

    const v2, 0x7f080459

    invoke-static {p3, v2, v0}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result p3

    new-instance v0, Lcom/twitter/communities/detail/d;

    invoke-direct {v0, p0, p2}, Lcom/twitter/communities/detail/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/twitter/ui/user/UserApprovalView;->y:Lcom/twitter/ui/user/UserApprovalView$a;

    invoke-virtual {p1, p2, p3, v0}, Lcom/twitter/ui/user/UserApprovalView;->c(Lcom/twitter/ui/user/UserApprovalView$a;ILcom/twitter/ui/user/BaseUserView$a;)V

    invoke-virtual {p1, v1}, Lcom/twitter/ui/user/BaseUserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    iget-object p2, v1, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/user/BaseUserView;->setPromotedContent(Lcom/twitter/model/core/entity/ad/f;)V

    iget-object p2, v1, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    invoke-static {p2}, Lcom/twitter/profiles/util/a;->d(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;

    move-result-object p2

    invoke-virtual {p1, p2, v4}, Lcom/twitter/ui/user/BaseUserView;->a(Lcom/twitter/model/core/entity/e1;Z)V

    return-void
.end method
