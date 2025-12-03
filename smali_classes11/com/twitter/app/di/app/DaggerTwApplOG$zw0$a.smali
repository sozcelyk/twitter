.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;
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

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$oz;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$qz;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$oz;Lcom/twitter/app/di/app/DaggerTwApplOG$qz;Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$oz;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$qz;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;->e:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionObjectGraph$BindingDeclarations;

    const-string v2, ""

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$qz;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;->e:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/m0;->l(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/ui/viewholder/b;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/ui/viewholder/b;

    invoke-static {v1}, Lcom/twitter/account/phone/e;->a(Lcom/twitter/util/ui/viewholder/b;)Lcom/twitter/ui/adapters/inject/d;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$qz;)Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/o0;->m(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5e

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v4, Lcom/twitter/weaver/di/view/a;

    const-class v5, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    const-string v6, "ArticleSummary"

    invoke-direct {v4, v5, v6}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->Y:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v7, "ThreadReaderHeader"

    invoke-static {v1, v4, v6, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->a0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v7, "ButtonComponent"

    invoke-static {v1, v4, v6, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->f0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v7, "ButtonItemComponent"

    invoke-static {v1, v4, v6, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->h0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v7, "ToggleWrapper"

    invoke-static {v1, v4, v6, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->k0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v7, "TweetSelection"

    invoke-static {v1, v4, v6, v5, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->o0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-class v7, Lcom/twitter/tweetview/core/ui/TweetViewViewDelegateBinder;

    const-string v8, "TweetViewSelectionDelegateBinder"

    invoke-static {v1, v4, v6, v7, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->q1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v8, "SpacesCardViewBinder"

    invoke-static {v1, v4, v6, v5, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->v1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v8, "FacepileViewDelegate"

    invoke-static {v1, v4, v6, v5, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->w1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v8, "SpacesClipCard"

    invoke-static {v1, v4, v6, v5, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->z1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v8, "SocialProofFacepileViewDelegate"

    invoke-static {v1, v4, v6, v5, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->A1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;

    invoke-static {v1, v4, v6, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->E1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    const-string v9, "UndoSendStub"

    invoke-static {v1, v4, v6, v8, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->F1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v8, "IconLabel"

    invoke-static {v1, v4, v6, v5, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->M1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/l;

    const-string v8, "TranscriptionList"

    invoke-static {v1, v4, v6, v5, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->N1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->S1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->U1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->Y1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->a2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->b2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;

    const-string v8, "grok_analyse_post"

    invoke-static {v1, v4, v5, v6, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->d2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->f2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->j2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinder;

    const-string v8, "hidden_communities_callout"

    invoke-static {v1, v4, v5, v6, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->k2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v8, "ConversationBannerViewStubBinder"

    invoke-static {v1, v4, v5, v6, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->l2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v8, "author_appeals_pivot"

    invoke-static {v1, v4, v5, v6, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->m2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->o2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->r2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v8, "edit_outdated_callout"

    invoke-static {v1, v4, v5, v6, v8}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->s2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->u2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->w2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->y2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->A2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->D2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->L2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->N2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->P2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/LinearLayoutTweetViewViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->R2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->T2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->Y2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    const-string v9, "grok_followup"

    invoke-static {v1, v4, v5, v8, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->a3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->c3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    const-string v9, "InlineActionBar"

    invoke-static {v1, v4, v5, v8, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->f3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->h3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->k3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v8, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    invoke-static {v1, v4, v5, v8, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->m3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v9, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    invoke-static {v1, v4, v5, v9, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->p3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v9, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;

    invoke-static {v1, v4, v5, v9, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->r3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v9, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;

    invoke-static {v1, v4, v5, v9, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->t3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "sensitive_media_user_interstitial"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->v3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v9, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;

    invoke-static {v1, v4, v5, v9, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->x3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v9, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;

    invoke-static {v1, v4, v5, v9, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->z3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v9, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;

    invoke-static {v1, v4, v5, v9, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->B3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "ForwardPivotStub"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->C3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "SoftInterventionForwardPivotStub"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->D3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "WithheldTombstoneViewStub"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->E3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "ad_badge"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->F3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "community_badge"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->G3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "grok_analyse_post_stub"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->H3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "grok_followup_stub"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->I3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "grok_share_attachment"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->J3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "inline_action_view_stub"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->K3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "pcf_label"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->L3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "promoted_badge"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->M3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "room_entity_label"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->N3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "tweet_preview_action"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->O3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v9, "tweet_preview_overlay"

    invoke-static {v1, v4, v5, v6, v9}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->P3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->R3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->U3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->W3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->Y3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->a4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->c4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->e4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->g4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->m4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    invoke-static {v1, v4, v5, v7, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->o4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->q4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;

    const-string v7, "ConversationBanner"

    invoke-static {v1, v4, v5, v6, v7}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->s4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-string v6, "RingedUserImageViewDelegateBinder"

    invoke-static {v1, v4, v5, v8, v6}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->w4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->y4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->A4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->C4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->E4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->G4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->I4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->K4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->M4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->O4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->Q4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->T4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->W4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->X4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/l;

    const-class v6, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;

    invoke-static {v1, v4, v5, v6, v2}, Lcom/socure/docv/capturesdk/core/processor/model/a;->a(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Lcom/twitter/weaver/l;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->Z4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/l;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/c;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n0;->m(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->h:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/cache/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$qz;)Lcom/google/common/collect/y;

    move-result-object v3

    invoke-static {v4, v1, v2, v5, v3}, Lcom/twitter/android/av/di/app/p0;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/o;

    invoke-static {v1, v2}, Lcom/twitter/accounttaxonomy/core/di/b;->l(Lcom/twitter/weaver/i0;Lcom/twitter/app/common/o;)Lcom/twitter/weaver/v;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v1}, Lcom/twitter/android/av/b;->f(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;-><init>()V

    return-object v1

    :pswitch_8
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->a:Lcom/twitter/ui/adapters/inject/e;

    invoke-static {v1}, Lcom/twitter/account/phone/g;->g(Lcom/twitter/ui/adapters/inject/e;)Lcom/twitter/ui/adapters/inject/c;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/adapters/inject/c;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionObjectGraph$BindingDeclarations;

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/twitter/ui/adapters/inject/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/timeline/p1;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/model/timeline/p1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/tweetview/core/TweetViewViewModel;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$oz;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$oz;->B0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/onboarding/ocf/tweetselectionurt/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$qz;->Z9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;-><init>(Lcom/twitter/model/timeline/p1;Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/onboarding/ocf/tweetselectionurt/a;Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b;Landroid/content/Context;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/twitter/weaver/di/retained/a;

    const-class v1, Lcom/twitter/safety/leaveconversation/LeaveConversationPromptViewModel;

    invoke-direct {v11, v1, v2}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$oz;

    iget-object v12, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$oz;->H:Ldagger/internal/e;

    new-instance v13, Lcom/twitter/weaver/di/retained/a;

    const-class v3, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    invoke-direct {v13, v3, v2}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$oz;->I:Ldagger/internal/e;

    new-instance v15, Lcom/twitter/weaver/di/retained/a;

    const-class v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;

    invoke-direct {v15, v1, v2}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->g:Ldagger/internal/e;

    new-instance v3, Lcom/twitter/weaver/di/retained/a;

    const-class v5, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v3, v5, v2}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$zw0;->e:Ldagger/internal/e;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v18}, Lcom/google/common/collect/x;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/r0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/q0;->m(Ljava/util/HashMap;)Lcom/twitter/weaver/cache/d;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
