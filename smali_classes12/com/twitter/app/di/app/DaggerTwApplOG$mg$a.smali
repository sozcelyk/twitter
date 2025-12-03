.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$mg$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$mg;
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
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$mg;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;Lcom/twitter/app/di/app/DaggerTwApplOG$mg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mg$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mg$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$mg;

    iput p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mg$a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const-class v0, Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph$BindingDeclarations;

    const-string v1, ""

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mg$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mg$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$mg;

    iget v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$mg$a;->c:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/m0;->l(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/ui/viewholder/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/viewholder/b;

    invoke-static {v0}, Lcom/twitter/account/phone/e;->a(Lcom/twitter/util/ui/viewholder/b;)Lcom/twitter/ui/adapters/inject/d;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/android/av/b;->f(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/o0;->m(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58

    invoke-static {v0}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v0

    new-instance v3, Lcom/twitter/weaver/di/view/a;

    const-class v4, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    const-string v5, "narrowcast_control"

    invoke-direct {v3, v4, v5}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->A:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v6, "ConversationControl"

    invoke-static {v0, v3, v5, v4, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->D:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v6, "ReplyTweetViewDelegateBinder"

    invoke-static {v0, v3, v5, v4, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->E:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v6, "EducationBanner"

    invoke-static {v0, v3, v5, v4, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->G:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v6, "SpacesCardViewBinder"

    invoke-static {v0, v3, v5, v4, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->L:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v6, "FacepileViewDelegate"

    invoke-static {v0, v3, v5, v4, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->M:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v6, "SpacesClipCard"

    invoke-static {v0, v3, v5, v4, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Q:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v6, "SocialProofFacepileViewDelegate"

    invoke-static {v0, v3, v5, v4, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->R:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v6, "TranscriptionList"

    invoke-static {v0, v3, v5, v4, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->S:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->b0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->d0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->j0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->i1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;

    const-string v6, "grok_analyse_post"

    invoke-static {v0, v3, v4, v5, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->k1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->m1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->r1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v6, "hidden_communities_callout"

    invoke-static {v0, v3, v4, v5, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->s1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v6, "ConversationBannerViewStubBinder"

    invoke-static {v0, v3, v4, v5, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->t1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v6, "author_appeals_pivot"

    invoke-static {v0, v3, v4, v5, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->u1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->z1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v6, "edit_outdated_callout"

    invoke-static {v0, v3, v4, v5, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->A1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->E1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->G1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->I1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->M1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->W1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Y1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/LinearLayoutTweetViewViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->c2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    const-string v7, "grok_followup"

    invoke-static {v0, v3, v4, v6, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->j2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->l2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    const-string v7, "InlineActionBar"

    invoke-static {v0, v3, v4, v6, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->o2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->q2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->t2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    invoke-static {v0, v3, v4, v6, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->v2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v7, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    invoke-static {v0, v3, v4, v7, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->y2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v7, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;

    invoke-static {v0, v3, v4, v7, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->A2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v7, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;

    invoke-static {v0, v3, v4, v7, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "sensitive_media_user_interstitial"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->E2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v7, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;

    invoke-static {v0, v3, v4, v7, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->G2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v7, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;

    invoke-static {v0, v3, v4, v7, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->I2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v7, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;

    invoke-static {v0, v3, v4, v7, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->K2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "ForwardPivotStub"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->L2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "SoftInterventionForwardPivotStub"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->M2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "WithheldTombstoneViewStub"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->N2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "ad_badge"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->O2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "community_badge"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->P2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "grok_analyse_post_stub"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Q2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "grok_followup_stub"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->R2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "grok_share_attachment"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->S2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "inline_action_view_stub"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->T2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "pcf_label"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "promoted_badge"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->V2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "room_entity_label"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->W2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "tweet_preview_action"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->X2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v7, "tweet_preview_overlay"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Y2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->d3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->h3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->j3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->l3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->p3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->w3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/TweetViewViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->A3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->C3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;

    const-string v7, "ConversationBanner"

    invoke-static {v0, v3, v4, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->E3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-string v5, "RingedUserImageViewDelegateBinder"

    invoke-static {v0, v3, v4, v6, v5}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->I3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->K3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->M3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->O3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Q3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->S3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->U3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->W3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->Y3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->a4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->c4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->f4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->i4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->j4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/l;

    const-class v5, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;

    invoke-static {v0, v3, v4, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->l4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/l;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v0}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/c;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->m(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/cache/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->n9(Lcom/twitter/app/di/app/DaggerTwApplOG$qg;)Lcom/google/common/collect/y;

    move-result-object v2

    invoke-static {v3, v0, v1, v4, v2}, Lcom/twitter/android/av/di/app/p0;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    invoke-static {v0, v1}, Lcom/twitter/accounttaxonomy/core/di/b;->l(Lcom/twitter/weaver/i0;Lcom/twitter/app/common/o;)Lcom/twitter/weaver/v;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v0}, Lcom/twitter/account/phone/g;->g(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/ui/adapters/inject/c;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/inject/c;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph$BindingDeclarations;

    const-string v2, "adapterItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/twitter/ui/adapters/inject/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/event/f;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/composer/selfthread/di/view/ComposerItemViewObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/TweetViewViewModel;-><init>()V

    return-object v0

    :pswitch_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v0

    new-instance v2, Lcom/twitter/weaver/di/retained/a;

    const-class v4, Lcom/twitter/composer/conversationcontrol/ComposerConversationControlViewModel;

    invoke-direct {v2, v4, v1}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$og;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->m:Ldagger/internal/e;

    const-class v6, Lcom/twitter/composer/conversationcontrol/narrowcasting/ComposerNarrowcastCtaViewModel;

    invoke-static {v0, v2, v5, v6, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->z:Ldagger/internal/e;

    const-class v6, Lcom/twitter/feature/graduatedaccess/GraduatedAccessPromptViewModel;

    invoke-static {v0, v2, v5, v6, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->B:Ldagger/internal/e;

    const-class v6, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    invoke-static {v0, v2, v5, v6, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->C:Ldagger/internal/e;

    const-class v6, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    invoke-static {v0, v2, v5, v6, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og;->D:Ldagger/internal/e;

    const-class v5, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-static {v0, v2, v4, v5, v1}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg;->c:Ldagger/internal/e;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v0}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/di/app/q0;->m(Ljava/util/HashMap;)Lcom/twitter/weaver/cache/d;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
