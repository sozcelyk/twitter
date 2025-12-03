.class public final Lcom/twitter/app/users/g;
.super Lcom/twitter/weaver/adapters/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/users/g$b;,
        Lcom/twitter/app/users/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/adapters/d<",
        "Lcom/twitter/model/timeline/a3;",
        "Lcom/twitter/users/api/timeline/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/database/schema/timeline/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/users/timeline/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/timeline/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/timeline/feedbackaction/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/timeline/feedbackaction/f<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/app/users/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/search/provider/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/timeline/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/users/api/module/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/users/timeline/j;Lcom/twitter/android/timeline/r;Lcom/twitter/weaver/adapters/a;Lcom/twitter/timeline/feedbackaction/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/users/g$b;Lcom/twitter/search/provider/f;Lcom/twitter/timeline/r;Lcom/twitter/users/api/module/a;)V
    .locals 1
    .param p1    # Lcom/twitter/database/schema/timeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/users/timeline/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/timeline/feedbackaction/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/users/g$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/search/provider/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/users/api/module/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/schema/timeline/f;",
            "Lcom/twitter/users/timeline/j;",
            "Lcom/twitter/android/timeline/r;",
            "Lcom/twitter/weaver/adapters/a;",
            "Lcom/twitter/timeline/feedbackaction/f<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Lcom/twitter/app/users/g$b;",
            "Lcom/twitter/search/provider/f;",
            "Lcom/twitter/timeline/r;",
            "Lcom/twitter/users/api/module/a;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/twitter/model/timeline/a3;

    invoke-direct {p0, v0, p4}, Lcom/twitter/weaver/adapters/d;-><init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/app/users/g;->n:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/app/users/g;->e:Lcom/twitter/database/schema/timeline/f;

    iput-object p2, p0, Lcom/twitter/app/users/g;->f:Lcom/twitter/users/timeline/j;

    iput-object p3, p0, Lcom/twitter/app/users/g;->g:Lcom/twitter/android/timeline/r;

    iput-object p5, p0, Lcom/twitter/app/users/g;->h:Lcom/twitter/timeline/feedbackaction/f;

    iput-object p6, p0, Lcom/twitter/app/users/g;->i:Lcom/twitter/analytics/feature/model/n1;

    iput-object p7, p0, Lcom/twitter/app/users/g;->j:Lcom/twitter/app/users/g$b;

    iput-object p8, p0, Lcom/twitter/app/users/g;->k:Lcom/twitter/search/provider/f;

    iput-object p9, p0, Lcom/twitter/app/users/g;->l:Lcom/twitter/timeline/r;

    iput-object p10, p0, Lcom/twitter/app/users/g;->m:Lcom/twitter/users/api/module/a;

    instance-of p1, p9, Lcom/twitter/app/common/timeline/k;

    if-eqz p1, :cond_1

    check-cast p9, Lcom/twitter/app/common/timeline/k;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    new-instance p2, Lcom/twitter/util/collection/h;

    invoke-direct {p2, p1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    iget-object p3, p9, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string p4, "arg_unmentioned_user_ids"

    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p3

    invoke-static {p3, p2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/app/users/g;->n:Ljava/util/List;

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    check-cast p1, Lcom/twitter/users/api/timeline/a;

    check-cast p2, Lcom/twitter/model/timeline/a3;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/app/users/g;->q(Lcom/twitter/users/api/timeline/a;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x7f0e0212

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/users/api/timeline/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/twitter/users/api/timeline/a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-object v0
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/users/api/timeline/a;

    check-cast p2, Lcom/twitter/model/timeline/a3;

    iget p1, p1, Lcom/twitter/users/api/timeline/a;->e:I

    iget-object v0, p0, Lcom/twitter/app/users/g;->k:Lcom/twitter/search/provider/f;

    invoke-interface {v0}, Lcom/twitter/search/provider/f;->a()Lcom/twitter/analytics/model/h;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/users/g;->g:Lcom/twitter/android/timeline/r;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2, v0}, Lcom/twitter/android/timeline/r;->c(Lcom/twitter/model/timeline/a3;IZLcom/twitter/analytics/model/h;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)Ljava/util/Map;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/model/timeline/a3;

    sget-object p1, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    return-object p1
.end method

.method public final bridge synthetic p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/weaver/adapters/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    check-cast p1, Lcom/twitter/users/api/timeline/a;

    check-cast p2, Lcom/twitter/model/timeline/a3;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/app/users/g;->q(Lcom/twitter/users/api/timeline/a;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public final q(Lcom/twitter/users/api/timeline/a;Lcom/twitter/model/timeline/a3;Lcom/twitter/util/di/scope/e;)V
    .locals 11
    .param p1    # Lcom/twitter/users/api/timeline/a;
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/twitter/weaver/adapters/d;->p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iget-object v1, p2, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    iget-object v2, v1, Lcom/twitter/model/core/entity/h1;->J3:Lcom/twitter/model/core/entity/y0;

    iget-object v3, p1, Lcom/twitter/users/api/timeline/a;->d:Lcom/twitter/ui/user/UserSocialView;

    invoke-virtual {v3, v1}, Lcom/twitter/ui/user/UserView;->setUser(Lcom/twitter/model/core/entity/h1;)V

    iget v4, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/twitter/ui/user/UserView;->setIsFollower(Z)V

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/twitter/ui/user/UserView;->setScribeComponent(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/model/core/entity/y0;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/twitter/ui/user/UserView;->setScribeElement(Ljava/lang/String;)V

    :cond_0
    iget p1, p1, Lcom/twitter/users/api/timeline/a;->e:I

    new-instance v4, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    const/4 v5, 0x3

    iput v5, v4, Lcom/twitter/analytics/feature/model/p1;->c:I

    iput p1, v4, Lcom/twitter/analytics/feature/model/p1;->f:I

    iget-wide v6, v1, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v6, v4, Lcom/twitter/analytics/feature/model/p1;->a:J

    iput-object v2, v4, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    invoke-virtual {v3, v4}, Lcom/twitter/ui/user/UserView;->setScribeItem(Lcom/twitter/analytics/feature/model/p1;)V

    iget-object p1, v1, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    invoke-virtual {v3, p1}, Lcom/twitter/ui/user/BaseUserView;->setProfileDescription(Lcom/twitter/model/core/entity/e1;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    iget-object v4, p2, Lcom/twitter/model/timeline/a3;->l:Lcom/twitter/model/core/l0;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lcom/twitter/ui/user/UserSocialView;->setSocialProof(Lcom/twitter/model/core/l0;)V

    goto :goto_0

    :cond_1
    iget v4, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v8, "urt_follows_you_social_context_override_enabled_android"

    invoke-virtual {v4, v8, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lcom/twitter/model/core/l0$b;

    invoke-direct {v4}, Lcom/twitter/model/core/l0$b;-><init>()V

    const/16 v8, 0x17

    iput v8, v4, Lcom/twitter/model/core/l0$b;->a:I

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/l0;

    invoke-virtual {v3, v4}, Lcom/twitter/ui/user/UserSocialView;->setSocialProof(Lcom/twitter/model/core/l0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1}, Lcom/twitter/ui/user/UserSocialView;->setSocialProof(Lcom/twitter/model/core/l0;)V

    :goto_0
    invoke-static {v3}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v4

    new-instance v8, Lcom/twitter/app/users/e;

    invoke-direct {v8, p0, v3, v1}, Lcom/twitter/app/users/e;-><init>(Lcom/twitter/app/users/g;Lcom/twitter/ui/user/UserSocialView;Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v4, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    invoke-virtual {v0, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v4, p0, Lcom/twitter/app/users/g;->f:Lcom/twitter/users/timeline/j;

    iget-boolean v8, p2, Lcom/twitter/model/timeline/a3;->n:Z

    invoke-virtual {v4, v8}, Lcom/twitter/users/timeline/j;->b(Z)Lcom/twitter/ui/user/BaseUserView$a;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/twitter/ui/user/UserView;->setFollowButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    new-instance v8, Lcom/google/android/exoplayer2/mediacodec/o;

    invoke-direct {v8, v4}, Lcom/google/android/exoplayer2/mediacodec/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Lcom/twitter/ui/user/UserView;->setBlockButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    new-instance v8, Lcom/twitter/app/common/e;

    const/4 v9, 0x2

    invoke-direct {v8, v4, v9}, Lcom/twitter/app/common/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Lcom/twitter/ui/user/UserView;->setAutoblockButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    invoke-virtual {v4}, Lcom/twitter/users/timeline/j;->c()Lcom/twitter/ui/user/BaseUserView$a;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/twitter/ui/user/UserView;->setPendingButtonClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    new-instance v8, Lcom/twitter/app/profiles/timeline/c;

    invoke-direct {v8, v4, v5}, Lcom/twitter/app/profiles/timeline/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Lcom/twitter/ui/user/UserView;->setMutedViewClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    const v8, 0x7f0b123b

    invoke-virtual {v3, v8, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v8, v1, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    invoke-virtual {v3, v8}, Lcom/twitter/ui/user/BaseUserView;->setPromotedContent(Lcom/twitter/model/core/entity/ad/f;)V

    iget-object v8, p0, Lcom/twitter/app/users/g;->e:Lcom/twitter/database/schema/timeline/f;

    iget-object v8, v8, Lcom/twitter/database/schema/timeline/f;->a:Lcom/twitter/model/timeline/urt/f2;

    iget-object v8, v8, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    const-string v10, "flagged_accounts_timeline_tag"

    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    new-instance v1, Landroidx/camera/camera2/internal/e1;

    invoke-direct {v1, v4}, Landroidx/camera/camera2/internal/e1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/twitter/ui/user/UserView;->setCurationActionClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    invoke-virtual {v3, v10}, Lcom/twitter/ui/user/UserView;->setCurationActionVisible(Z)V

    goto :goto_1

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v8, p0, Lcom/twitter/app/users/g;->n:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/twitter/app/users/g;->m:Lcom/twitter/users/api/module/a;

    iget-object v4, v4, Lcom/twitter/users/api/module/a;->b:Ljava/util/LinkedHashSet;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v10}, Lcom/twitter/ui/user/UserView;->setIsFollowing(Z)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/twitter/app/users/g;->j:Lcom/twitter/app/users/g$b;

    invoke-interface {v4, v3, v1}, Lcom/twitter/app/users/g$b;->a(Lcom/twitter/ui/user/UserSocialView;Lcom/twitter/model/core/entity/h1;)V

    :goto_1
    invoke-virtual {v3, v2}, Lcom/twitter/ui/user/UserView;->setDismissVisibility(Z)V

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    :cond_6
    invoke-static {p1}, Lcom/twitter/util/collection/q;->j(Ljava/util/Collection;)I

    move-result v1

    if-ne v1, v10, :cond_e

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/r$c;

    iget-object v1, p1, Lcom/twitter/model/timeline/r$c;->a:Ljava/lang/String;

    const-string v4, "dismiss"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v1

    const/16 v4, 0x11

    if-ne v1, v4, :cond_7

    move v1, v10

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    new-instance v4, Lcom/google/firebase/messaging/r;

    invoke-direct {v4, p0, p2, p1}, Lcom/google/firebase/messaging/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "onboarding_wtf_dismiss_htl_9346"

    invoke-static {p1}, Lcom/twitter/util/config/k;->e(Ljava/lang/String;)Lcom/twitter/util/config/k;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string p2, "wtf_dismiss_btn_center"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move p1, v5

    goto :goto_4

    :sswitch_1
    const-string p2, "wtf_dismiss_btn_center_ref"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    move p1, v9

    goto :goto_4

    :sswitch_2
    const-string p2, "wtf_dismiss_btn_center_lrg"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move p1, v10

    goto :goto_4

    :sswitch_3
    const-string p2, "wtf_dismiss_btn_center_lrg_ref"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move p1, v2

    goto :goto_4

    :goto_3
    const/4 p1, -0x1

    :goto_4
    if-eqz p1, :cond_d

    if-eq p1, v10, :cond_d

    const p2, 0x7f0b04f7

    if-eq p1, v9, :cond_c

    if-eq p1, v5, :cond_c

    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_5

    :cond_c
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_5

    :cond_d
    const p1, 0x7f0b04fa

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    :goto_5
    invoke-virtual {v3, p1}, Lcom/twitter/ui/user/UserView;->setDismissView(Landroid/widget/ImageView;)V

    invoke-virtual {v3, v1}, Lcom/twitter/ui/user/UserView;->setDismissVisibility(Z)V

    invoke-virtual {v3, v4}, Lcom/twitter/ui/user/UserView;->setDismissClickListener(Lcom/twitter/ui/user/BaseUserView$a;)V

    :cond_e
    new-instance p1, Lcom/twitter/app/users/f;

    invoke-direct {p1, v0, v2}, Lcom/twitter/app/users/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x754b9607 -> :sswitch_3
        -0xeffa35b -> :sswitch_2
        -0xeff8e69 -> :sswitch_1
        0x744ce343 -> :sswitch_0
    .end sparse-switch
.end method
