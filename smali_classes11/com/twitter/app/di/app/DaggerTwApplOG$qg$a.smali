.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$qg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$og;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$og;Lcom/twitter/app/di/app/DaggerTwApplOG$qg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$og;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$og;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

    iget v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->e:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->d()Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/d;->g()Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/c;->g()Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/b0;->f()Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/a0;->c()Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;-><init>(Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_6
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->J2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/z;->d(Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_8
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/explore/d;->c(Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_a
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->F2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/ads/model/di/a;->d(Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/renderable/i;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/sensitivemedia/core/data/d;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/sensitivemedia/core/data/d;)V

    return-object v0

    :pswitch_c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->D2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/login/di/b;->d(Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/h;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/navigation/timeline/i;Lcom/twitter/tweetview/core/h;Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_e
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->B2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/login/di/a;->c(Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v0

    :pswitch_10
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->l(Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v7, Lcom/twitter/tweetview/core/ui/r;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/account/s;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Landroidx/fragment/app/d0;

    move-result-object v5

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/eventreporter/g;

    move-object v1, v7

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tweetview/core/ui/r;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Landroidx/fragment/app/d0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;)V

    return-object v7

    :pswitch_12
    new-instance v0, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/timeline/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/r;

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/repository/timeline/d;Lcom/twitter/tweetview/core/ui/r;)V

    return-object v0

    :pswitch_13
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->x2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/service/core/di/app/d;->h(Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/h;

    invoke-static {v0}, Lcom/twitter/analytics/tracking/di/app/e;->k(Lcom/twitter/tweetview/core/h;)Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->u2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/service/core/di/app/c;->j(Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/twitter/app/gallery/di/view/a;

    invoke-direct {v0}, Lcom/twitter/app/gallery/di/view/a;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/renderable/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/app/common/account/s;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/media/av/autoplay/e;

    move-object v1, v0

    move-object v2, v4

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)V

    return-object v0

    :pswitch_18
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->s2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/f;->a(Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;)V

    return-object v0

    :pswitch_1a
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/e;->d(Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/h;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->wi:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/likes/core/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/i;

    invoke-static {v1, v4, v2, v0, v3}, Lcom/twitter/tweetview/core/di/n0;->a(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/likes/core/d;Lcom/twitter/onboarding/gating/i;Lcom/twitter/tweetview/core/h;Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetview/core/di/f;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v1, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->vi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/x;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->op:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/api/a;

    invoke-direct {v1, v3, v2, v0}, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lio/reactivex/x;Lcom/twitter/tweetview/api/a;)V

    return-object v1

    :pswitch_1d
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/actionbar/h$b;

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/m0;->a(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;Lcom/twitter/tweetview/core/ui/actionbar/h$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1e
    new-instance v0, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;-><init>()V

    return-object v0

    :pswitch_1f
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/d;->d(Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_21
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->i2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/c;->d(Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, Lcom/twitter/ui/di/a;->a()V

    sget-object v0, Lcom/twitter/ui/richtext/h$a;->a:Lcom/twitter/ui/richtext/h$a;

    return-object v0

    :pswitch_23
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$c;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$c;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_24
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$b;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$b;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_25
    new-instance v0, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/renderable/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/account/s;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/edit/a;

    move-object v1, v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/edit/a;)V

    return-object v0

    :pswitch_26
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->d2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->g2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/textcontent/c$a;

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/l0;->a(Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;Lcom/twitter/tweetview/core/ui/textcontent/c$a;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_27
    new-instance v0, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;-><init>(Lcom/twitter/ui/util/b0$b;)V

    return-object v0

    :pswitch_28
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->b2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/di/a;->f(Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_29
    new-instance v12, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/renderable/i;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->nv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/card/common/r;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/account/s;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/tweetview/core/ui/accessibility/w;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/ui/util/b0$b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/util/di/scope/e;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/fleets/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pv:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/accessibility/api/c;

    move-object v1, v12

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v13

    move-object v11, v0

    invoke-direct/range {v1 .. v11}, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/app/common/account/s;Lcom/twitter/tweetview/core/ui/accessibility/w;Lcom/twitter/ui/util/b0$b;Lcom/twitter/util/di/scope/e;Lcom/twitter/fleets/a;Lcom/twitter/accessibility/api/c;)V

    return-object v12

    :pswitch_2a
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Z1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->i(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_2b
    new-instance v8, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->q0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweet/details/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/edit/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/util/eventreporter/g;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    move-object v1, v8

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/tweet/details/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/edit/a;Lcom/twitter/util/eventreporter/g;Landroid/content/Context;)V

    return-object v8

    :pswitch_2c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/g;->c(Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, Lcom/twitter/accounttaxonomy/core/di/c;->a()Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->V1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/k0;->a(Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_2f
    new-instance v2, Lcom/twitter/articles/preview/g;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v0, v1}, Lcom/twitter/articles/preview/g;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v2

    :pswitch_30
    new-instance v0, Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/renderable/i;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->R1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/articles/preview/g;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/articles/preview/g;Lcom/twitter/account/model/x;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_31
    new-instance v0, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->J1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/text/c;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/twitter/tweetview/core/ui/authorappeals/c;-><init>(Lcom/twitter/ui/text/c;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    return-object v0

    :pswitch_32
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    new-instance v3, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    return-object v3

    :pswitch_33
    invoke-static {}, Lcom/twitter/android/av/di/app/o0;->i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    new-instance v0, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/tweetview/core/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/ui/renderable/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->O1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->P1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Q1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->S1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/edit/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/account/s;

    move-object v1, v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Ljava/lang/Boolean;Lcom/twitter/tweetview/core/ui/forwardpivot/l;Lcom/twitter/tweetview/core/ui/authorappeals/c;Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;Lcom/twitter/edit/a;Lcom/twitter/app/common/account/s;)V

    return-object v0

    :pswitch_36
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f;->d(Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_37
    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/c;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/birdwatch/c;-><init>()V

    return-object v0

    :pswitch_38
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/text/f;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/text/t;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->W:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/p;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/account/di/app/d;->b(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/text/f;Lcom/twitter/ui/text/p;Lcom/twitter/ui/text/t;)Lcom/twitter/ui/text/c;

    move-result-object v0

    return-object v0

    :pswitch_39
    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->J1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/text/c;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->K1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweetview/core/ui/birdwatch/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-direct {v0, v2, v4, v1, v5}, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;-><init>(Lcom/twitter/ui/text/c;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/birdwatch/c;)V

    return-object v0

    :pswitch_3a
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->L1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/dock/di/dock/b;->k(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3b
    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_3c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->j(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3d
    new-instance v0, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_3e
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->F1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/account/di/app/d;->l(Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3f
    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;)V

    return-object v0

    :pswitch_40
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->D1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->f(Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_41
    new-instance v0, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/object/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/object/k;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;-><init>(Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;)V

    return-object v0

    :pswitch_42
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->B1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->h(Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/edit/a;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->h(Lcom/twitter/edit/a;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_44
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$a;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_45
    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->x1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;-><init>(Lcom/twitter/fleets/a;Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;)V

    return-object v0

    :pswitch_46
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->f(Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_47
    new-instance v0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_48
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->v1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->f(Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/s;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/automated/a;->b(Lcom/twitter/app/common/account/s;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/s;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->h(Lcom/twitter/app/common/account/s;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/util/b0$b;

    invoke-static {v0}, Lcom/twitter/tweetview/core/di/j0;->a(Lcom/twitter/ui/util/b0$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v0

    return-object v0

    :pswitch_4d
    new-instance v0, Lcom/twitter/tweetview/core/ui/socialproof/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/socialproof/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    return-object v0

    :pswitch_4e
    new-instance v1, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ap:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/emoji/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->o1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/socialproof/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v0, v3, v2}, Lcom/twitter/tweetview/core/ui/socialcontext/h;-><init>(Lcom/twitter/core/ui/emoji/a;Lcom/twitter/tweetview/core/ui/socialproof/a;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_4f
    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v0

    :pswitch_50
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->q1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/q0;->i(Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_51
    new-instance v0, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/util/b0$b;)V

    return-object v0

    :pswitch_52
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->l1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/p0;->f(Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_53
    new-instance v0, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_54
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->j1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/b;->b(Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_55
    new-instance v0, Lcom/twitter/tweetview/core/di/d0;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/d0;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, Lcom/twitter/tweetview/core/ui/accessibility/w;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/accessibility/w;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, Lcom/twitter/ui/renderable/hosts/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/twitter/ui/renderable/hosts/b;-><init>(Landroid/app/Activity;)V

    return-object v0

    :pswitch_58
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$l;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$l;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_59
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$k;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$k;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_5a
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$j;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$j;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_5b
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$i;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$i;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_5c
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$h;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$h;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_5d
    new-instance v0, Lcom/twitter/voice/b;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->si:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/voice/state/VoiceStateManager;

    invoke-direct {v0, v1}, Lcom/twitter/voice/b;-><init>(Lcom/twitter/voice/state/VoiceStateManager;)V

    return-object v0

    :pswitch_5e
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$g;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$g;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_5f
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$f;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$f;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_60
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$e;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$e;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    return-object v0

    :pswitch_61
    new-instance v0, Lcom/twitter/content/host/media/b0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/media/w$b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/content/host/media/z$b;

    invoke-direct {v0, v1, v2}, Lcom/twitter/content/host/media/b0;-><init>(Lcom/twitter/content/host/media/w$b;Lcom/twitter/content/host/media/z$b;)V

    return-object v0

    :pswitch_62
    new-instance v0, Lcom/twitter/content/host/user/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/content/host/user/f;-><init>(Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/f0;)V

    return-object v0

    :pswitch_63
    new-instance v0, Lcom/twitter/card/cache/b;

    invoke-direct {v0}, Lcom/twitter/card/cache/b;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$og;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->e:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/c;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/o0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {}, Lcom/twitter/android/av/di/app/q0;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {}, Lcom/twitter/android/av/di/app/p0;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {}, Lcom/twitter/android/av/di/b;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {}, Lcom/twitter/android/av/di/a;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {}, Lcom/twitter/android/av/di/j;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {}, Lcom/twitter/android/av/di/i;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {}, Lcom/twitter/android/av/di/h;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {}, Lcom/twitter/android/av/di/g;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {}, Lcom/twitter/android/av/di/f;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/c;->n()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/o0;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {}, Lcom/twitter/android/av/di/app/q0;->n()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {}, Lcom/twitter/android/av/di/app/p0;->o()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {}, Lcom/twitter/android/av/di/a;->i()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/d;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/e;->m()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/d;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/c;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/b;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/q0;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_18
    const-class v1, Lcom/twitter/composer/conversationcontrol/di/ComposerConversationControlViewSubgraph$BindingDeclarations;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/composer/conversationcontrol/di/ComposerConversationControlViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$a;

    const-string v3, "ConversationControl"

    invoke-direct {v2, v3}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;

    const-string v6, ""

    invoke-direct {v4, v5, v6}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    return-object v3

    :pswitch_19
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_1b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/service/core/di/app/c;->m(Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->x3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static {v1, v2}, Lcom/twitter/tweetview/core/di/q0;->a(Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$d;

    invoke-direct {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a$d;-><init>()V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/renderable/i;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->R1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/articles/preview/g;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/articles/preview/g;Lcom/twitter/account/model/x;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_1f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->g4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/articles/preview/b$b;

    invoke-static {v1, v2}, Lcom/twitter/tweetview/core/di/p0;->a(Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;Lcom/twitter/articles/preview/b$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_20
    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    new-instance v4, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v4, v2, v1, v3}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    return-object v4

    :pswitch_21
    new-instance v1, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->d4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/forwardpivot/l;)V

    return-object v1

    :pswitch_22
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->p(Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/ui/renderable/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/app/common/account/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->F0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/onboarding/gating/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/object/k;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/onboarding/gating/c;Lcom/twitter/util/object/k;)V

    return-object v1

    :pswitch_24
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->b4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/m0;->n(Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_26
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Z3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/l0;->l(Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->O1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Ljava/lang/Boolean;Landroid/app/Activity;)V

    return-object v1

    :pswitch_28
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/k0;->j(Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_29
    new-instance v2, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/navigation/timeline/i;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v3, v1}, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;-><init>(Lcom/twitter/navigation/timeline/i;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v2

    :pswitch_2a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->V3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/j0;->l(Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_2c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/user/a;->j(Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v1

    :pswitch_2e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->R3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/d;->m(Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_30
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->P3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/c;->i(Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/tweetview/core/h;)V

    return-object v1

    :pswitch_32
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/b;->n(Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_34
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->L3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/video/k;->i(Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;-><init>(Ldagger/internal/e;Landroid/content/res/Resources;Lcom/twitter/ui/util/b0$b;)V

    return-object v1

    :pswitch_36
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->J3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/i0;->p(Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/card/unified/n;

    invoke-direct {v1}, Lcom/twitter/card/unified/n;-><init>()V

    return-object v1

    :pswitch_38
    new-instance v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v3, v1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v2

    :pswitch_39
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/fleets/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->F3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->G3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/l;

    new-instance v5, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/fleets/a;Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;Lcom/twitter/card/unified/l;)V

    return-object v5

    :pswitch_3a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->u2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/h0;->p(Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3b
    new-instance v2, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->J:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/conversationbanner/a;

    invoke-direct {v2, v3, v1}, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/tweetview/core/ui/conversationbanner/a;)V

    return-object v2

    :pswitch_3c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->D3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/m0;->g(Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Landroid/content/res/Resources;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_3e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->B3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/l0;->f(Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_40
    new-instance v2, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v1}, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    return-object v2

    :pswitch_41
    new-instance v1, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_42
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->g1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->x3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->V1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static/range {v5 .. v10}, Lcom/twitter/tweetview/core/di/o0;->a(Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/superfollows/modal/q;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/datetime/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/datasource/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->zi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/datasource/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ai:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/creator/data/source/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Bi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/creator/data/source/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/subscriptions/repository/a;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v2 .. v11}, Lcom/twitter/superfollows/modal/q;-><init>(Landroid/content/Context;Lio/reactivex/z;Lcom/twitter/util/datetime/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/datasource/g;Lcom/twitter/datasource/h;Lcom/twitter/creator/data/source/a;Lcom/twitter/creator/data/source/c;Lcom/twitter/subscriptions/repository/a;)V

    return-object v1

    :pswitch_44
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/twitter/superfollows/modal/j;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v6}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/android/a0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r3:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/view/LayoutInflater;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/superfollows/modal/k;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/superfollows/modal/j;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/util/android/a0;Landroid/view/LayoutInflater;Lcom/twitter/superfollows/modal/k;)V

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/twitter/superfollows/modal/a;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/content/Context;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/content/res/Resources;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lio/reactivex/z;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/twitter/util/di/scope/e;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->s3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/twitter/superfollows/modal/j;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->t3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/twitter/superfollows/modal/q;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/superfollows/modal/k;

    move-object v10, v1

    invoke-direct/range {v10 .. v18}, Lcom/twitter/superfollows/modal/a;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/superfollows/modal/j;Lcom/twitter/superfollows/modal/q;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/superfollows/modal/k;)V

    return-object v1

    :pswitch_47
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/config/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/o0;->a(Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;)Lcom/twitter/tweetview/core/e;

    move-result-object v1

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->q3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/e;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/edit/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->u3:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/e;Landroid/content/res/Resources;Lcom/twitter/edit/a;Ldagger/a;)V

    return-object v1

    :pswitch_49
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->v3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/eventanomalydetector/di/a;->c(Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Q1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/authorappeals/c;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_4b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/accessibility/di/a;->k(Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4c
    new-instance v2, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/timeline/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v2, v3, v1, v4}, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/repository/timeline/d;Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v2

    :pswitch_4d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/j0;->f(Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_4f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/i0;->d(Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_51
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->i3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/h0;->g(Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_53
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->g3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/debug/p;->f(Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/h;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;-><init>(Lcom/twitter/ui/color/core/c;Lcom/twitter/tweetview/core/h;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_55
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/g0;->b(Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/ui/util/q;

    invoke-direct {v1}, Lcom/twitter/ui/util/q;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->b3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/q;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/util/q;)V

    return-object v1

    :pswitch_58
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->c3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/user/a;->h(Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_5a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Z2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/e;->j(Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5b
    invoke-static {}, Lcom/twitter/analytics/service/di/app/e;->h()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5c
    invoke-static {}, Lcom/twitter/analytics/service/di/app/d;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5d
    invoke-static {}, Lcom/twitter/analytics/service/di/app/b;->h()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5e
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->l()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5f
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->p()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_60
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/d;->j()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_61
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/c;->g()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_62
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/b;->l()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_63
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/f0;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$og;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

    iget v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->e:I

    packed-switch v7, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v7}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    const-class v2, Lcom/twitter/features/nudges/humanization/di/view/BottomPopupViewSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/features/nudges/humanization/di/view/BottomPopupViewSubgraph$BindingDeclarations;

    const-string v3, "releaseCompletable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/features/nudges/humanization/di/view/a;

    invoke-direct {v2, v1}, Lcom/twitter/features/nudges/humanization/di/view/a;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v2

    :pswitch_1
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->u6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/composer/selfthread/di/view/d;

    invoke-direct {v2, v1}, Lcom/twitter/composer/selfthread/di/view/d;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_2
    new-instance v1, Lcom/twitter/features/nudges/humanization/ui/f;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->L6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/features/nudges/humanization/ui/a;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->M6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/object/g;

    const-class v5, Lcom/twitter/features/nudges/humanization/e;

    invoke-static {v5, v4}, Lcom/google/common/collect/x;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/features/nudges/humanization/ui/f;-><init>(Landroid/app/Activity;Lcom/twitter/features/nudges/humanization/ui/a;Lcom/google/common/collect/r0;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/features/nudges/humanization/v;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/async/http/f;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lio/reactivex/z;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/features/nudges/humanization/ui/f;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/util/di/scope/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/app/common/inject/state/g;

    move-object v5, v1

    move-object v6, v2

    invoke-direct/range {v5 .. v12}, Lcom/twitter/features/nudges/humanization/v;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/features/nudges/humanization/ui/f;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/alttext/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2}, Lcom/twitter/alttext/c;-><init>(Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/autocomplete/suggestion/tokenizers/c;

    invoke-direct {v1}, Lcom/twitter/autocomplete/suggestion/tokenizers/c;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/autocomplete/suggestion/tokenizers/c;->b:Z

    iput-boolean v2, v1, Lcom/twitter/autocomplete/suggestion/tokenizers/c;->a:Z

    return-object v1

    :pswitch_6
    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C9()Lcom/twitter/app/common/inject/k;

    move-result-object v4

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/app/common/account/s;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/composer/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->u6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/view/View;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->I6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/autocomplete/suggestion/tokenizers/c;

    new-instance v2, Lcom/twitter/composer/selfthread/di/view/g;

    move-object v3, v2

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/composer/selfthread/di/view/g;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/account/s;Lcom/twitter/subsystem/composer/e;Landroid/view/View;Lcom/twitter/autocomplete/suggestion/tokenizers/c;)V

    return-object v2

    :pswitch_7
    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Landroidx/fragment/app/d0;

    move-result-object v10

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/account/s;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/subsystem/composer/e;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/app/common/y;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/settings/sync/h;

    new-instance v1, Lcom/twitter/composer/selfthread/di/view/f;

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/twitter/composer/selfthread/di/view/f;-><init>(Landroidx/fragment/app/d0;Lcom/twitter/app/common/account/s;Lcom/twitter/subsystem/composer/e;Lcom/twitter/app/common/y;Lcom/twitter/settings/sync/h;)V

    return-object v1

    :pswitch_8
    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    new-instance v4, Lcom/twitter/composer/selfthread/di/view/b;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/composer/selfthread/di/view/b;-><init>(Landroidx/fragment/app/d0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;)V

    return-object v4

    :pswitch_9
    new-instance v1, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1}, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;-><init>()V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/composer/selfthread/n1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2}, Lcom/twitter/composer/selfthread/n1;-><init>(Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/weaver/adapters/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/q;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->P5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/g0;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/google/common/collect/y;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/weaver/adapters/a;-><init>(Lcom/twitter/weaver/q;Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/g0;Ljava/util/Set;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/subsystem/composer/l;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/api/b;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/composer/l;-><init>(Lcom/twitter/tweetview/api/b;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/composer/selfthread/replytweet/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/selfthread/w;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->A6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/composer/l;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->B6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/adapters/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/composer/selfthread/replytweet/a;-><init>(Lcom/twitter/composer/selfthread/w;Lcom/twitter/subsystem/composer/l;Lcom/twitter/weaver/adapters/a;)V

    return-object v1

    :pswitch_e
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/composer/selfthread/replytweet/a;

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/b$a;

    invoke-direct {v2}, Lcom/twitter/ui/adapters/itembinders/b$a;-><init>()V

    invoke-virtual {v2, v1}, Lcom/twitter/ui/adapters/itembinders/b$a;->t(Lcom/twitter/ui/adapters/itembinders/d;)V

    return-object v2

    :pswitch_f
    new-instance v1, Lcom/twitter/composer/selfthread/w;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->k:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/composer/selfthread/w;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_10
    new-instance v2, Lcom/twitter/app/account/e$b;

    invoke-direct {v2}, Lcom/twitter/app/account/e$b;-><init>()V

    iput-boolean v1, v2, Lcom/twitter/app/account/e$b;->a:Z

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/account/e;

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/card/common/preview/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/card/common/preview/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/composer/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v6, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->v:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/common/activity/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/navigation/composer/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ef:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/card/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/media/legacy/foundmedia/x;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/async/http/f;

    move-object v3, v1

    move-object v4, v2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Lcom/twitter/composer/g;-><init>(Landroid/content/Context;Lcom/twitter/app/common/activity/b;Lcom/twitter/navigation/composer/a;Lcom/twitter/card/e;Lcom/twitter/media/legacy/foundmedia/x;Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_13
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->v6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/composer/g;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r3:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->S5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/i0;

    const v5, 0x7f0e05ad

    invoke-virtual {v3, v5, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/twitter/weaver/i0;->b(Landroid/view/View;)Lcom/twitter/weaver/v;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/app/legacy/r;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/r;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/eventreporter/g;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/h;

    invoke-direct {v1}, Lcom/twitter/search/typeahead/suggestion/h;-><init>()V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/search/a;

    invoke-direct {v1}, Lcom/twitter/search/a;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/channels/featureswitches/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-direct {v1, v2}, Lcom/twitter/channels/featureswitches/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/search/typeahead/recyclerview/c;

    const/4 v2, 0x0

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->j6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/channels/featureswitches/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->i6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/search/typeahead/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lio/reactivex/z;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    move-object v3, v1

    move v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/search/typeahead/recyclerview/c;-><init>(ILcom/twitter/channels/featureswitches/a;Lcom/twitter/search/typeahead/b;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/search/typeahead/b;

    invoke-direct {v1}, Lcom/twitter/search/typeahead/b;-><init>()V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/b0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->i6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/b;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/typeahead/recyclerview/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/search/typeahead/suggestion/b0;-><init>(Lcom/twitter/search/typeahead/b;Lcom/twitter/search/typeahead/recyclerview/c;)V

    return-object v1

    :pswitch_1c
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->l6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/b0;

    invoke-static {v1, v2}, Lcom/twitter/search/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/typeahead/suggestion/b0;)Lcom/twitter/search/typeahead/suggestion/o0;

    move-result-object v1

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/search/navigation/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/search/navigation/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_1e
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->g6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/navigation/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/d;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/database/b;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/accounttaxonomy/core/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/navigation/a;Lcom/twitter/search/scribe/d;Lcom/twitter/search/database/b;Lcom/twitter/app/common/y;)Lcom/twitter/search/typeahead/suggestion/e;

    move-result-object v1

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/search/scribe/f;

    invoke-direct {v1}, Lcom/twitter/search/scribe/f;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/search/scribe/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/search/scribe/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/scribe/f;)V

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/search/provider/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/provider/a;

    invoke-direct {v1, v2}, Lcom/twitter/search/provider/i;-><init>(Lcom/twitter/search/provider/a;)V

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/q;

    move-object v7, v1

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C9()Lcom/twitter/app/common/inject/k;

    move-result-object v8

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->d6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/search/provider/i;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/search/scribe/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->di:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/search/scribe/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/search/provider/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/search/database/b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/search/typeahead/suggestion/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/util/di/scope/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/app/common/inject/state/g;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v18

    const-string v19, "search_box"

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/search/c;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->o6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v21

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/search/util/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->L0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ei:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/search/typeahead/suggestion/f0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/ui/util/e;

    invoke-direct/range {v7 .. v26}, Lcom/twitter/search/typeahead/suggestion/q;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/provider/i;Lcom/twitter/search/scribe/d;Lcom/twitter/search/scribe/b;Lcom/twitter/search/provider/g;Lcom/twitter/search/database/b;Lcom/twitter/search/typeahead/suggestion/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Ldagger/a;Ljava/lang/String;Lcom/twitter/search/c;Ldagger/a;Lcom/twitter/search/util/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/search/typeahead/suggestion/f0;Lcom/twitter/onboarding/gating/a;Lcom/twitter/ui/util/e;)V

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/f;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {v1, v2}, Lcom/twitter/search/typeahead/suggestion/f;-><init>(Lcom/twitter/search/typeahead/suggestion/q;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->q6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/search/typeahead/suggestion/m;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_25
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-static {v2}, Lcom/twitter/android/f0;->l(Lcom/twitter/search/typeahead/suggestion/q;)Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/search/typeahead/suggestion/m;->a:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v1, v2}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    return-object v1

    :pswitch_26
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->c()V

    return-object v2

    :pswitch_27
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->a()V

    return-object v2

    :pswitch_28
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Z5:Ldagger/internal/e;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a6:Ldagger/internal/e;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/ui/fab/di/b;->a(Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Ldagger/internal/e;Ldagger/internal/e;)Lcom/twitter/ui/fab/c;

    move-result-object v1

    return-object v1

    :pswitch_29
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/ui/fab/di/a;->b(Landroid/app/Activity;)Lcom/twitter/ui/fab/p;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Y5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/fab/m;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->b6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ui/fab/b$a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/ui/fab/g;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->L0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->F0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/onboarding/gating/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/onboarding/gating/a;

    invoke-static/range {v7 .. v13}, Lcom/twitter/ui/fab/di/c;->a(Landroid/app/Activity;Lcom/twitter/ui/fab/m;Lcom/twitter/ui/fab/b$a;Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)Lcom/twitter/ui/fab/l;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->P5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v1

    :pswitch_2d
    invoke-static {}, Lcom/twitter/android/av/di/app/n0;->j()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2e
    invoke-static {}, Lcom/twitter/android/av/di/app/m0;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2f
    invoke-static {}, Lcom/twitter/account/phone/g;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_30
    invoke-static {}, Lcom/twitter/account/phone/e;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_31
    invoke-static {}, Lcom/twitter/analytics/pct/di/app/a;->i()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_32
    invoke-static {}, Lcom/twitter/android/av/di/app/l0;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_33
    invoke-static {}, Lcom/twitter/android/av/di/app/k0;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_34
    invoke-static {}, Lcom/twitter/analytics/model/di/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_35
    invoke-static {}, Lcom/twitter/android/av/di/app/j0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_36
    invoke-static {}, Lcom/twitter/android/av/di/app/i0;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_37
    invoke-static {}, Lcom/twitter/android/av/di/app/h0;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_38
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_39
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->j()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3a
    invoke-static {}, Lcom/twitter/android/analytics/di/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3b
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/x0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3c
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/w0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3d
    invoke-static {}, Lcom/twitter/android/aitrend/i;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3e
    invoke-static {}, Lcom/twitter/android/f0;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3f
    invoke-static {}, Lcom/twitter/account/di/app/e;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_40
    invoke-static {}, Lcom/twitter/account/di/app/d;->i()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_41
    invoke-static {}, Lcom/twitter/account/di/app/c;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_42
    invoke-static {}, Lcom/twitter/account/di/app/b;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_43
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_44
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_45
    invoke-static {}, Lcom/twitter/account/phone/g;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_46
    invoke-static {}, Lcom/twitter/account/phone/e;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_47
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/t0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_48
    invoke-static {}, Lcom/twitter/android/birdwatch/di/view/a;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_49
    invoke-static {}, Lcom/twitter/android/birdwatch/di/retained/b;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_4a
    invoke-static {}, Lcom/twitter/android/birdwatch/di/retained/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_4b
    invoke-static {}, Lcom/twitter/analytics/pct/di/app/a;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_4c
    invoke-static {}, Lcom/twitter/android/av/di/app/o;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_4d
    invoke-static {}, Lcom/twitter/android/f0;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_4e
    invoke-static {}, Lcom/twitter/accessibility/di/a;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_4f
    invoke-static {}, Lcom/twitter/android/birdwatch/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_50
    invoke-static {}, Lcom/twitter/tweetview/core/di/h0;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_51
    invoke-static {}, Lcom/twitter/android/av/di/app/i;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_52
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/s0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_53
    invoke-static {}, Lcom/twitter/tweetview/core/di/g0;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_54
    invoke-static {}, Lcom/twitter/android/av/dock/di/dock/b;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_55
    invoke-static {}, Lcom/twitter/analytics/service/di/app/c;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_56
    invoke-static {}, Lcom/twitter/analytics/service/di/app/b;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_57
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_58
    invoke-static {}, Lcom/twitter/account/di/app/e;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_59
    invoke-static {}, Lcom/twitter/account/di/app/d;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_5a
    invoke-static {}, Lcom/twitter/account/di/app/c;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_5b
    invoke-static {}, Lcom/twitter/account/di/app/b;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_5c
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/q0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_5d
    invoke-static {}, Lcom/twitter/android/av/di/m;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_5e
    invoke-static {}, Lcom/twitter/android/av/di/l;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_5f
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/p0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_60
    invoke-static {}, Lcom/twitter/android/av/di/j;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_61
    invoke-static {}, Lcom/twitter/android/av/di/h;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_62
    invoke-static {}, Lcom/twitter/android/av/di/g;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_63
    invoke-static {}, Lcom/twitter/android/av/di/f;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 73
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->e:I

    div-int/lit8 v2, v1, 0x64

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$og;

    if-eqz v2, :cond_4

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    const/4 v7, 0x3

    if-eq v2, v7, :cond_1

    const/4 v7, 0x4

    if-ne v2, v7, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    new-instance v1, Lcom/twitter/card/capi/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1}, Lcom/twitter/card/capi/a;-><init>()V

    goto/16 :goto_1

    :pswitch_1
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e$a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/reminders/e$a;-><init>(Landroidx/fragment/app/d0;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e$b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/playservices/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/liveevent/reminders/e$b;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/playservices/a;)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->G7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H7:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/reminders/e;-><init>(Ldagger/a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_4
    new-instance v1, Lcom/twitter/android/liveevent/reminders/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/android/liveevent/reminders/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;)V

    goto/16 :goto_1

    :pswitch_5
    new-instance v1, Lcom/twitter/android/liveevent/video/i;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ads/model/b;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/video/i;-><init>(Lcom/twitter/ads/model/b;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v1, Lcom/twitter/android/liveevent/cards/d;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/cards/d;-><init>()V

    goto/16 :goto_1

    :pswitch_7
    new-instance v1, Lcom/twitter/card/unified/p;

    invoke-direct {v1}, Lcom/twitter/card/unified/p;-><init>()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/repository/x;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/x;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Landroidx/fragment/app/d0;

    move-result-object v8

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/safetymode/common/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/async/http/f;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/app/common/y;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/onboarding/gating/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->F0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/onboarding/gating/c;

    invoke-static/range {v7 .. v15}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->c(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/d;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/users/timeline/j;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_a
    new-instance v1, Lcom/twitter/card/unified/viewdelegate/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r3:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/card/unified/viewdelegate/k;-><init>(Landroid/view/LayoutInflater;)V

    goto/16 :goto_1

    :pswitch_b
    new-instance v1, Lcom/twitter/card/unified/utils/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r3:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/card/unified/utils/d;-><init>(Landroid/view/LayoutInflater;)V

    goto/16 :goto_1

    :pswitch_c
    new-instance v1, Lcom/twitter/ui/util/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/ui/util/a;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-static {v1}, Lcom/twitter/ads/dsp/di/app/d;->c(Lcom/twitter/app/common/y;)Lcom/twitter/app/common/r;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_e
    new-instance v1, Lcom/twitter/downloader/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E1()Lcom/twitter/network/oauth/p;

    move-result-object v7

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Z5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/network/oauth/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v10

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->v7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/common/r;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/util/android/a0;

    move-object v2, v1

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Lcom/twitter/downloader/c;-><init>(Landroid/app/Activity;Lcom/twitter/network/oauth/p;Lcom/twitter/network/oauth/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/android/y;Lcom/twitter/app/common/r;Lcom/twitter/util/android/a0;)V

    goto/16 :goto_1

    :pswitch_f
    new-instance v1, Lcom/twitter/app/legacy/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->s6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->c6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/fab/l;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/app/legacy/p;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/ui/fab/l;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v1, Lcom/twitter/screenshot/detector/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qs:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/screenshot/detector/b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/ui/r;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/screenshot/detector/g;-><init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/navigation/composer/a;

    const-class v2, Lcom/twitter/composer/selfthread/di/view/ComposerViewObjectGraph$ComposerScreenDetailsViewSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/selfthread/di/view/ComposerViewObjectGraph$ComposerScreenDetailsViewSubgraph$BindingDeclarations;

    const-string v3, "args"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/composer/selfthread/di/view/a;

    invoke-direct {v2, v1}, Lcom/twitter/composer/selfthread/di/view/a;-><init>(Lcom/twitter/navigation/composer/a;)V

    goto/16 :goto_0

    :pswitch_12
    new-instance v1, Lcom/twitter/screenshot/detector/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/screenshot/detector/model/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/ui/r;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/f0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/screenshot/detector/a;-><init>(Lcom/twitter/screenshot/detector/model/d;Lcom/twitter/util/ui/r;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_1

    :pswitch_13
    sget-object v1, Lcom/twitter/media/av/player/g0$a;->DEFAULT:Lcom/twitter/media/av/player/g0$a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/c;->i(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_15
    new-instance v1, Lcom/twitter/media/av/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/player/audio/c;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->o7:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/player/g0$a;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/media/av/d;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/c;Lcom/twitter/util/rx/q;Lcom/twitter/media/av/player/g0$a;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {}, Lcom/twitter/account/di/app/c;->a()Lcom/twitter/ui/toasts/presenter/b;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_17
    new-instance v1, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->l7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/presenter/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V

    goto/16 :goto_1

    :pswitch_18
    new-instance v1, Lcom/twitter/ui/toasts/presenter/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/ui/toasts/manager/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_1

    :pswitch_19
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_1

    :pswitch_1a
    new-instance v1, Lcom/twitter/app/legacy/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->c6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/k;-><init>(Ldagger/a;Lcom/twitter/app/common/f0;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->i7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/account/di/app/d;->d(Lcom/twitter/app/legacy/q;Ldagger/a;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->f(Lcom/twitter/ui/navigation/d;)Ljava/util/Set;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_1d
    new-instance v1, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1}, Lcom/twitter/ui/navigation/i;-><init>()V

    goto/16 :goto_1

    :pswitch_1e
    new-instance v1, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/color/core/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_1

    :pswitch_21
    new-instance v1, Lcom/twitter/subsystem/graduatedaccess/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/j;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->q:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/j;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/subsystem/graduatedaccess/a;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/j;Lcom/twitter/util/j;)V

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Landroidx/fragment/app/d0;

    move-result-object v1

    const-class v2, Lcom/twitter/delegate/implementation/di/SwitchDelegateAccountDialogHelperViewSubgraphImpl$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/delegate/implementation/di/SwitchDelegateAccountDialogHelperViewSubgraphImpl$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/common/dialog/h;

    const-string v3, "switch_delegate_account_dialog"

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/dialog/h;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :goto_0
    move-object v1, v2

    goto/16 :goto_1

    :pswitch_23
    new-instance v1, Lcom/twitter/delegate/implementation/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/dialog/h;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->o:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/state/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/twitter/delegate/implementation/b;-><init>(Lcom/twitter/app/common/dialog/h;Lcom/twitter/app/common/inject/state/g;Landroid/app/Activity;Lcom/twitter/app/common/account/s;)V

    goto/16 :goto_1

    :pswitch_24
    new-instance v1, Lcom/twitter/composer/edit/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->K0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/edit/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/composer/edit/b;-><init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/edit/a;)V

    goto/16 :goto_1

    :pswitch_25
    new-instance v1, Lcom/twitter/composer/c;

    invoke-direct {v1}, Lcom/twitter/composer/c;-><init>()V

    goto/16 :goto_1

    :pswitch_26
    new-instance v1, Lcom/twitter/composer/videodownload/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->K0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/composer/videodownload/b;-><init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_1

    :pswitch_27
    new-instance v1, Lcom/twitter/composer/mixedmedia/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->K0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v1, v2}, Lcom/twitter/composer/mixedmedia/b;-><init>(Lcom/twitter/ui/components/dialog/h;)V

    goto/16 :goto_1

    :pswitch_28
    new-instance v1, Lcom/twitter/subsystems/nudges/tweets/e;

    invoke-direct {v1}, Lcom/twitter/subsystems/nudges/tweets/e;-><init>()V

    goto/16 :goto_1

    :pswitch_29
    new-instance v1, Lcom/twitter/composer/selfthread/h;

    invoke-direct {v1}, Lcom/twitter/composer/selfthread/h;-><init>()V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_2b
    new-instance v1, Lcom/twitter/composer/selfthread/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->E6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/selfthread/n1;

    invoke-direct {v1, v2}, Lcom/twitter/composer/selfthread/i;-><init>(Lcom/twitter/composer/selfthread/n1;)V

    goto/16 :goto_1

    :pswitch_2c
    new-instance v1, Lcom/twitter/composer/selfthread/o;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->E6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/selfthread/n1;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/reactivex/z;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lio/reactivex/z;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Q6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/narrowcast/feature/api/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->dm:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/narrowcast/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->em:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lio/reactivex/subjects/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->R6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/composer/selfthread/i;

    move-object v3, v1

    move-object v4, v2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v3 .. v11}, Lcom/twitter/composer/selfthread/o;-><init>(Lcom/twitter/composer/selfthread/n1;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/narrowcast/feature/api/a;Lcom/twitter/narrowcast/a;Lcom/twitter/util/di/scope/e;Lio/reactivex/subjects/e;Lcom/twitter/composer/selfthread/i;)V

    goto :goto_1

    :pswitch_2d
    new-instance v1, Lcom/twitter/narrowcast/feature/api/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Of:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/communities/subsystem/api/j;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->K0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v5

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/twitter/narrowcast/feature/api/a;-><init>(Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/model/core/entity/h1;)V

    goto :goto_1

    :pswitch_2e
    new-instance v1, Lcom/twitter/composer/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->E6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/selfthread/n1;

    invoke-direct {v1, v2}, Lcom/twitter/composer/e;-><init>(Lcom/twitter/composer/selfthread/n1;)V

    :goto_1
    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->c()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->b()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    const-class v2, Lcom/twitter/composer/conversationcontrol/di/ComposerConversationControlViewSubgraph$BindingDeclarations;

    packed-switch v1, :pswitch_data_1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_2f
    new-instance v1, Lcom/twitter/card/unified/utils/j;

    invoke-direct {v1}, Lcom/twitter/card/unified/utils/j;-><init>()V

    goto/16 :goto_2

    :pswitch_30
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->d9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/utils/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->o(Lcom/twitter/card/unified/utils/j;Landroid/content/res/Resources;)Lcom/twitter/card/unified/utils/i;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_31
    new-instance v1, Lcom/twitter/app/common/fragment/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->e9(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_2

    :pswitch_32
    new-instance v1, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->D8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_2

    :pswitch_33
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/d;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->i9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/twitter/app/common/inject/k;

    move-result-object v4

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->I8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v5

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    invoke-static {v1, v2, v4, v3, v5}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_34
    new-instance v1, Lcom/twitter/rooms/cards/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/card/common/e;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->J8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v10, Lcom/twitter/app/di/app/DaggerTwApplOG$sn1;

    invoke-direct {v10, v4, v5, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sn1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$og;Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)V

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->P8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/ui/widget/viewrounder/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v2

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/app/common/y;

    move-object v2, v1

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v2 .. v8}, Lcom/twitter/rooms/cards/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/rooms/subsystem/api/dispatchers/l;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$Builder;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_35
    new-instance v1, Lcom/twitter/card/video/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v5

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ads/model/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Le(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/card/video/b;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_2

    :pswitch_36
    new-instance v1, Lcom/twitter/card/summary/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/summary/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_37
    new-instance v1, Lcom/twitter/onboarding/gating/d;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v5

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N8(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_2

    :pswitch_38
    new-instance v1, Lcom/twitter/card/poll/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v2

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/y;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/ads/model/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/onboarding/gating/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Le(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/media/av/ui/l0;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/card/poll/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/onboarding/gating/c;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_2

    :pswitch_39
    new-instance v1, Lcom/twitter/card/player/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v5

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ads/model/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Le(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/card/player/g;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_2

    :pswitch_3a
    new-instance v1, Lcom/twitter/card/player/d$a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v5

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ads/model/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Le(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/card/player/d$a;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_2

    :pswitch_3b
    new-instance v1, Lcom/twitter/card/player/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->G8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/player/d$a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->g9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/player/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/card/player/d;-><init>(Lcom/twitter/card/player/d$a;Lcom/twitter/card/player/g;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_3c
    new-instance v1, Lcom/twitter/card/messageme/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/messageme/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_3d
    new-instance v1, Lcom/twitter/card/directmessage/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/directmessage/e;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_3e
    new-instance v1, Lcom/twitter/card/conversation/f;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/card/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app/common/y;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/ads/model/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Le(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/media/av/ui/l0;

    move-object v4, v1

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, Lcom/twitter/card/conversation/f;-><init>(Lcom/twitter/card/e;Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_2

    :pswitch_3f
    new-instance v1, Lcom/twitter/card/commerce/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/commerce/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_40
    new-instance v1, Lcom/twitter/card/brandsurvey/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d9(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/util/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/card/brandsurvey/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_2

    :pswitch_41
    new-instance v1, Lcom/twitter/card/app/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ads/model/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/card/app/j;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;)V

    goto/16 :goto_2

    :pswitch_42
    new-instance v1, Lcom/twitter/card/app/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/app/g;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_43
    new-instance v1, Lcom/twitter/card/app/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/app/b;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_44
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->c(Landroid/app/Activity;)Lcom/twitter/tweet/details/d;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_45
    new-instance v1, Lcom/twitter/card/common/c;

    invoke-direct {v1}, Lcom/twitter/card/common/c;-><init>()V

    goto/16 :goto_2

    :pswitch_46
    new-instance v1, Lcom/twitter/card/common/h;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/network/navigation/uri/x;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->k9(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/network/navigation/uri/o;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v2

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/common/y;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/card/common/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->L8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/tweet/details/c;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/network/navigation/uri/q;

    move-object v2, v1

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Lcom/twitter/card/common/h;-><init>(Landroid/content/Context;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/app/common/y;Lcom/twitter/card/common/c;Lcom/twitter/tweet/details/c;Lcom/twitter/network/navigation/uri/q;)V

    goto/16 :goto_2

    :pswitch_47
    new-instance v1, Lcom/twitter/card/summary/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/summary/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_48
    new-instance v1, Lcom/twitter/card/broadcast/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->W8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/summary/c;

    new-instance v7, Lcom/twitter/app/di/app/DaggerTwApplOG$yc1;

    invoke-direct {v7, v4, v5, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$yc1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$og;Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)V

    invoke-direct {v1, v2, v7}, Lcom/twitter/card/broadcast/e;-><init>(Lcom/twitter/card/summary/c;Lcom/twitter/card/broadcast/di/BroadcastCardObjectGraph$Builder;)V

    goto/16 :goto_2

    :pswitch_49
    new-instance v1, Lcom/twitter/android/liveevent/card/i;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$e71;

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$e71;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$og;Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)V

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/card/i;-><init>(Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$Builder;)V

    goto/16 :goto_2

    :pswitch_4a
    new-instance v1, Lcom/twitter/card/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->se(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/card/r;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->j9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/google/common/collect/x;

    move-result-object v10

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->o9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/google/common/collect/y0;

    move-result-object v11

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->c9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/card/unified/k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/card/cache/b;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/analytics/feature/model/n1;

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Lcom/twitter/card/d;-><init>(Landroid/app/Activity;Lcom/twitter/card/r;Lcom/google/common/collect/x;Lcom/google/common/collect/y0;Lcom/twitter/card/unified/k;Lcom/twitter/card/cache/b;Lcom/twitter/analytics/feature/model/n1;)V

    goto/16 :goto_2

    :pswitch_4b
    new-instance v1, Lcom/twitter/card/unified/transformer/c;

    invoke-direct {v1}, Lcom/twitter/card/unified/transformer/c;-><init>()V

    goto/16 :goto_2

    :pswitch_4c
    new-instance v1, Lcom/twitter/card/unified/transformer/a;

    invoke-direct {v1}, Lcom/twitter/card/unified/transformer/a;-><init>()V

    goto/16 :goto_2

    :pswitch_4d
    new-instance v1, Lcom/twitter/card/unified/k;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ii1;

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ii1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$og;Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)V

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/google/common/collect/y;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/unified/k;-><init>(Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;Lcom/google/common/collect/y;)V

    goto/16 :goto_2

    :pswitch_4e
    new-instance v1, Lcom/twitter/content/host/core/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->c9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/card/unified/k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/card/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/ui/renderable/hosts/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->b9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/ui/renderable/hosts/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->F8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/ui/renderable/hosts/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->V8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/rooms/cards/c;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/content/host/core/b;-><init>(Lcom/twitter/card/unified/k;Lcom/twitter/card/d;Lcom/twitter/ui/renderable/hosts/e;Lcom/twitter/ui/renderable/hosts/d;Lcom/twitter/ui/renderable/hosts/b;Lcom/twitter/rooms/cards/c;)V

    goto/16 :goto_2

    :pswitch_4f
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/core/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m9(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/api/b;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/t0;->a(Lcom/twitter/content/host/core/a;Lcom/twitter/tweetview/api/b;)Lcom/twitter/tweetview/core/ui/contenthost/h;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_50
    new-instance v1, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Q8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/tweetview/core/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->K8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/ui/renderable/i;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->S8(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/card/common/r;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/common/account/s;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->O8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/tweetview/core/ui/accessibility/w;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->B9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/ui/util/b0$b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->I8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/util/di/scope/e;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/fleets/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/accessibility/api/c;

    move-object v2, v1

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    invoke-direct/range {v2 .. v12}, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/app/common/account/s;Lcom/twitter/tweetview/core/ui/accessibility/w;Lcom/twitter/ui/util/b0$b;Lcom/twitter/util/di/scope/e;Lcom/twitter/fleets/a;Lcom/twitter/accessibility/api/c;)V

    goto/16 :goto_2

    :pswitch_51
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->M8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static {v1, v2}, Lcom/twitter/tweetview/core/di/i0;->a(Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_52
    new-instance v1, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_53
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/u0;->b(Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_54
    new-instance v1, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/forwardpivot/d;-><init>()V

    goto/16 :goto_2

    :pswitch_55
    new-instance v1, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Z8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    goto/16 :goto_2

    :pswitch_56
    new-instance v1, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/forwardpivot/l;)V

    goto/16 :goto_2

    :pswitch_57
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n;->b(Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_58
    new-instance v1, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d9(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_2

    :pswitch_59
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/f;->b(Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_5a
    invoke-static {}, Lcom/twitter/composer/selfthread/di/view/i;->a()Lcom/twitter/android/av/di/app/y;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_5b
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$og;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v1, v2}, Lcom/twitter/account/phone/e;->g(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/composer/selfthread/di/view/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_5c
    new-instance v1, Lcom/twitter/navigation/timeline/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v2

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/navigation/timeline/f;-><init>(Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_5d
    new-instance v1, Lcom/twitter/navigation/timeline/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v2

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/navigation/timeline/d;-><init>(Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_5e
    new-instance v1, Lcom/twitter/navigation/timeline/i;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->e9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/a;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/navigation/timeline/i;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_5f
    new-instance v1, Lcom/twitter/navigation/timeline/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    invoke-direct {v1, v2}, Lcom/twitter/navigation/timeline/g;-><init>(Lcom/twitter/navigation/timeline/i;)V

    goto/16 :goto_2

    :pswitch_60
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/text/t;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->V:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/text/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->S8(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/p;

    invoke-static {v1, v2, v5, v3, v4}, Lcom/twitter/account/di/app/e;->b(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/text/f;Lcom/twitter/ui/text/p;Lcom/twitter/ui/text/t;)Lcom/twitter/ui/text/di/a;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_61
    new-instance v1, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/object/k;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Y:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/object/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/object/k;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;-><init>(Landroid/content/Context;Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;)V

    goto/16 :goto_2

    :pswitch_62
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/i;->a(Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_63
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/c;->b()Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_64
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/av/video/k;->g(Landroid/app/Activity;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_65
    new-instance v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    goto/16 :goto_2

    :pswitch_66
    new-instance v1, Lcom/twitter/common/utils/o;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C9()Lcom/twitter/app/common/inject/k;

    move-result-object v6

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/res/Resources;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/rooms/subsystem/api/repositories/n;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/common/utils/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/common/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/report/subsystem/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/network/navigation/uri/x;

    move-object v5, v1

    invoke-direct/range {v5 .. v13}, Lcom/twitter/common/utils/o;-><init>(Lcom/twitter/app/common/inject/k;Landroid/content/res/Resources;Lcom/twitter/rooms/subsystem/api/dispatchers/a0;Lcom/twitter/rooms/subsystem/api/repositories/n;Lcom/twitter/common/utils/p;Lcom/twitter/app/common/y;Lcom/twitter/report/subsystem/c;Lcom/twitter/network/navigation/uri/x;)V

    goto/16 :goto_2

    :pswitch_67
    new-instance v1, Lcom/twitter/app/di/app/f1;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/f1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V

    goto/16 :goto_2

    :pswitch_68
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/cards/view/clips/d$a;

    invoke-static {v1}, Lcom/twitter/rooms/cards/di/view/e;->a(Lcom/twitter/rooms/cards/view/clips/d$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_69
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/i0;->h(Landroid/app/Activity;Landroid/content/res/Resources;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_6a
    new-instance v1, Lcom/twitter/common/utils/e;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/notification/push/f0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/common/utils/e;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/notification/push/f0;)V

    goto/16 :goto_2

    :pswitch_6b
    new-instance v1, Lcom/twitter/common/utils/f;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/common/utils/p;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->J:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/common/utils/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/common/utils/f;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_6c
    new-instance v1, Lcom/twitter/common/utils/p;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    goto/16 :goto_2

    :pswitch_6d
    new-instance v1, Lcom/twitter/common/utils/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/common/utils/r;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_2

    :pswitch_6e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/res/Resources;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/common/utils/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/common/utils/p;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/common/utils/f;

    invoke-static/range {v4 .. v10}, Lcom/twitter/android/av/di/app/h0;->b(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/f;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/r;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_6f
    new-instance v1, Lcom/twitter/features/nudges/privatetweetbanner/m;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v2, v3}, Lcom/twitter/features/nudges/privatetweetbanner/m;-><init>(Landroidx/fragment/app/d0;Landroid/app/Activity;)V

    goto/16 :goto_2

    :pswitch_70
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/features/nudges/privatetweetbanner/l;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/m;->b(Lcom/twitter/features/nudges/privatetweetbanner/l;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_71
    new-instance v1, Lcom/twitter/composer/selfthread/di/view/c;

    invoke-direct {v1}, Lcom/twitter/composer/selfthread/di/view/c;-><init>()V

    invoke-static {v1}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_72
    new-instance v1, Lcom/twitter/subsystem/composer/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/composer/i;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_2

    :pswitch_73
    new-instance v1, Lcom/twitter/subsystem/composer/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/composer/i;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/composer/e;-><init>(Lcom/twitter/subsystem/composer/i;)V

    goto/16 :goto_2

    :pswitch_74
    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/composer/e;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/conversationcontrol/di/ComposerConversationControlViewSubgraph$BindingDeclarations;

    const-string v4, "composerScribeHelper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/composer/conversationcontrol/di/a;

    invoke-direct {v2, v1, v3}, Lcom/twitter/composer/conversationcontrol/di/a;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/subsystem/composer/e;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_75
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/composer/conversationcontrol/di/ComposerConversationControlViewSubgraph$BindingDeclarations;

    const-string v3, "navigator"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/composer/conversationcontrol/di/b;

    invoke-direct {v2, v1}, Lcom/twitter/composer/conversationcontrol/di/b;-><init>(Lcom/twitter/app/common/y;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_76
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->l9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_77
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->P5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->F:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/cache/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/google/common/collect/y;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v1, v2, v4, v5}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_78
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->S5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_79
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/ui/r;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7b
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/f;

    iget v1, v1, Lcom/twitter/app/legacy/f;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->V5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/a;

    invoke-static {v2, v1, v3}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->W5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/l0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7f
    new-instance v1, Lcom/twitter/composer/selfthread/s0;

    move-object v7, v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/f0;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C9()Lcom/twitter/app/common/inject/k;

    move-result-object v9

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v10

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/res/Resources;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/repository/l;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v13

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/app/common/activity/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->b(Landroid/app/Activity;)Lcom/twitter/app/common/util/c0;

    move-result-object v15

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/account/login/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r3:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/LayoutInflater;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0}, Lcom/twitter/android/login/di/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;

    move-result-object v0

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v2}, Lcom/twitter/android/broadcast/di/view/a0;->d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;

    move-result-object v18

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->n:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/twitter/app/legacy/q;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->c6:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v21

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a5:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/twitter/util/geo/b;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->s6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/twitter/media/av/player/v0;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->t6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/twitter/app/common/inject/view/v;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->u6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/view/View;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lcom/twitter/composer/selfthread/s0$a;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lcom/twitter/app/common/inject/state/g;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->x6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lcom/twitter/card/common/preview/a;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lcom/twitter/navigation/composer/a;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->O:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lcom/twitter/media/monetization/c;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lcom/twitter/util/geo/permissions/b;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lcom/twitter/app/common/y;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->d1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Lcom/twitter/content/host/core/a;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Lcom/twitter/app/account/e;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Lcom/twitter/ui/util/b0$b;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Lcom/twitter/composer/selfthread/w;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->D6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Lcom/twitter/ui/adapters/itembinders/b$a;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->E6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v0

    check-cast v39, Lcom/twitter/composer/selfthread/n1;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->F6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    check-cast v41, Lcom/twitter/subsystem/composer/e;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->G6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Lcom/twitter/util/object/k;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->H6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v43, v0

    check-cast v43, Lcom/twitter/util/object/k;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->J6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v0

    check-cast v44, Lcom/twitter/util/object/g;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Lcom/twitter/app/common/account/s;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Lcom/twitter/util/di/scope/e;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->dj:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v47, v0

    check-cast v47, Lcom/twitter/tracking/navigation/e$a;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v48, v0

    check-cast v48, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->z:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v49, v0

    check-cast v49, Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v50, v0

    check-cast v50, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->K6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v51, v0

    check-cast v51, Lcom/twitter/alttext/c;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v52, v0

    check-cast v52, Lio/reactivex/z;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v53, v0

    check-cast v53, Lio/reactivex/z;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->O6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v54, v0

    check-cast v54, Lcom/twitter/features/nudges/humanization/v;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->P6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v55, v0

    check-cast v55, Lcom/twitter/composer/e;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v56, v0

    check-cast v56, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Q6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v57, v0

    check-cast v57, Lcom/twitter/narrowcast/feature/api/a;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->S6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v58, v0

    check-cast v58, Lcom/twitter/composer/selfthread/o;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v59, v0

    check-cast v59, Lcom/twitter/util/rx/q;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v60, v0

    check-cast v60, Lcom/twitter/util/rx/q;

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$lg;

    move-object/from16 v61, v0

    invoke-direct {v0, v4, v5, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$lg;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$og;Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)V

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v62, v0

    check-cast v62, Lcom/twitter/composer/selfthread/h;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->V6:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v63

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->W6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v64, v0

    check-cast v64, Lcom/twitter/composer/mixedmedia/b;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v65, v0

    check-cast v65, Lcom/twitter/composer/videodownload/b;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Y6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v66, v0

    check-cast v66, Lcom/twitter/composer/c;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->F0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v67, v0

    check-cast v67, Lcom/twitter/onboarding/gating/c;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Z6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v68, v0

    check-cast v68, Lcom/twitter/composer/edit/b;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v69, v0

    check-cast v69, Lcom/twitter/search/provider/g;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->b7:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v70, v0

    check-cast v70, Lcom/twitter/delegate/api/c;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->c7:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v71, v0

    check-cast v71, Lcom/twitter/subsystem/graduatedaccess/a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v72, v0

    check-cast v72, Lcom/twitter/settings/sync/h;

    invoke-direct/range {v7 .. v72}, Lcom/twitter/composer/selfthread/s0;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/k;Landroid/content/Intent;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/inject/view/v;Landroid/view/View;Lcom/twitter/composer/selfthread/s0$a;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/card/common/preview/a;Lcom/twitter/navigation/composer/a;Lcom/twitter/media/monetization/c;Lcom/twitter/util/geo/permissions/b;Lcom/twitter/app/common/y;Lcom/twitter/content/host/core/a;Lcom/twitter/app/account/e;Lcom/twitter/ui/util/b0$b;Lcom/twitter/composer/selfthread/w;Lcom/twitter/ui/adapters/itembinders/b$a;Lcom/twitter/composer/selfthread/n1;Lcom/twitter/composer/selfthread/ComposerItemsLayoutManager;Lcom/twitter/subsystem/composer/e;Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;Lcom/twitter/util/object/g;Lcom/twitter/app/common/account/s;Lcom/twitter/util/di/scope/e;Lcom/twitter/tracking/navigation/e$a;Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel;Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Lcom/twitter/alttext/c;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/features/nudges/humanization/v;Lcom/twitter/composer/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/narrowcast/feature/api/a;Lcom/twitter/composer/selfthread/o;Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/q;Lcom/twitter/app/di/app/DaggerTwApplOG$lg;Lcom/twitter/composer/selfthread/h;Ldagger/a;Lcom/twitter/composer/mixedmedia/b;Lcom/twitter/composer/videodownload/b;Lcom/twitter/composer/c;Lcom/twitter/onboarding/gating/c;Lcom/twitter/composer/edit/b;Lcom/twitter/search/provider/g;Lcom/twitter/delegate/api/c;Lcom/twitter/subsystem/graduatedaccess/a;Lcom/twitter/settings/sync/h;)V

    goto/16 :goto_2

    :pswitch_80
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y:Ldagger/internal/a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_2

    :pswitch_81
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_82
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_2

    :pswitch_83
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    :pswitch_84
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_85
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->q:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_86
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_2

    :pswitch_87
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->s:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_88
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a:Lcom/twitter/app/common/inject/view/e0;

    invoke-static {v0}, Lcom/twitter/analytics/service/core/di/app/d;->f(Lcom/twitter/app/common/inject/view/e0;)Lcom/twitter/app/common/f0;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_89
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_2

    :pswitch_8a
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/app/common/util/g0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    move-object v1, v2

    goto :goto_2

    :pswitch_8d
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    move-object v1, v3

    goto :goto_2

    :pswitch_8e
    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    goto :goto_2

    :pswitch_8f
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto :goto_2

    :pswitch_90
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :pswitch_91
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_92
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v2, v4, v3}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_84
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch
.end method
