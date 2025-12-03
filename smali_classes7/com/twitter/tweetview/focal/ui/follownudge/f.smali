.class public final Lcom/twitter/tweetview/focal/ui/follownudge/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/follownudge/f;->f:Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/follownudge/f;->g:Lcom/twitter/tweetview/core/TweetViewViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/follownudge/f;->f:Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;

    iget-object v0, p1, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;->d:Lcom/twitter/onboarding/gating/a;

    invoke-interface {v0}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/follownudge/f;->g:Lcom/twitter/tweetview/core/TweetViewViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;->e:Lcom/twitter/onboarding/gating/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/twitter/model/core/w;->d:I

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/onboarding/gating/g;->SUPER_FOLLOW:Lcom/twitter/onboarding/gating/g;

    invoke-interface {p1, v0}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/twitter/onboarding/gating/g;->FOLLOW:Lcom/twitter/onboarding/gating/g;

    invoke-interface {p1, v0}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    goto/16 :goto_3

    :cond_1
    sget-object v0, Lcom/twitter/onboarding/gating/g;->FOLLOW:Lcom/twitter/onboarding/gating/g;

    invoke-interface {p1, v0}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-virtual {v2}, Lcom/twitter/model/core/w;->getId()J

    move-result-wide v2

    iget-object v4, p1, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;->a:Lcom/twitter/cache/twitteruser/a;

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v2, v3}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result v2

    iget-object v1, v1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-virtual {v1}, Lcom/twitter/model/core/w;->getId()J

    move-result-wide v6

    const/4 v3, 0x2

    invoke-virtual {v4, v3, v6, v7}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result v3

    invoke-virtual {v1}, Lcom/twitter/model/core/w;->getId()J

    move-result-wide v6

    const/16 v8, 0x100

    invoke-virtual {v4, v8, v6, v7}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result v6

    if-nez v6, :cond_4

    iget v6, v1, Lcom/twitter/model/core/w;->d:I

    invoke-static {v6}, Landroidx/compose/ui/input/key/h;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;->g:Lcom/twitter/analytics/feature/model/n1;

    const-string v5, "super_follow_subscribe_button"

    const-string v6, "click"

    invoke-static {v4, v3, v5, v6}, Lcom/twitter/analytics/feature/model/m;->y(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    iget-object v3, p1, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;->h:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v3, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v2, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v2}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    invoke-virtual {v1}, Lcom/twitter/model/core/w;->getId()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/twitter/navigation/profile/b$a;->h:J

    iput-object v4, v2, Lcom/twitter/navigation/profile/b$a;->a:Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, v0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    iput-object v0, v2, Lcom/twitter/navigation/profile/b$a;->d:Lcom/twitter/model/core/entity/ad/f;

    iget-object v0, v1, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/twitter/navigation/profile/b$a;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/navigation/profile/c;->k:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/navigation/profile/b$a;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/a;

    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;->f:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->H()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v2, v5}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;->c:Landroidx/fragment/app/q;

    const v4, 0x7f151c20

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    const v1, 0x7f151c1f

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    const v1, 0x7f151c1d

    invoke-virtual {v2, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v1, 0x7f1502c5

    invoke-virtual {v2, v1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v2}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    new-instance v2, Lcom/twitter/tweetview/focal/ui/follownudge/d;

    invoke-direct {v2, p1, v0}, Lcom/twitter/tweetview/focal/ui/follownudge/d;-><init>(Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;Lcom/twitter/model/core/e;)V

    iput-object v2, v1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    const-string v1, "follow_back"

    goto :goto_2

    :cond_7
    const-string v1, "follow"

    :goto_2
    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;->b:Lcom/twitter/tweetview/core/g;

    invoke-virtual {p1, v0, v1, v4}, Lcom/twitter/tweetview/core/g;->a(Lcom/twitter/model/core/e;Ljava/lang/String;Lcom/twitter/cache/twitteruser/a;)V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
