.class public final Lcom/twitter/tweetview/core/ui/quickpromote/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/TweetViewViewModel;

.field public final synthetic h:Lcom/twitter/tweetview/core/ui/quickpromote/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/tweetview/core/ui/quickpromote/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/quickpromote/c;->f:Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/quickpromote/c;->g:Lcom/twitter/tweetview/core/TweetViewViewModel;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/quickpromote/c;->h:Lcom/twitter/tweetview/core/ui/quickpromote/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/quickpromote/c;->f:Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;->b:Lcom/twitter/ui/util/b0$b;

    iget-object v2, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v1, v2}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object v1

    const/16 v3, 0x8

    iget-object v4, p0, Lcom/twitter/tweetview/core/ui/quickpromote/c;->h:Lcom/twitter/tweetview/core/ui/quickpromote/b;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v5

    iget-object p1, p1, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->O3:Lcom/twitter/model/core/entity/g1;

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/model/core/entity/l0;->Unknown:Lcom/twitter/model/core/entity/l0;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/model/core/entity/g1;->a:Lcom/twitter/model/core/entity/l0;

    :goto_0
    const-string v6, "getTweetQuickPromoteEligibility(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/ui/util/d0;->ViewQuickPromote:Lcom/twitter/ui/util/d0;

    invoke-virtual {v1, v6}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v1

    invoke-static {v5, v2, v1}, Lcom/twitter/api/common/featureswitches/a;->a(ILcom/twitter/model/core/e;Z)Z

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v3, v2

    :cond_1
    iget-object v5, v4, Lcom/twitter/tweetview/core/ui/quickpromote/b;->a:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;->g:Lcom/twitter/tweetview/core/ui/r;

    const-string v5, "quick_promote_tooltip"

    invoke-virtual {v3, v5}, Lcom/twitter/tweetview/core/ui/r;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "android_quick_promote_nux_type"

    invoke-virtual {v6, v7, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v5}, Lcom/twitter/tweetview/core/ui/r;->j(Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteNuxBottomSheetDialogArgs;->INSTANCE:Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteNuxBottomSheetDialogArgs;

    sget-object v3, Lcom/twitter/ui/components/dialog/m;->a:Lcom/twitter/ui/components/dialog/m;

    iget-object v5, v0, Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;->h:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v5, v2, v3}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    move-result-object v2

    new-instance v3, Lcom/twitter/util/rx/k;

    invoke-direct {v3}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v5, Lcom/twitter/tweetview/core/ui/quickpromote/e;

    iget-object v6, p0, Lcom/twitter/tweetview/core/ui/quickpromote/c;->g:Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v5, v3, v0, v6}, Lcom/twitter/tweetview/core/ui/quickpromote/e;-><init>(Lcom/twitter/util/rx/k;Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;Lcom/twitter/tweetview/core/TweetViewViewModel;)V

    new-instance v6, Lcom/twitter/util/rx/a$t3;

    invoke-direct {v6, v5}, Lcom/twitter/util/rx/a$t3;-><init>(Lcom/twitter/tweetview/core/ui/quickpromote/e;)V

    sget-object v5, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, v6, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v5}, Lcom/twitter/ui/widget/q0;->i(Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    sget-object v1, Lcom/twitter/model/core/entity/l0;->EligibleWithPreviousCampaign:Lcom/twitter/model/core/entity/l0;

    if-ne p1, v1, :cond_6

    const p1, 0x7f151371

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/twitter/tweetview/core/ui/quickpromote/b;->a:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lcom/twitter/tweetview/core/ui/quickpromote/b;->a:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
