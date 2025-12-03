.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-class v0, Lcom/twitter/tweetview/screenshot/core/di/TweetScreenshotGeneratorViewObjectSubgraph$BindingDeclarations;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    iget v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->e:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/a0;->c()Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;-><init>(Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_2
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Q2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/z;->d(Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_4
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->O2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/explore/d;->c(Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_6
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/ads/model/di/a;->d(Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/renderable/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/sensitivemedia/core/data/d;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/sensitivemedia/core/data/d;)V

    return-object v0

    :pswitch_8
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->K2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/login/di/b;->d(Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/navigation/timeline/i;Lcom/twitter/tweetview/core/h;Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_a
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/login/di/a;->c(Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->w1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v0

    :pswitch_c
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->G2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->l(Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/twitter/tweetview/core/ui/r;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/app/common/account/s;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Landroidx/fragment/app/d0;

    move-result-object v6

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/eventreporter/g;

    move-object v1, v0

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tweetview/core/ui/r;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Landroidx/fragment/app/d0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/timeline/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->D2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/r;

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/repository/timeline/d;Lcom/twitter/tweetview/core/ui/r;)V

    return-object v0

    :pswitch_f
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/service/core/di/app/d;->h(Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/h;

    invoke-static {v0}, Lcom/twitter/analytics/tracking/di/app/e;->k(Lcom/twitter/tweetview/core/h;)Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->B2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/service/core/di/app/c;->j(Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/screenshot/core/di/TweetScreenshotGeneratorViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/tweetview/screenshot/core/di/c;

    invoke-direct {v0}, Lcom/twitter/tweetview/screenshot/core/di/c;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/renderable/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/app/common/account/s;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->y2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/media/av/autoplay/e;

    move-object v1, v0

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)V

    return-object v0

    :pswitch_14
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/f;->a(Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;)V

    return-object v0

    :pswitch_16
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->w2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/e;->d(Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->wi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/likes/core/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/gating/i;

    invoke-static {v4, v1, v3, v0, v2}, Lcom/twitter/tweetview/core/di/n0;->a(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/likes/core/d;Lcom/twitter/onboarding/gating/i;Lcom/twitter/tweetview/core/h;Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetview/core/di/f;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->vi:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/x;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->op:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/api/a;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lio/reactivex/x;Lcom/twitter/tweetview/api/a;)V

    return-object v0

    :pswitch_19
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->t2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->u2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/actionbar/h$b;

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/m0;->a(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;Lcom/twitter/tweetview/core/ui/actionbar/h$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;-><init>()V

    return-object v0

    :pswitch_1b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->r2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/d;->d(Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v2, v1}, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_1d
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/c;->d(Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, Lcom/twitter/ui/di/a;->a()V

    sget-object v0, Lcom/twitter/ui/richtext/h$a;->a:Lcom/twitter/ui/richtext/h$a;

    return-object v0

    :pswitch_1f
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$c;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$c;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_20
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$b;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$b;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/ui/renderable/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/app/common/account/s;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/edit/a;

    move-object v1, v0

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/edit/a;)V

    return-object v0

    :pswitch_22
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->k2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->n2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/textcontent/c$a;

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/l0;->a(Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;Lcom/twitter/tweetview/core/ui/textcontent/c$a;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_23
    new-instance v0, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;-><init>(Lcom/twitter/ui/util/b0$b;)V

    return-object v0

    :pswitch_24
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->i2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/di/a;->f(Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_25
    new-instance v0, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/tweetview/core/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/ui/renderable/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->nv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/card/common/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/common/account/s;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->n1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/tweetview/core/ui/accessibility/w;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/ui/util/b0$b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/util/di/scope/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/fleets/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/accessibility/api/c;

    move-object v1, v0

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    invoke-direct/range {v1 .. v11}, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/app/common/account/s;Lcom/twitter/tweetview/core/ui/accessibility/w;Lcom/twitter/ui/util/b0$b;Lcom/twitter/util/di/scope/e;Lcom/twitter/fleets/a;Lcom/twitter/accessibility/api/c;)V

    return-object v0

    :pswitch_26
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->i(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_27
    new-instance v0, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/res/Resources;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->y0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/tweet/details/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/edit/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    move-object v1, v0

    move-object v2, v5

    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/tweet/details/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/edit/a;Lcom/twitter/util/eventreporter/g;Landroid/content/Context;)V

    return-object v0

    :pswitch_28
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->e2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/g;->c(Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {}, Lcom/twitter/accounttaxonomy/core/di/c;->a()Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->c2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/k0;->a(Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_2b
    new-instance v0, Lcom/twitter/articles/preview/g;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v1, v2}, Lcom/twitter/articles/preview/g;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v0

    :pswitch_2c
    new-instance v0, Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/renderable/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Y1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/articles/preview/g;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/articles/preview/g;Lcom/twitter/account/model/x;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_2d
    new-instance v0, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Q1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/text/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/authorappeals/c;-><init>(Lcom/twitter/ui/text/c;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    return-object v0

    :pswitch_2e
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    new-instance v3, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    return-object v3

    :pswitch_2f
    invoke-static {}, Lcom/twitter/android/av/di/app/o0;->i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/core/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/api/b;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/screenshot/core/di/TweetScreenshotGeneratorViewObjectSubgraph$BindingDeclarations;

    const-string v3, "factories"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mediaForwardConfig"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/tweetview/core/ui/contenthost/h;

    invoke-interface {v2}, Lcom/twitter/tweetview/api/b;->a()Z

    move-result v2

    sget-object v3, Lcom/twitter/ui/renderable/d;->c:Lcom/twitter/ui/renderable/d$n;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/tweetview/core/ui/contenthost/h;-><init>(ZLcom/twitter/ui/renderable/d;Lcom/twitter/content/host/core/a;)V

    return-object v0

    :pswitch_31
    new-instance v0, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/renderable/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->V1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/Boolean;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->W1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->X1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Z1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/edit/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/app/common/account/s;

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Ljava/lang/Boolean;Lcom/twitter/tweetview/core/ui/forwardpivot/l;Lcom/twitter/tweetview/core/ui/authorappeals/c;Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;Lcom/twitter/edit/a;Lcom/twitter/app/common/account/s;)V

    return-object v0

    :pswitch_32
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f;->d(Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_33
    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/c;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/birdwatch/c;-><init>()V

    return-object v0

    :pswitch_34
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/text/f;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->b0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/t;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->d0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/text/p;

    invoke-static {v0, v1, v2, v4, v3}, Lcom/twitter/account/di/app/d;->b(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/text/f;Lcom/twitter/ui/text/p;Lcom/twitter/ui/text/t;)Lcom/twitter/ui/text/c;

    move-result-object v0

    return-object v0

    :pswitch_35
    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Q1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/text/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->R1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweetview/core/ui/birdwatch/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;-><init>(Lcom/twitter/ui/text/c;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/birdwatch/c;)V

    return-object v0

    :pswitch_36
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->S1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/dock/di/dock/b;->k(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_37
    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_38
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->O1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->j(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_39
    new-instance v0, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_3a
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/account/di/app/d;->l(Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3b
    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;)V

    return-object v0

    :pswitch_3c
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->K1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->f(Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3d
    new-instance v0, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/object/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/k;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/object/k;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;-><init>(Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;)V

    return-object v0

    :pswitch_3e
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->h(Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/edit/a;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->h(Lcom/twitter/edit/a;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_40
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$a;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_41
    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/fleets/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;-><init>(Lcom/twitter/fleets/a;Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;)V

    return-object v0

    :pswitch_42
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->F1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->f(Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_43
    new-instance v0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_44
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->C1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->f(Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/s;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/automated/a;->b(Lcom/twitter/app/common/account/s;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/account/s;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->h(Lcom/twitter/app/common/account/s;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/util/b0$b;

    invoke-static {v0}, Lcom/twitter/tweetview/core/di/j0;->a(Lcom/twitter/ui/util/b0$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_48
    new-instance v0, Lcom/twitter/tweetview/core/ui/socialproof/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/socialproof/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    return-object v0

    :pswitch_49
    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ap:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/emoji/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->v1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/socialproof/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/tweetview/core/ui/socialcontext/h;-><init>(Lcom/twitter/core/ui/emoji/a;Lcom/twitter/tweetview/core/ui/socialproof/a;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_4a
    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->w1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v0

    :pswitch_4b
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/q0;->i(Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_4c
    new-instance v0, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/util/b0$b;)V

    return-object v0

    :pswitch_4d
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->t1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/p0;->f(Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_4e
    new-instance v0, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v2, v1}, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_4f
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->r1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/b;->b(Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_50
    new-instance v0, Lcom/twitter/tweetview/core/di/d0;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/d0;-><init>()V

    return-object v0

    :pswitch_51
    new-instance v0, Lcom/twitter/tweetview/core/ui/accessibility/w;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/accessibility/w;-><init>()V

    return-object v0

    :pswitch_52
    new-instance v0, Lcom/twitter/ui/renderable/hosts/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/twitter/ui/renderable/hosts/b;-><init>(Landroid/app/Activity;)V

    return-object v0

    :pswitch_53
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$l;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$l;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_54
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$k;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$k;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_55
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$j;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$j;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_56
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$i;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$i;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_57
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$h;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$h;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_58
    new-instance v0, Lcom/twitter/voice/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->si:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/voice/state/VoiceStateManager;

    invoke-direct {v0, v1}, Lcom/twitter/voice/b;-><init>(Lcom/twitter/voice/state/VoiceStateManager;)V

    return-object v0

    :pswitch_59
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$g;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$g;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_5a
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$f;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$f;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_5b
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$e;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$e;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    return-object v0

    :pswitch_5c
    new-instance v0, Lcom/twitter/content/host/media/b0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/media/w$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->i1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/content/host/media/z$b;

    invoke-direct {v0, v1, v2}, Lcom/twitter/content/host/media/b0;-><init>(Lcom/twitter/content/host/media/w$b;Lcom/twitter/content/host/media/z$b;)V

    return-object v0

    :pswitch_5d
    new-instance v0, Lcom/twitter/content/host/user/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/content/host/user/f;-><init>(Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/f0;)V

    return-object v0

    :pswitch_5e
    new-instance v0, Lcom/twitter/card/cache/b;

    invoke-direct {v0}, Lcom/twitter/card/cache/b;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, Lcom/twitter/card/unified/utils/j;

    invoke-direct {v0}, Lcom/twitter/card/unified/utils/j;-><init>()V

    return-object v0

    :pswitch_60
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/utils/j;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v0, v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->o(Lcom/twitter/card/unified/utils/j;Landroid/content/res/Resources;)Lcom/twitter/card/unified/utils/i;

    move-result-object v0

    return-object v0

    :pswitch_61
    new-instance v0, Lcom/twitter/app/common/fragment/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    return-object v0

    :pswitch_62
    new-instance v0, Lcom/twitter/ui/components/dialog/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->R0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    return-object v0

    :pswitch_63
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->S0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-static {v0, v1, v2, v4, v3}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v0

    return-object v0

    nop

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
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    const-string v2, "binder"

    const-class v3, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    iget v7, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->e:I

    packed-switch v7, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v7}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-static {}, Lcom/twitter/android/av/di/f;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/c;->n()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/o0;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {}, Lcom/twitter/android/av/di/app/q0;->n()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {}, Lcom/twitter/android/av/di/app/p0;->o()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {}, Lcom/twitter/android/av/di/a;->i()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/d;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/e;->m()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/d;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/c;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/b;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {}, Lcom/twitter/account/di/app/d;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x54

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    const-string v2, "StandardizedNudgeSheet"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->C4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FacepileViewDelegate"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->D4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SocialProofFacepileViewDelegate"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SpacesCardViewBinder"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->F4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SpacesClipCard"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->G4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TranscriptionList"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->H4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AdBadge"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AdBadgeStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->J4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AdditionalContext"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->K4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ArticlePreview"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ArticlePreviewStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AuthorAppealForwardPivot"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->N4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AuthorAppealForwardPivotStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->O4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "BirdwatchPivot"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->P4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "BirdwatchPivotStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Q4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "BottomConnector"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->R4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CommunitiesHiddenTweet"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->S4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CommunityBadge"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->T4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CommunityBadgeStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ConnectorUserImageView"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->V4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ContentHostContainer"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->W4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ConversationBanner"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->X4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ConversationBannerStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Y4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ConversationControls"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Z4:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ConversationControlsStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CurationAction"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->b5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "EditOutdatedCallout"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->c5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "EditOutdatedCalloutStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->d5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ExclusiveTimelineTweetEducation"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->e5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ExclusiveTweetEducationStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalCurationAction"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ForwardPivot"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ForwardPivotStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->i5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokAnalysePost"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->j5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokAnalysePostStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->k5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokFollowup"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokFollowupStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokShareAttachment"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->n5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokShareAttachmentStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->o5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "HiddenCommunitiesCalloutStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "InlineActionBar"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->q5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "InlineSocialProof"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->r5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "InlineSocialProofStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "InnerTombstone"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->t5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "InnerTombstoneStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->u5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "LinearLayoutTweetView"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->v5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "MediaTags"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->w5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "NonCompliantTombstone"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "NonCompliantTombstoneStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->y5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "OuterUserImage"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ParodyCommentaryFanLabel"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ParodyCommentaryFanLabelStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->B5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "PromotedBadge"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->C5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "PromotedBadgeStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->D5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "QuoteTweetStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "QuoteView"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->F5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ReplyContext"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->G5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "RingedUserImage"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->H5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "RoomEntityLabel"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "RoomEntityLabelStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->J5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SensitiveInterstitialStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->K5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SensitiveMediaBlurPreviewInterstitial"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SocialContext"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SocialContextBadge"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->N5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SocialContextEducation"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->O5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SoftInterventionForwardPivotStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->P5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SoftInterventionForwardPivotV2"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Q5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SubscriptionsLabel"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->R5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TextContent"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->S5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TopConnector"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->T5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetHeader"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetPreviewAction"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->V5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetPreviewActionButton"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->W5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetPreviewOverlay"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->X5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetPreviewOverlayView"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Y5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetView"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Z5:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "UserLabel"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a6:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "WithheldTombstone"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->b6:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "WithheldTombstoneStub"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->c6:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalTweetHeaderView"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->d6:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "OffPlatformShareTweetLikeCount"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->e6:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "OffPlatformShareTweetQuoteView"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f6:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "OffPlatformShareTweetReplyCount"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g6:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "OffPlatformShareTweetTimestamp"

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h6:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetReplyCountViewBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetReplyCountViewBinder;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_f
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetReplyCountViewBinder;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/tweetview/screenshot/core/share/ui/d;->Companion:Lcom/twitter/tweetview/screenshot/core/share/ui/d$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/tweetview/screenshot/core/share/ui/d;->b:Lcom/twitter/tweetview/screenshot/core/share/ui/d$a;

    invoke-static {v1, v2}, Lcom/twitter/weaver/n;->a(Lcom/twitter/weaver/t;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/tweetview/screenshot/core/share/ui/OffPlatformShareTweetHeaderViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/screenshot/core/share/ui/OffPlatformShareTweetHeaderViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_11
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/share/ui/OffPlatformShareTweetHeaderViewDelegateBinder;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/weaver/m;

    sget-object v3, Lcom/twitter/tweetview/core/ui/tweetheader/b;->b:Lcom/twitter/tweetview/core/ui/tweetheader/a;

    invoke-direct {v2, v1, v3}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v2

    :pswitch_12
    new-instance v1, Lcom/twitter/tweetview/screenshot/core/share/ui/timestamp/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/screenshot/core/share/ui/timestamp/a;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/tweetview/screenshot/core/share/ui/timestamp/OffPlatformShareTweetTimestampViewBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->u4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/screenshot/core/share/ui/timestamp/a;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/screenshot/core/share/ui/timestamp/OffPlatformShareTweetTimestampViewBinder;-><init>(Lcom/twitter/tweetview/screenshot/core/share/ui/timestamp/a;)V

    return-object v1

    :pswitch_14
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->v4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/share/ui/timestamp/OffPlatformShareTweetTimestampViewBinder;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/tweetview/screenshot/core/share/ui/d;->Companion:Lcom/twitter/tweetview/screenshot/core/share/ui/d$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/tweetview/screenshot/core/share/ui/d;->b:Lcom/twitter/tweetview/screenshot/core/share/ui/d$a;

    invoke-static {v1, v2}, Lcom/twitter/weaver/n;->a(Lcom/twitter/weaver/t;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetLikeCountViewBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetLikeCountViewBinder;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_16
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetLikeCountViewBinder;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/tweetview/screenshot/core/share/ui/d;->Companion:Lcom/twitter/tweetview/screenshot/core/share/ui/d$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/tweetview/screenshot/core/share/ui/d;->b:Lcom/twitter/tweetview/screenshot/core/share/ui/d$a;

    invoke-static {v1, v2}, Lcom/twitter/weaver/n;->a(Lcom/twitter/weaver/t;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_18
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->q4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/service/core/di/app/c;->m(Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->D3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static {v1, v2}, Lcom/twitter/tweetview/core/di/q0;->a(Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$d;

    invoke-direct {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a$d;-><init>()V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/renderable/i;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Y1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/articles/preview/g;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v4

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/articles/preview/g;Lcom/twitter/account/model/x;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_1c
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->n4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/articles/preview/b$b;

    invoke-static {v1, v2}, Lcom/twitter/tweetview/core/di/p0;->a(Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;Lcom/twitter/articles/preview/b$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    new-instance v4, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    return-object v4

    :pswitch_1e
    new-instance v1, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->j4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/forwardpivot/l;)V

    return-object v1

    :pswitch_1f
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->k4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->p(Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/ui/renderable/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/app/common/account/s;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->N0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/onboarding/gating/c;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/object/k;

    move-object v2, v1

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/onboarding/gating/c;Lcom/twitter/util/object/k;)V

    return-object v1

    :pswitch_21
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/m0;->n(Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_23
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/l0;->l(Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->V1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Ljava/lang/Boolean;Landroid/app/Activity;)V

    return-object v1

    :pswitch_25
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->d4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/k0;->j(Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;-><init>(Lcom/twitter/navigation/timeline/i;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_27
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->b4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/j0;->l(Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_29
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Z3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/user/a;->j(Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->w1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v1

    :pswitch_2b
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->X3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/d;->m(Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_2d
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->V3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/c;->i(Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/tweetview/core/h;)V

    return-object v1

    :pswitch_2f
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->T3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/b;->n(Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_31
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->R3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/video/k;->i(Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;-><init>(Ldagger/internal/e;Landroid/content/res/Resources;Lcom/twitter/ui/util/b0$b;)V

    return-object v1

    :pswitch_33
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->P3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/i0;->p(Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/card/unified/n;

    invoke-direct {v1}, Lcom/twitter/card/unified/n;-><init>()V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_36
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/fleets/a;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/l;

    new-instance v5, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/fleets/a;Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;Lcom/twitter/card/unified/l;)V

    return-object v5

    :pswitch_37
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->B2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->N3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/h0;->p(Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_38
    new-instance v2, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/conversationbanner/a;

    invoke-direct {v2, v3, v1}, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/tweetview/core/ui/conversationbanner/a;)V

    return-object v2

    :pswitch_39
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->J3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/m0;->g(Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Landroid/content/res/Resources;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_3b
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->H3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/l0;->f(Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_3e
    new-instance v1, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_3f
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->o1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->D3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->c2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->F3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static/range {v7 .. v12}, Lcom/twitter/tweetview/core/di/o0;->a(Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/superfollows/modal/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lio/reactivex/z;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/datetime/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/datasource/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->zi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/datasource/h;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ai:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/creator/data/source/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Bi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/creator/data/source/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/subscriptions/repository/a;

    move-object v2, v1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    invoke-direct/range {v2 .. v11}, Lcom/twitter/superfollows/modal/q;-><init>(Landroid/content/Context;Lio/reactivex/z;Lcom/twitter/util/datetime/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/datasource/g;Lcom/twitter/datasource/h;Lcom/twitter/creator/data/source/a;Lcom/twitter/creator/data/source/c;Lcom/twitter/subscriptions/repository/a;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/superfollows/modal/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/app/Activity;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/app/common/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/util/android/a0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/view/LayoutInflater;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/superfollows/modal/k;

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/twitter/superfollows/modal/j;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/util/android/a0;Landroid/view/LayoutInflater;Lcom/twitter/superfollows/modal/k;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/superfollows/modal/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/res/Resources;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/reactivex/z;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/superfollows/modal/j;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/superfollows/modal/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/superfollows/modal/k;

    move-object v2, v1

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    invoke-direct/range {v2 .. v10}, Lcom/twitter/superfollows/modal/a;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/superfollows/modal/j;Lcom/twitter/superfollows/modal/q;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/superfollows/modal/k;)V

    return-object v1

    :pswitch_43
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/config/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/o0;->a(Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;)Lcom/twitter/tweetview/core/e;

    move-result-object v1

    return-object v1

    :pswitch_44
    new-instance v1, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/e;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/edit/a;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A3:Ldagger/internal/e;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/e;Landroid/content/res/Resources;Lcom/twitter/edit/a;Ldagger/a;)V

    return-object v1

    :pswitch_45
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->B3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/eventanomalydetector/di/a;->c(Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->X1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/authorappeals/c;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_47
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->v3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/accessibility/di/a;->k(Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_48
    new-instance v2, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/timeline/d;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->w1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v2, v3, v1, v4}, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/repository/timeline/d;Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v2

    :pswitch_49
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->t3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/j0;->f(Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_4b
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->r3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/i0;->d(Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_4d
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/h0;->g(Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_4f
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->n3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/debug/p;->f(Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;-><init>(Lcom/twitter/ui/color/core/c;Lcom/twitter/tweetview/core/h;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_51
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/g0;->b(Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/ui/util/q;

    invoke-direct {v1}, Lcom/twitter/ui/util/q;-><init>()V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->i3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/q;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/util/q;)V

    return-object v1

    :pswitch_54
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->j3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/user/a;->h(Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_56
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/e;->j(Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_57
    invoke-static {}, Lcom/twitter/analytics/service/di/app/e;->h()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_58
    invoke-static {}, Lcom/twitter/analytics/service/di/app/d;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_59
    invoke-static {}, Lcom/twitter/analytics/service/di/app/b;->h()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5a
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->l()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5b
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->p()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5c
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/d;->j()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5d
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/c;->g()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5e
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/b;->l()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5f
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/f0;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_60
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->d()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_61
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/d;->g()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_62
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/c;->g()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_63
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/b0;->f()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    nop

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
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    const-class v1, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$ShareSheetCarouselSubgraph$BindingDeclarations;

    const-class v2, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$BindingDeclarations;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    iget v6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->e:I

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v6}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/twitter/card/capi/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0}, Lcom/twitter/card/capi/a;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/twitter/android/liveevent/reminders/e$a;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/reminders/e$a;-><init>(Landroidx/fragment/app/d0;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/twitter/android/liveevent/reminders/e$b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/playservices/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/android/liveevent/reminders/e$b;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/playservices/a;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/twitter/android/liveevent/reminders/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->o7:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/liveevent/reminders/e;-><init>(Ldagger/a;Ldagger/a;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/twitter/android/liveevent/reminders/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/f;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/twitter/android/liveevent/reminders/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v0

    :pswitch_5
    new-instance v1, Lcom/twitter/android/liveevent/video/i;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ads/model/b;

    invoke-direct {v1, v0}, Lcom/twitter/android/liveevent/video/i;-><init>(Lcom/twitter/ads/model/b;)V

    return-object v1

    :pswitch_6
    new-instance v0, Lcom/twitter/android/liveevent/cards/d;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/cards/d;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/twitter/card/unified/p;

    invoke-direct {v0}, Lcom/twitter/card/unified/p;-><init>()V

    return-object v0

    :pswitch_8
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, v1}, Lcom/twitter/repository/x;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/x;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/ui/user/a;

    invoke-direct {v0}, Lcom/twitter/ui/user/a;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/twitter/card/unified/viewdelegate/k;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    invoke-direct {v0, v1}, Lcom/twitter/card/unified/viewdelegate/k;-><init>(Landroid/view/LayoutInflater;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcom/twitter/card/unified/utils/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    invoke-direct {v0, v1}, Lcom/twitter/card/unified/utils/d;-><init>(Landroid/view/LayoutInflater;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/twitter/ui/util/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/twitter/ui/util/a;-><init>(Landroid/app/Activity;)V

    return-object v0

    :pswitch_d
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/y;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/d;->c(Lcom/twitter/app/common/y;)Lcom/twitter/app/common/r;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/twitter/downloader/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E1()Lcom/twitter/network/oauth/p;

    move-result-object v6

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Z5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/network/oauth/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v9

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->d7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/app/common/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/util/android/a0;

    move-object v1, v0

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    invoke-direct/range {v1 .. v8}, Lcom/twitter/downloader/c;-><init>(Landroid/app/Activity;Lcom/twitter/network/oauth/p;Lcom/twitter/network/oauth/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/android/y;Lcom/twitter/app/common/r;Lcom/twitter/util/android/a0;)V

    return-object v0

    :pswitch_f
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/repository/common/datasource/t;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Jk:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/repository/common/datasource/t;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/database/legacy/tdbh/w;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->X1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/util/object/k;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$BindingDeclarations;

    const-string v1, "inboxItemsWithParticipantsDataSource"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataSource"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userIdentifier"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userProvider"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "titleFactory"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/dm/datasource/y0;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/twitter/dm/datasource/y0;-><init>(Lcom/twitter/database/legacy/tdbh/w;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/object/k;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_10
    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$ShareSheetCarouselSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/menu/share/full/carousel/g;->Companion:Lcom/twitter/menu/share/full/carousel/g$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/menu/share/full/carousel/g;->d:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/menu/share/full/carousel/g;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/twitter/menu/share/full/carousel/r;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Hk:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/menu/share/full/carousel/history/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/menu/share/full/carousel/g;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ik:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/menu/share/full/carousel/d;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/menu/share/full/carousel/r;-><init>(Lcom/twitter/menu/share/full/carousel/history/d;Lcom/twitter/menu/share/full/carousel/g;Lcom/twitter/menu/share/full/carousel/d;)V

    return-object v0

    :pswitch_12
    new-instance v1, Lcom/twitter/tweetview/screenshot/core/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;

    invoke-direct {v6, v3, v4, v0, v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$x70;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)V

    new-instance v7, Lcom/twitter/app/di/app/DaggerTwApplOG$nq0;

    invoke-direct {v7, v3, v4, v0, v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$nq0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)V

    new-instance v8, Lcom/twitter/app/di/app/DaggerTwApplOG$v90;

    invoke-direct {v8, v3, v4, v0, v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$v90;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)V

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/twitter/tweetview/screenshot/core/b;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/di/app/DaggerTwApplOG$x70;Lcom/twitter/app/di/app/DaggerTwApplOG$nq0;Lcom/twitter/app/di/app/DaggerTwApplOG$v90;)V

    return-object v1

    :pswitch_13
    new-instance v0, Lcom/twitter/menu/share/full/carousel/k;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->K6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/res/Resources;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/pm/PackageManager;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/util/app/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->M6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/analytics/tracking/session/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->V6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/tweetview/screenshot/core/b;

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/twitter/menu/share/full/carousel/k;-><init>(Landroid/content/res/Resources;Landroid/content/pm/PackageManager;Lcom/twitter/util/app/l;Lcom/twitter/analytics/tracking/session/a;Lcom/twitter/tweetview/screenshot/core/b;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/twitter/menu/share/full/carousel/i;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->K6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vh:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->W6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/menu/share/full/carousel/k;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/menu/share/full/carousel/i;-><init>(Landroid/content/res/Resources;Ljava/util/Set;Lcom/twitter/menu/share/full/carousel/k;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/twitter/menu/share/full/providers/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/menu/share/full/providers/b;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_16
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/share/api/b;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$BindingDeclarations;

    const-string v2, "dialogFragmentArgs"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/share/api/b;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "shared_item"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/twitter/share/api/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/twitter/menu/share/full/providers/l;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->T6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/share/api/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->J6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/ui/dialog/actionsheet/h;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/menu/share/full/providers/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->X6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/menu/share/full/carousel/h;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Z6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/menu/share/full/carousel/o;

    move-object v1, v0

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/menu/share/full/providers/l;-><init>(Lcom/twitter/share/api/e;Lcom/twitter/ui/dialog/actionsheet/h;Lcom/twitter/menu/share/full/providers/a;Lcom/twitter/menu/share/full/carousel/h;Lcom/twitter/menu/share/full/carousel/o;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/menu/share/full/providers/j;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->b7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/repository/common/datasource/t;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->U4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/rooms/subsystem/api/providers/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Y4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/rooms/subsystem/api/providers/featureflags/a;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/twitter/menu/share/full/providers/ShareSheetDialogViewModel;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/menu/share/full/providers/j;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/rooms/subsystem/api/providers/f;Lcom/twitter/rooms/subsystem/api/providers/featureflags/a;)V

    return-object v0

    :pswitch_19
    const-class v0, Lcom/twitter/menu/share/full/carousel/ShareCarouselViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/menu/share/full/carousel/ShareCarouselViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/ui/adapters/f;

    invoke-direct {v0}, Lcom/twitter/ui/adapters/f;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/twitter/menu/share/full/carousel/m;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/dialog/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Hk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/menu/share/full/carousel/history/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Hk:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/menu/share/full/carousel/history/b;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/menu/share/full/carousel/m;-><init>(Lcom/twitter/app/common/dialog/i;Lcom/twitter/menu/share/full/carousel/history/d;Lcom/twitter/menu/share/full/carousel/history/b;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/menu/share/full/carousel/f;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$ShareSheetCarouselSubgraph$BindingDeclarations;

    const-string v2, "itemSelectionDelegate"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/menu/share/full/binding/carousel/e;

    invoke-direct {v1, v0}, Lcom/twitter/menu/share/full/binding/carousel/e;-><init>(Lcom/twitter/menu/share/full/carousel/f;)V

    return-object v1

    :pswitch_1c
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "null cannot be cast to non-null type com.twitter.app.common.dialog.DialogItemNavigationDelegate<com.twitter.menu.share.full.binding.SelectedShareSheetViewData>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/app/common/dialog/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x190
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
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->e:I

    div-int/lit8 v2, v1, 0x64

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    const-string v7, "context"

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    const/4 v9, 0x1

    if-eq v2, v9, :cond_4

    const/4 v9, 0x2

    if-eq v2, v9, :cond_3

    const/4 v9, 0x3

    if-eq v2, v9, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->c()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    const-class v2, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$BindingDeclarations;

    const-string v9, ""

    const-class v10, Lcom/twitter/tweetview/core/TweetViewViewModel;

    const-class v11, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/dialog/i;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->N6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/adapters/itembinders/g;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$BindingDeclarations;

    const-string v5, "dialogItemNavigationDelegate"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "releaseCompletable"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "carouselItemBinderDirectory"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/menu/share/full/binding/b;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/menu/share/full/binding/b;-><init>(Lcom/twitter/app/common/dialog/i;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v2, Lcom/twitter/app/share/ui/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/view/LayoutInflater;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->O6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->J6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/dialog/actionsheet/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->P6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ui/adapters/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/app/common/dialog/o;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/util/di/scope/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/ui/color/core/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/ui/util/e;

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Lcom/twitter/app/share/ui/b;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/ui/dialog/actionsheet/h;Lcom/twitter/ui/adapters/l;Lcom/twitter/app/common/dialog/o;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$BindingDeclarations;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "getResources(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/share/api/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    :cond_2
    invoke-direct {v2, v8}, Lcom/twitter/share/api/b;-><init>(Landroid/os/Bundle;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/share/api/b;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/share/di/view/ShareSheetViewObjectGraph$BindingDeclarations;

    const-string v3, "dialogFragmentArgs"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/q;->r()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getViewOptions(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/ui/dialog/actionsheet/h;

    goto/16 :goto_1

    :pswitch_5
    new-instance v2, Lcom/twitter/app/share/ui/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->J6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/ui/dialog/actionsheet/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->K6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->F:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/app/common/dialog/o;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->G:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/subsystems/nudges/b;

    iget-object v10, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Q6:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/app/share/ui/b;

    iget-object v11, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->G:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/subsystems/nudges/b;

    iget-object v12, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/network/navigation/uri/x;

    iget-object v13, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v13}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/util/di/scope/e;

    iget-object v14, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/util/prefs/i;

    iget-object v15, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->o:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/twitter/app/common/inject/state/g;

    iget-object v6, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->k:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/twitter/subsystems/nudges/engagements/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/twitter/subsystems/nudges/engagements/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Gk:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/twitter/subsystems/nudges/tracking/b;

    move-object v3, v2

    move-object v5, v1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v3 .. v17}, Lcom/twitter/app/share/ui/a;-><init>(Lcom/twitter/ui/dialog/actionsheet/h;Landroid/content/res/Resources;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/app/share/ui/b;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/subsystems/nudges/engagements/e;Lcom/twitter/subsystems/nudges/engagements/a;Lcom/twitter/subsystems/nudges/tracking/b;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->R6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_7
    new-instance v2, Lcom/twitter/viewcount/dialog/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->S0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v2, v1}, Lcom/twitter/viewcount/dialog/g;-><init>(Lcom/twitter/ui/components/dialog/h;)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v2, Lcom/twitter/viewcount/dialog/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v4

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->G6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/viewcount/dialog/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    move-object v3, v2

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/viewcount/dialog/b;-><init>(Lcom/twitter/tweet/action/api/f;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/viewcount/dialog/g;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_1

    :pswitch_9
    new-instance v2, Lcom/twitter/tweet/action/actions/z;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v10

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/onboarding/gating/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/app/common/y;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/onboarding/gating/i;

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/twitter/tweet/action/actions/z;-><init>(Lcom/twitter/tweet/action/api/f;Landroid/app/Activity;Lcom/twitter/onboarding/gating/e;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/i;)V

    goto/16 :goto_1

    :pswitch_a
    new-instance v2, Lcom/twitter/tweet/action/actions/t;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->S0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ji:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/tweet/action/actions/t;-><init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/tweet/action/api/f;Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository;)V

    goto/16 :goto_1

    :pswitch_b
    new-instance v2, Lcom/twitter/tweet/action/actions/k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v1

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->S0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v2, v1, v3}, Lcom/twitter/tweet/action/actions/k;-><init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/ui/components/dialog/h;)V

    goto/16 :goto_1

    :pswitch_c
    new-instance v2, Lcom/twitter/dm/quickshare/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/dm/quickshare/d;-><init>(Landroidx/fragment/app/d0;)V

    goto/16 :goto_1

    :pswitch_d
    new-instance v2, Lcom/twitter/dm/quickshare/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/dm/quickshare/g;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A6:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/twitter/android/broadcast/di/view/o0;->a(Lcom/twitter/onboarding/gating/a;Ldagger/a;Ldagger/a;)Lcom/twitter/dm/quickshare/c;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_f
    new-instance v2, Lcom/twitter/tweet/action/actions/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v1

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->B6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/quickshare/c;

    invoke-direct {v2, v1, v3}, Lcom/twitter/tweet/action/actions/c;-><init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/dm/quickshare/c;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v2, Lcom/twitter/retweet/view/b;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/retweet/view/b;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Lcom/twitter/analytics/feature/model/n1;)V

    goto/16 :goto_1

    :pswitch_11
    new-instance v2, Lcom/twitter/retweet/view/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/retweet/view/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v5

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    invoke-direct {v2, v1, v4, v5, v3}, Lcom/twitter/retweet/view/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/retweet/view/b;Lcom/twitter/tweet/action/api/f;Lcom/twitter/app/common/inject/k;)V

    goto/16 :goto_1

    :pswitch_12
    new-instance v2, Lcom/twitter/edit/ui/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v1

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/edit/ui/f;-><init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/app/common/y;Landroid/content/res/Resources;)V

    goto/16 :goto_1

    :pswitch_13
    new-instance v2, Lcom/twitter/edit/ui/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->S0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/twitter/edit/ui/e;-><init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/ui/components/dialog/h;)V

    goto/16 :goto_1

    :pswitch_14
    new-instance v2, Lcom/twitter/edit/ui/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->S0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/twitter/edit/ui/d;-><init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/ui/components/dialog/h;)V

    goto/16 :goto_1

    :pswitch_15
    new-instance v2, Lcom/twitter/edit/ui/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/twitter/edit/ui/a;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/tweet/action/api/f;)V

    goto/16 :goto_1

    :pswitch_16
    new-instance v2, Lcom/twitter/tweet/action/actions/favorite/c;

    invoke-direct {v2}, Lcom/twitter/tweet/action/actions/favorite/c;-><init>()V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {}, Lcom/twitter/android/av/di/l;->c()Lcom/twitter/tweet/action/api/a;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_18
    invoke-static {}, Lcom/twitter/android/av/di/m;->d()Lio/reactivex/subjects/e;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_19
    new-instance v2, Lcom/twitter/tweet/action/actions/favorite/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->nb()Lcom/twitter/likes/core/g;

    move-result-object v4

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->r6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweet/action/actions/favorite/f;

    invoke-direct {v2, v1, v4, v5, v3}, Lcom/twitter/tweet/action/actions/favorite/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/likes/core/g;Lcom/twitter/tweet/action/api/f;Lcom/twitter/tweet/action/actions/favorite/f;)V

    goto/16 :goto_1

    :pswitch_1a
    new-instance v2, Lcom/twitter/app/common/activity/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->B4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->i6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v2, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$c;

    const-class v3, Lcom/twitter/tweetview/screenshot/core/share/ui/timestamp/OffPlatformShareTweetTimestampViewBinder;

    invoke-direct {v2, v3, v8}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    invoke-direct {v4, v10, v9}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto :goto_0

    :pswitch_1e
    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$c;

    const-class v3, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetReplyCountViewBinder;

    invoke-direct {v2, v3, v8}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    invoke-direct {v4, v10, v9}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto :goto_0

    :pswitch_1f
    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$c;

    const-class v3, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    invoke-direct {v2, v3, v8}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    invoke-direct {v4, v10, v9}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto :goto_0

    :pswitch_20
    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$c;

    const-class v3, Lcom/twitter/tweetview/screenshot/core/share/ui/inlineactions/OffPlatformShareTweetLikeCountViewBinder;

    invoke-direct {v2, v3, v8}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    invoke-direct {v4, v10, v9}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto :goto_0

    :pswitch_21
    invoke-static {v11}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/share/di/view/OffPlatformShareTweetScreenshotWeaverViewSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v2, Lcom/twitter/weaver/p$c;

    const-class v3, Lcom/twitter/tweetview/screenshot/core/share/ui/OffPlatformShareTweetHeaderViewDelegateBinder;

    invoke-direct {v2, v3, v8}, Lcom/twitter/weaver/p$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/weaver/f0;

    new-instance v4, Lcom/twitter/weaver/y;

    invoke-direct {v4, v10, v9}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4, v2, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    :goto_0
    move-object v2, v3

    goto/16 :goto_1

    :pswitch_22
    invoke-static {}, Lcom/twitter/android/av/di/app/n0;->j()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_23
    invoke-static {}, Lcom/twitter/android/av/di/app/m0;->g()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_24
    invoke-static {}, Lcom/twitter/account/phone/g;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_25
    invoke-static {}, Lcom/twitter/account/phone/e;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_26
    invoke-static {}, Lcom/twitter/analytics/pct/di/app/a;->i()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_27
    invoke-static {}, Lcom/twitter/android/av/di/app/l0;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_28
    invoke-static {}, Lcom/twitter/android/av/di/app/k0;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_29
    invoke-static {}, Lcom/twitter/analytics/model/di/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {}, Lcom/twitter/android/av/di/app/j0;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {}, Lcom/twitter/android/av/di/app/i0;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {}, Lcom/twitter/android/av/di/app/h0;->h()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->j()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {}, Lcom/twitter/android/analytics/di/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_30
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/x0;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_31
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/w0;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_32
    invoke-static {}, Lcom/twitter/android/aitrend/i;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_33
    invoke-static {}, Lcom/twitter/android/f0;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_34
    invoke-static {}, Lcom/twitter/account/di/app/e;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_35
    invoke-static {}, Lcom/twitter/account/di/app/d;->i()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_36
    invoke-static {}, Lcom/twitter/account/di/app/c;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_37
    invoke-static {}, Lcom/twitter/account/di/app/b;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_38
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_39
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3a
    invoke-static {}, Lcom/twitter/account/phone/g;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3b
    invoke-static {}, Lcom/twitter/account/phone/e;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3c
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/t0;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3d
    invoke-static {}, Lcom/twitter/android/birdwatch/di/view/a;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3e
    invoke-static {}, Lcom/twitter/android/birdwatch/di/retained/b;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_3f
    invoke-static {}, Lcom/twitter/android/birdwatch/di/retained/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_40
    invoke-static {}, Lcom/twitter/analytics/pct/di/app/a;->h()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_41
    invoke-static {}, Lcom/twitter/android/av/di/app/o;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_42
    invoke-static {}, Lcom/twitter/android/f0;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_43
    invoke-static {}, Lcom/twitter/accessibility/di/a;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_44
    invoke-static {}, Lcom/twitter/android/birdwatch/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_45
    invoke-static {}, Lcom/twitter/tweetview/core/di/h0;->a()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_46
    invoke-static {}, Lcom/twitter/android/av/di/app/i;->a()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_47
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/s0;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_48
    invoke-static {}, Lcom/twitter/tweetview/core/di/g0;->a()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_49
    invoke-static {}, Lcom/twitter/android/av/dock/di/dock/b;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4a
    invoke-static {}, Lcom/twitter/analytics/service/di/app/c;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4b
    invoke-static {}, Lcom/twitter/analytics/service/di/app/b;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4c
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4d
    invoke-static {}, Lcom/twitter/account/di/app/e;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4e
    invoke-static {}, Lcom/twitter/account/di/app/d;->h()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4f
    invoke-static {}, Lcom/twitter/account/di/app/c;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_50
    invoke-static {}, Lcom/twitter/account/di/app/b;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_51
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/q0;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_52
    invoke-static {}, Lcom/twitter/android/av/di/m;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_53
    invoke-static {}, Lcom/twitter/android/av/di/l;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_54
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/p0;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_55
    invoke-static {}, Lcom/twitter/android/av/di/j;->a()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_56
    invoke-static {}, Lcom/twitter/android/av/di/h;->a()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_57
    invoke-static {}, Lcom/twitter/android/av/di/g;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_58
    invoke-static {}, Lcom/twitter/android/av/di/f;->a()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_59
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_5a
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/c;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_5b
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/o0;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_5c
    invoke-static {}, Lcom/twitter/android/av/di/app/q0;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_5d
    invoke-static {}, Lcom/twitter/android/av/di/app/p0;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_5e
    invoke-static {}, Lcom/twitter/android/av/di/b;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_5f
    invoke-static {}, Lcom/twitter/android/av/di/a;->c()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_60
    invoke-static {}, Lcom/twitter/android/av/di/j;->b()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_61
    invoke-static {}, Lcom/twitter/android/av/di/i;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_62
    invoke-static {}, Lcom/twitter/android/av/di/h;->f()Lcom/twitter/weaver/f0;

    move-result-object v2

    goto :goto_1

    :pswitch_63
    invoke-static {}, Lcom/twitter/android/av/di/g;->d()Lcom/twitter/weaver/f0;

    move-result-object v2

    :goto_1
    return-object v2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->b()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_5
    const-class v2, Lcom/twitter/tweetview/screenshot/core/di/TweetScreenshotGeneratorViewObjectSubgraph$BindingDeclarations;

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_64
    new-instance v8, Lcom/twitter/rooms/cards/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/card/common/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->T0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v13, Lcom/twitter/app/di/app/DaggerTwApplOG$cm1;

    invoke-direct {v13, v4, v5, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$cm1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)V

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->V0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/ui/widget/viewrounder/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/app/common/y;

    move-object v9, v8

    invoke-direct/range {v9 .. v15}, Lcom/twitter/rooms/cards/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/rooms/subsystem/api/dispatchers/l;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$Builder;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_65
    new-instance v8, Lcom/twitter/card/video/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ads/model/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v8, v1, v2, v3, v4}, Lcom/twitter/card/video/b;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_3

    :pswitch_66
    new-instance v8, Lcom/twitter/card/summary/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2}, Lcom/twitter/card/summary/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_67
    new-instance v8, Lcom/twitter/onboarding/gating/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v8, v1, v2, v3, v4}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_3

    :pswitch_68
    new-instance v8, Lcom/twitter/card/poll/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/card/common/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/y;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/ads/model/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->N0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/onboarding/gating/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/media/av/ui/l0;

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lcom/twitter/card/poll/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/onboarding/gating/c;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_3

    :pswitch_69
    new-instance v8, Lcom/twitter/card/player/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ads/model/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v8, v1, v2, v3, v4}, Lcom/twitter/card/player/g;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_3

    :pswitch_6a
    new-instance v8, Lcom/twitter/card/player/d$a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ads/model/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v8, v1, v2, v3, v4}, Lcom/twitter/card/player/d$a;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_3

    :pswitch_6b
    new-instance v8, Lcom/twitter/card/player/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->K0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/player/d$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/player/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2, v3}, Lcom/twitter/card/player/d;-><init>(Lcom/twitter/card/player/d$a;Lcom/twitter/card/player/g;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_6c
    new-instance v8, Lcom/twitter/card/messageme/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2}, Lcom/twitter/card/messageme/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_6d
    new-instance v8, Lcom/twitter/card/directmessage/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2}, Lcom/twitter/card/directmessage/e;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_6e
    new-instance v8, Lcom/twitter/card/conversation/f;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ef:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/card/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/card/common/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/app/common/y;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/ads/model/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/media/av/ui/l0;

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lcom/twitter/card/conversation/f;-><init>(Lcom/twitter/card/e;Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    goto/16 :goto_3

    :pswitch_6f
    new-instance v8, Lcom/twitter/card/commerce/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2}, Lcom/twitter/card/commerce/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_70
    new-instance v8, Lcom/twitter/card/brandsurvey/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/e;

    invoke-direct {v8, v1, v2, v3}, Lcom/twitter/card/brandsurvey/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_3

    :pswitch_71
    new-instance v8, Lcom/twitter/card/app/j;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ads/model/b;

    invoke-direct {v8, v1, v2, v3}, Lcom/twitter/card/app/j;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;)V

    goto/16 :goto_3

    :pswitch_72
    new-instance v8, Lcom/twitter/card/app/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2}, Lcom/twitter/card/app/g;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_73
    new-instance v8, Lcom/twitter/card/app/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2}, Lcom/twitter/card/app/b;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_74
    new-instance v8, Lcom/twitter/tweet/details/a;

    invoke-direct {v8}, Lcom/twitter/tweet/details/a;-><init>()V

    goto/16 :goto_3

    :pswitch_75
    new-instance v8, Lcom/twitter/card/common/c;

    invoke-direct {v8}, Lcom/twitter/card/common/c;-><init>()V

    goto/16 :goto_3

    :pswitch_76
    new-instance v8, Lcom/twitter/card/common/h;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/network/navigation/uri/o;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/app/common/y;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/card/common/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->y0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/tweet/details/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/network/navigation/uri/q;

    move-object v9, v8

    invoke-direct/range {v9 .. v16}, Lcom/twitter/card/common/h;-><init>(Landroid/content/Context;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/app/common/y;Lcom/twitter/card/common/c;Lcom/twitter/tweet/details/c;Lcom/twitter/network/navigation/uri/q;)V

    goto/16 :goto_3

    :pswitch_77
    new-instance v8, Lcom/twitter/card/summary/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2}, Lcom/twitter/card/summary/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_78
    new-instance v8, Lcom/twitter/card/broadcast/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/summary/c;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ib1;

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ib1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)V

    invoke-direct {v8, v1, v2}, Lcom/twitter/card/broadcast/e;-><init>(Lcom/twitter/card/summary/c;Lcom/twitter/card/broadcast/di/BroadcastCardObjectGraph$Builder;)V

    goto/16 :goto_3

    :pswitch_79
    new-instance v1, Lcom/twitter/android/liveevent/card/i;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$o51;

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$o51;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)V

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/card/i;-><init>(Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$Builder;)V

    goto/16 :goto_2

    :pswitch_7a
    new-instance v1, Lcom/twitter/card/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Df:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/card/r;

    const/16 v2, 0x15

    invoke-static {v2}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->w0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "745291183405076480:live_event"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->B0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "745291183405076480:broadcast"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->C0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "promo_app"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->C0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "app"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->C0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "direct_store_link_app"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->D0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "promo_image_app"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "appplayer"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->F0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "628899279:survey_card"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->G0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "2586390716:authenticated_web_view"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->H0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "promo_image_convo"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->H0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "promo_video_convo"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "2586390716:image_direct_message"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "2586390716:video_direct_message"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->J0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "2586390716:message_me"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "player"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "4889131224:vine"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->O0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "poll"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->A0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "summary"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->P0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "summary_large_image"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Q0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "amplify"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->W0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "3691233323:audiospace"

    invoke-virtual {v2, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v2}, Lcom/google/common/collect/x$a;->a()Lcom/google/common/collect/x;

    move-result-object v10

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/mapper/a;

    sget v4, Lcom/google/common/collect/y;->c:I

    new-instance v11, Lcom/google/common/collect/y0;

    invoke-direct {v11, v2}, Lcom/google/common/collect/y0;-><init>(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->v0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/card/unified/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->X0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/card/cache/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/analytics/feature/model/n1;

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Lcom/twitter/card/d;-><init>(Landroid/app/Activity;Lcom/twitter/card/r;Lcom/google/common/collect/x;Lcom/google/common/collect/y0;Lcom/twitter/card/unified/k;Lcom/twitter/card/cache/b;Lcom/twitter/analytics/feature/model/n1;)V

    :goto_2
    move-object v8, v1

    goto/16 :goto_3

    :pswitch_7b
    new-instance v8, Lcom/twitter/card/unified/transformer/c;

    invoke-direct {v8}, Lcom/twitter/card/unified/transformer/c;-><init>()V

    goto/16 :goto_3

    :pswitch_7c
    new-instance v8, Lcom/twitter/card/unified/transformer/a;

    invoke-direct {v8}, Lcom/twitter/card/unified/transformer/a;-><init>()V

    goto/16 :goto_3

    :pswitch_7d
    new-instance v1, Lcom/twitter/card/unified/k;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$sg1;

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sg1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)V

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->t0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/transformer/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->u0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/unified/transformer/b;

    invoke-static {v4, v3}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/card/unified/k;-><init>(Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;Lcom/google/common/collect/y;)V

    goto :goto_2

    :pswitch_7e
    new-instance v8, Lcom/twitter/content/host/core/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->v0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/card/unified/k;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Y0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/card/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/ui/renderable/hosts/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->j1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/renderable/hosts/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->k1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/ui/renderable/hosts/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->W0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/rooms/cards/c;

    move-object v1, v8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lcom/twitter/content/host/core/b;-><init>(Lcom/twitter/card/unified/k;Lcom/twitter/card/d;Lcom/twitter/ui/renderable/hosts/e;Lcom/twitter/ui/renderable/hosts/d;Lcom/twitter/ui/renderable/hosts/b;Lcom/twitter/rooms/cards/c;)V

    goto/16 :goto_3

    :pswitch_7f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/core/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pp:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/api/b;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/screenshot/core/di/TweetScreenshotGeneratorViewObjectSubgraph$BindingDeclarations;

    const-string v4, "factories"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mediaForwardConfig"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/tweetview/core/ui/contenthost/h;

    invoke-interface {v3}, Lcom/twitter/tweetview/api/b;->a()Z

    move-result v2

    sget-object v3, Lcom/twitter/ui/renderable/d;->q:Lcom/twitter/ui/renderable/d$h;

    invoke-direct {v8, v2, v3, v1}, Lcom/twitter/tweetview/core/ui/contenthost/h;-><init>(ZLcom/twitter/ui/renderable/d;Lcom/twitter/content/host/core/a;)V

    goto/16 :goto_3

    :pswitch_80
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/screenshot/core/di/TweetScreenshotGeneratorViewObjectSubgraph$BindingDeclarations;

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/tweetview/screenshot/core/di/d;

    invoke-direct {v8}, Lcom/twitter/tweetview/screenshot/core/di/d;-><init>()V

    goto/16 :goto_3

    :pswitch_81
    new-instance v8, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/tweetview/core/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/ui/renderable/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->nv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/card/common/r;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/app/common/account/s;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->n1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/tweetview/core/ui/accessibility/w;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/ui/util/b0$b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/util/di/scope/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/fleets/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/accessibility/api/c;

    move-object v9, v8

    invoke-direct/range {v9 .. v19}, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/app/common/account/s;Lcom/twitter/tweetview/core/ui/accessibility/w;Lcom/twitter/ui/util/b0$b;Lcom/twitter/util/di/scope/e;Lcom/twitter/fleets/a;Lcom/twitter/accessibility/api/c;)V

    goto/16 :goto_3

    :pswitch_82
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->o1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static {v1, v2}, Lcom/twitter/tweetview/core/di/i0;->a(Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_83
    new-instance v8, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2}, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_84
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/u0;->b(Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_85
    new-instance v8, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-direct {v8}, Lcom/twitter/tweetview/core/ui/forwardpivot/d;-><init>()V

    goto/16 :goto_3

    :pswitch_86
    new-instance v8, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-direct {v8, v1, v2, v3}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    goto/16 :goto_3

    :pswitch_87
    new-instance v8, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v8, v1}, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/forwardpivot/l;)V

    goto/16 :goto_3

    :pswitch_88
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->o0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n;->b(Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_89
    new-instance v8, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/e;

    invoke-direct {v8, v1, v2}, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_3

    :pswitch_8a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/f;->b(Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_8b
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/di/TweetScreenshotGeneratorViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/tweetview/screenshot/core/di/b;

    invoke-direct {v8}, Lcom/twitter/tweetview/screenshot/core/di/b;-><init>()V

    goto/16 :goto_3

    :pswitch_8c
    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/screenshot/core/di/TweetScreenshotGeneratorViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v8}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    goto/16 :goto_3

    :pswitch_8d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/screenshot/core/di/TweetScreenshotGeneratorViewObjectSubgraph$BindingDeclarations;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "scribeAssociation"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/tweetview/screenshot/core/di/a;

    invoke-direct {v8, v1, v3}, Lcom/twitter/tweetview/screenshot/core/di/a;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)V

    goto/16 :goto_3

    :pswitch_8e
    new-instance v8, Lcom/twitter/navigation/timeline/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1}, Lcom/twitter/navigation/timeline/f;-><init>(Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_8f
    new-instance v8, Lcom/twitter/navigation/timeline/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1}, Lcom/twitter/navigation/timeline/d;-><init>(Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_90
    new-instance v8, Lcom/twitter/navigation/timeline/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2}, Lcom/twitter/navigation/timeline/i;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_91
    new-instance v8, Lcom/twitter/navigation/timeline/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/navigation/timeline/i;

    invoke-direct {v8, v1}, Lcom/twitter/navigation/timeline/g;-><init>(Lcom/twitter/navigation/timeline/i;)V

    goto/16 :goto_3

    :pswitch_92
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->b0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/text/t;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->c0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/text/f;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->d0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/p;

    invoke-static {v1, v2, v5, v3, v4}, Lcom/twitter/account/di/app/e;->b(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/text/f;Lcom/twitter/ui/text/p;Lcom/twitter/ui/text/t;)Lcom/twitter/ui/text/di/a;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_93
    new-instance v8, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->e0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/k;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/object/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/object/k;

    invoke-direct {v8, v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;-><init>(Landroid/content/Context;Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;)V

    goto/16 :goto_3

    :pswitch_94
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/i;->a(Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_95
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/c;->b()Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_96
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/av/video/k;->g(Landroid/app/Activity;)Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_97
    new-instance v8, Lcom/twitter/common/utils/o;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M8()Lcom/twitter/app/common/inject/k;

    move-result-object v10

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/res/Resources;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/rooms/subsystem/api/repositories/n;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/common/utils/p;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/app/common/y;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hp:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/report/subsystem/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/network/navigation/uri/x;

    move-object v9, v8

    invoke-direct/range {v9 .. v17}, Lcom/twitter/common/utils/o;-><init>(Lcom/twitter/app/common/inject/k;Landroid/content/res/Resources;Lcom/twitter/rooms/subsystem/api/dispatchers/a0;Lcom/twitter/rooms/subsystem/api/repositories/n;Lcom/twitter/common/utils/p;Lcom/twitter/app/common/y;Lcom/twitter/report/subsystem/c;Lcom/twitter/network/navigation/uri/x;)V

    goto/16 :goto_3

    :pswitch_98
    new-instance v8, Lcom/twitter/app/di/app/n9;

    invoke-direct {v8, v0}, Lcom/twitter/app/di/app/n9;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;)V

    goto/16 :goto_3

    :pswitch_99
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->W:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/cards/view/clips/d$a;

    invoke-static {v1}, Lcom/twitter/rooms/cards/di/view/e;->a(Lcom/twitter/rooms/cards/view/clips/d$a;)Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_9a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/i0;->h(Landroid/app/Activity;Landroid/content/res/Resources;)Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_9b
    new-instance v8, Lcom/twitter/common/utils/e;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notification/push/f0;

    invoke-direct {v8, v1, v2}, Lcom/twitter/common/utils/e;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/notification/push/f0;)V

    goto/16 :goto_3

    :pswitch_9c
    new-instance v8, Lcom/twitter/common/utils/f;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/common/utils/p;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->R:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/common/utils/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v8, v1, v2, v4, v3}, Lcom/twitter/common/utils/f;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/e;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_9d
    new-instance v8, Lcom/twitter/common/utils/p;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-direct {v8, v1}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    goto/16 :goto_3

    :pswitch_9e
    new-instance v8, Lcom/twitter/common/utils/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v8, v1}, Lcom/twitter/common/utils/r;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_3

    :pswitch_9f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/res/Resources;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/common/utils/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/common/utils/p;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/common/utils/f;

    invoke-static/range {v4 .. v10}, Lcom/twitter/android/av/di/app/h0;->b(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/f;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/r;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_a0
    new-instance v8, Lcom/twitter/subsystems/nudges/engagements/a;

    invoke-direct {v8}, Lcom/twitter/subsystems/nudges/engagements/a;-><init>()V

    goto/16 :goto_3

    :pswitch_a1
    new-instance v8, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v8, v1, v2, v3}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    goto/16 :goto_3

    :pswitch_a2
    invoke-static {}, Lcom/twitter/subsystems/nudges/engagements/di/a;->a()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_a3
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_a4
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_a5
    new-instance v8, Lcom/twitter/subsystems/nudges/engagements/n;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->J:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/util/e;

    invoke-direct {v8, v1, v2, v3, v4}, Lcom/twitter/subsystems/nudges/engagements/n;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/color/core/c;ILcom/twitter/ui/util/e;)V

    goto/16 :goto_3

    :pswitch_a6
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->c(Landroidx/fragment/app/Fragment;)Lcom/twitter/subsystems/nudges/b;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_a7
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/h0;->b(Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/dialog/o;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_a8
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_a9
    new-instance v8, Lcom/twitter/subsystems/nudges/engagements/t;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/res/Resources;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/f0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/app/common/dialog/o;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/subsystems/nudges/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/subsystems/nudges/engagements/n;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/subsystems/nudges/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/util/di/scope/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/util/prefs/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/subsystems/nudges/engagements/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/subsystems/nudges/engagements/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Gk:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/subsystems/nudges/tracking/b;

    move-object v9, v8

    invoke-direct/range {v9 .. v22}, Lcom/twitter/subsystems/nudges/engagements/t;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/subsystems/nudges/engagements/n;Lcom/twitter/subsystems/nudges/b;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/subsystems/nudges/engagements/e;Lcom/twitter/subsystems/nudges/engagements/a;Lcom/twitter/subsystems/nudges/tracking/b;)V

    goto/16 :goto_3

    :pswitch_aa
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystems/nudges/standardized/c;

    invoke-static {v1}, Lcom/twitter/account/di/app/c;->b(Lcom/twitter/subsystems/nudges/standardized/c;)Lcom/twitter/weaver/m;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_ab
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_ac
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->B4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->i6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->n:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/cache/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/google/common/collect/y;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v1, v2, v4, v5}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_ad
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_ae
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/weaver/view/c;

    invoke-static {v8}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_3

    :pswitch_af
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    goto/16 :goto_3

    :pswitch_b0
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto/16 :goto_3

    :pswitch_b1
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_b2
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_b3
    new-instance v8, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->w:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v8, v1, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_3

    :pswitch_b4
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_b5
    new-instance v8, Lcom/twitter/app/common/activity/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v8, v1, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_3

    :pswitch_b6
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    goto/16 :goto_3

    :pswitch_b7
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_b8
    new-instance v8, Lcom/twitter/app/common/activity/u;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v8, v1, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_3

    :pswitch_b9
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_ba
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a:Lcom/twitter/app/common/inject/view/e0;

    invoke-static {v1}, Lcom/twitter/analytics/service/core/di/app/d;->f(Lcom/twitter/app/common/inject/view/e0;)Lcom/twitter/app/common/f0;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_bb
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v8, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_3

    :pswitch_bc
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_bd
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v8

    goto/16 :goto_3

    :pswitch_be
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v8, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v8, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    goto :goto_3

    :pswitch_bf
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v8, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v8, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    goto :goto_3

    :pswitch_c0
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v8

    goto :goto_3

    :pswitch_c1
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v8

    goto :goto_3

    :pswitch_c2
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v8, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_c3
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v8, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_c4
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/args/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v5, v4, v3}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v8

    :goto_3
    :pswitch_c5
    return-object v8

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_c5
        :pswitch_c5
        :pswitch_c5
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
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
        :pswitch_84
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
    .end packed-switch
.end method
