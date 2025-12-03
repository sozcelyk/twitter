.class public final synthetic Lcom/twitter/app/gallery/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/e;

.field public final synthetic b:Lcom/twitter/model/core/entity/h1;

.field public final synthetic c:Lcom/twitter/ui/user/UserView;

.field public final synthetic d:Lcom/twitter/model/core/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/gallery/e;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/user/UserView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/gallery/b;->a:Lcom/twitter/app/gallery/e;

    iput-object p3, p0, Lcom/twitter/app/gallery/b;->b:Lcom/twitter/model/core/entity/h1;

    iput-object p4, p0, Lcom/twitter/app/gallery/b;->c:Lcom/twitter/ui/user/UserView;

    iput-object p2, p0, Lcom/twitter/app/gallery/b;->d:Lcom/twitter/model/core/e;

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 5

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p2, p0, Lcom/twitter/app/gallery/b;->a:Lcom/twitter/app/gallery/e;

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/twitter/app/gallery/b;->b:Lcom/twitter/model/core/entity/h1;

    const-string p4, "$user"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/twitter/app/gallery/b;->c:Lcom/twitter/ui/user/UserView;

    const-string v0, "$userView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/gallery/b;->d:Lcom/twitter/model/core/e;

    const-string v1, "$contextualTweet"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/app/gallery/e;->i:Lcom/twitter/onboarding/gating/c;

    sget-object v1, Lcom/twitter/onboarding/gating/g;->FOLLOW:Lcom/twitter/onboarding/gating/g;

    invoke-interface {p1, v1}, Lcom/twitter/onboarding/gating/c;->a(Lcom/twitter/onboarding/gating/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p2, Lcom/twitter/app/gallery/e;->e:Lcom/twitter/cache/twitteruser/a;

    const/4 v1, 0x1

    iget-wide v2, p3, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p4, Lcom/twitter/ui/user/UserView;->W3:Z

    new-instance p1, Lcom/twitter/app/gallery/d;

    invoke-direct {p1, p2, p4}, Lcom/twitter/app/gallery/d;-><init>(Lcom/twitter/app/gallery/e;Lcom/twitter/ui/user/UserView;)V

    iget-object v2, p2, Lcom/twitter/app/gallery/e;->f:Landroidx/fragment/app/q;

    invoke-virtual {v2}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v2

    sget v3, Lcom/twitter/app/common/dialog/BaseDialogFragment;->H2:I

    new-instance v3, Landroidx/media3/exoplayer/analytics/l;

    invoke-direct {v3, p1, v2}, Landroidx/media3/exoplayer/analytics/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/single/b;

    invoke-direct {p1, v3}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    new-instance v2, Lcom/twitter/app/gallery/g;

    invoke-direct {v2, p2, v0, p3, p4}, Lcom/twitter/app/gallery/g;-><init>(Lcom/twitter/app/gallery/e;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/user/UserView;)V

    new-instance p2, Lcom/twitter/android/explore/locations/q;

    invoke-direct {p2, v2, v1}, Lcom/twitter/android/explore/locations/q;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, p2, p3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_1

    :cond_1
    iput-boolean v1, p4, Lcom/twitter/ui/user/UserView;->W3:Z

    iget p3, p3, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {p3}, Lcom/twitter/model/core/entity/u;->f(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "follow_back"

    goto :goto_0

    :cond_2
    const-string p3, "follow"

    :goto_0
    iget-object p2, p2, Lcom/twitter/app/gallery/e;->c:Lcom/twitter/tweetview/core/g;

    invoke-virtual {p2, v0, p3, p1}, Lcom/twitter/tweetview/core/g;->a(Lcom/twitter/model/core/e;Ljava/lang/String;Lcom/twitter/cache/twitteruser/a;)V

    invoke-virtual {p1, v1, v2, v3}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    :goto_1
    return-void
.end method
