.class public final Lcom/twitter/model/moshi/di/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/moshi/di/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/squareup/moshi/c0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/model/moshi/di/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/moshi/di/a$a;

    invoke-direct {v0}, Lcom/twitter/model/moshi/di/a$a;-><init>()V

    sput-object v0, Lcom/twitter/model/moshi/di/a$a;->f:Lcom/twitter/model/moshi/di/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    new-instance v0, Lcom/squareup/moshi/c0$a;

    invoke-direct {v0}, Lcom/squareup/moshi/c0$a;-><init>()V

    const-class v1, Lcom/twitter/model/core/entity/urt/e;

    const-string v2, "TTimelineUrl"

    invoke-static {v1, v2}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v1

    const-class v2, Lcom/twitter/model/core/entity/urt/b;

    const-string v3, "Link"

    invoke-virtual {v1, v2, v3}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v1

    const-class v2, Lcom/twitter/model/core/entity/urt/h;

    const-string v3, "UrtEndpoint"

    invoke-virtual {v1, v2, v3}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v1

    const-class v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    const-string v3, "TButtonComponentItem"

    invoke-static {v2, v3}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v2

    const-class v3, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b;

    const-string v4, "CtaButtonComponentItem"

    invoke-virtual {v2, v3, v4}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v2

    const-class v3, Lcom/twitter/model/core/entity/unifiedcard/componentitems/c;

    const-string v4, "CustomButtonComponentItem"

    invoke-virtual {v2, v3, v4}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v2

    const-class v3, Lcom/twitter/model/media/j;

    const-string v4, "TEditableMedia"

    invoke-static {v3, v4}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v3

    const-class v4, Lcom/twitter/model/media/b;

    const-string v5, "EditableAnimatedGif"

    invoke-virtual {v3, v4, v5}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v3

    const-class v4, Lcom/twitter/model/media/g;

    const-string v5, "EditableImage"

    invoke-virtual {v3, v4, v5}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v3

    const-class v4, Lcom/twitter/model/media/k;

    const-string v5, "EditableVideo"

    invoke-virtual {v3, v4, v5}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v3

    const-class v4, Lcom/twitter/model/timeline/urt/r3;

    const-string v5, "TTimelinePromptContent"

    invoke-static {v4, v5}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v4

    const-class v5, Lcom/twitter/model/timeline/urt/y3;

    const-string v6, "TimelineRelevancePrompt"

    invoke-virtual {v4, v5, v6}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v4

    const-class v5, Lcom/twitter/model/timeline/r0;

    const-string v6, "TRichFeedbackBehavior"

    invoke-static {v5, v6}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v5

    const-class v6, Lcom/twitter/model/timeline/s0;

    const-string v7, "RichFeedbackBehaviorBlockUser"

    invoke-virtual {v5, v6, v7}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v5

    const-class v6, Lcom/twitter/model/timeline/t0;

    const-string v7, "RichFeedbackBehaviorMarkNotInterestedTopic"

    invoke-virtual {v5, v6, v7}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v5

    const-class v6, Lcom/twitter/model/timeline/v0;

    const-string v7, "RichFeedbackBehaviorReportList"

    invoke-virtual {v5, v6, v7}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v5

    const-class v6, Lcom/twitter/model/timeline/w0;

    const-string v7, "RichFeedbackBehaviorReportTweet"

    invoke-virtual {v5, v6, v7}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v5

    const-class v6, Lcom/twitter/model/timeline/x0;

    const-string v7, "RichFeedbackBehaviorToggleFollowTopic"

    invoke-virtual {v5, v6, v7}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v5

    const-class v6, Lcom/twitter/model/timeline/y0;

    const-string v7, "RichFeedbackBehaviorToggleFollowUser"

    invoke-virtual {v5, v6, v7}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v5

    const-class v6, Lcom/twitter/model/timeline/z0;

    const-string v7, "RichFeedbackBehaviorToggleMuteList"

    invoke-virtual {v5, v6, v7}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v5

    const-class v6, Lcom/twitter/model/timeline/a1;

    const-string v7, "RichFeedbackBehaviorToggleMuteUser"

    invoke-virtual {v5, v6, v7}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v5

    const-class v6, Lcom/twitter/model/core/entity/z0;

    const-string v7, "TRichTextEntity"

    invoke-static {v6, v7}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/q;

    const-string v8, "TEntitySubtype"

    invoke-virtual {v6, v7, v8}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/onboarding/common/f;

    const-string v8, "TOcfEntity"

    invoke-virtual {v6, v7, v8}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/a1;

    const-string v8, "TTextLinkUrlEntity"

    invoke-virtual {v6, v7, v8}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/richtext/b;

    const-string v8, "TRichTextFormattedEntity"

    invoke-virtual {v6, v7, v8}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/d0;

    const-string v8, "TMentionEntity"

    invoke-virtual {v6, v7, v8}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/richtext/e;

    const-string v8, "TRichTextUrlEntity"

    invoke-virtual {v6, v7, v8}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/richtext/f;

    const-string v8, "TRichTextUserEntity"

    invoke-virtual {v6, v7, v8}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/w;

    const-string v8, "THashtagEntity"

    invoke-virtual {v6, v7, v8}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/k;

    const-string v8, "TCashtagEntity"

    invoke-virtual {v6, v7, v8}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/richtext/d;

    const-string v8, "TRichTextTwitterListEntity"

    invoke-virtual {v6, v7, v8}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v6

    const-class v7, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    const-string v8, "TUnifiedCardComponent"

    invoke-static {v7, v8}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v7

    const-class v8, Lcom/twitter/model/core/entity/unifiedcard/components/a;

    const-string v9, "TAppStoreDetailsComponent"

    invoke-virtual {v7, v8, v9}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v7

    const-class v8, Lcom/twitter/model/core/entity/unifiedcard/components/b;

    const-string v9, "TButtonGroupComponent"

    invoke-virtual {v7, v8, v9}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v7

    const-class v8, Lcom/twitter/model/core/entity/unifiedcard/components/g;

    const-string v9, "TDetailsComponent"

    invoke-virtual {v7, v8, v9}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v7

    const-class v8, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    const-string v9, "TMediaComponent"

    invoke-virtual {v7, v8, v9}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v7

    const-class v8, Lcom/twitter/model/core/entity/unifiedcard/components/o;

    const-string v9, "TProfileComponent"

    invoke-virtual {v7, v8, v9}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v7

    const-class v8, Lcom/twitter/model/core/entity/unifiedcard/components/p;

    const-string v9, "TSwipeableMediaComponent"

    invoke-virtual {v7, v8, v9}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v7

    const-class v8, Lcom/twitter/model/core/entity/unifiedcard/components/q;

    const-string v9, "TTwitterListDetailsComponent"

    invoke-virtual {v7, v8, v9}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v7

    const-class v8, Lcom/twitter/model/core/t;

    const-string v9, "TTimelineSocialContext"

    invoke-static {v8, v9}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v8

    const-class v9, Lcom/twitter/model/core/k;

    const-string v10, "THydratedTopicContext"

    invoke-virtual {v8, v9, v10}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v8

    const-class v9, Lcom/twitter/model/core/u;

    const-string v10, "TTopicContext"

    invoke-virtual {v8, v9, v10}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v8

    const-class v9, Lcom/twitter/model/core/l0;

    const-string v10, "TTwitterSocialProof"

    invoke-virtual {v8, v9, v10}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v8

    const-class v9, Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    const-string v10, "TDestination"

    invoke-static {v9, v10}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v9

    const-class v10, Lcom/twitter/model/core/entity/unifiedcard/destinations/a;

    const-string v11, "TAppStoreDestination"

    invoke-virtual {v9, v10, v11}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v9

    const-class v10, Lcom/twitter/model/core/entity/unifiedcard/destinations/b;

    const-string v11, "TAppStoreWithDockedMediaDestination"

    invoke-virtual {v9, v10, v11}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v9

    const-class v10, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;

    const-string v11, "TBrowserDestination"

    invoke-virtual {v9, v10, v11}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v9

    const-class v10, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;

    const-string v11, "TBrowserWithMediaDestination"

    invoke-virtual {v9, v10, v11}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v9

    const-class v10, Lcom/twitter/model/core/entity/unifiedcard/destinations/h;

    const-string v11, "TTweetComposerDestination"

    invoke-virtual {v9, v10, v11}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v9

    const-class v10, Lcom/twitter/model/core/entity/unifiedcard/u;

    const-string v11, "TUnifiedCardLayout"

    invoke-static {v10, v11}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v10

    const-class v11, Lcom/twitter/model/core/entity/unifiedcard/r;

    const-string v12, "TSwipeableUnifiedCardLayout"

    invoke-virtual {v10, v11, v12}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v10

    const-class v11, Lcom/twitter/model/core/entity/unifiedcard/w;

    const-string v12, "TVerticalStackLayout"

    invoke-virtual {v10, v11, v12}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v10

    const-class v11, Lcom/twitter/model/core/entity/unifiedcard/g;

    const-string v12, "TExplorerUnifiedCardLayout"

    invoke-virtual {v10, v11, v12}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v10

    const-class v11, Lcom/twitter/media/transcode/overlays/b;

    const-string v12, "TComposerOverlay"

    invoke-static {v11, v12}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v11

    const-class v12, Lcom/twitter/media/transcode/overlays/d;

    const-string v13, "TComposerOverlayImage"

    invoke-virtual {v11, v12, v13}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v11

    const-class v12, Lcom/twitter/media/transcode/overlays/e;

    const-string v13, "TComposerOverlayText"

    invoke-virtual {v11, v12, v13}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v11

    const-class v12, Lcom/twitter/model/core/entity/onboarding/navigationlink/h;

    const-string v13, "TNavigationLink"

    invoke-static {v12, v13}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/a;

    const-string v14, "TAbortFlowNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/f;

    const-string v14, "TDeepLinkNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/g;

    const-string v14, "TFinishFlowNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/l;

    const-string v14, "TTaskNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/i;

    const-string v14, "TNoopNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/d;

    const-string v14, "TDeepLinkAndAbortNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/n;

    const-string v14, "TWebLinkNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/c;

    const-string v14, "TChromelessWebLinkNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;

    const-string v14, "TSubtaskNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/m;

    const-string v14, "TTerminateFlowNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/core/entity/onboarding/navigationlink/e;

    const-string v14, "TDeepLinkInPlaceNavigationLink"

    invoke-virtual {v12, v13, v14}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v12

    const-class v13, Lcom/twitter/model/communities/h;

    const-string v14, "TCommunityInvitesResult"

    invoke-static {v13, v14}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v13

    const-class v14, Lcom/twitter/model/communities/h$b;

    const-string v15, "TCommunityInviteUnavailable"

    invoke-virtual {v13, v14, v15}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v13

    const-class v14, Lcom/twitter/model/communities/h$a;

    const-string v15, "TCommunityInvite"

    invoke-virtual {v13, v14, v15}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v13

    const-class v14, Lcom/twitter/model/timeline/urt/x2;

    const-string v15, "TTimelineModuleShowMoreBehavior"

    invoke-static {v14, v15}, Lcom/squareup/moshi/adapters/b;->b(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v14

    const-class v15, Lcom/twitter/model/timeline/urt/d0;

    move-object/from16 v16, v13

    const-string v13, "TModuleShowMoreBehaviorRevealByCount"

    invoke-virtual {v14, v15, v13}, Lcom/squareup/moshi/adapters/b;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/b;

    move-result-object v13

    sget-object v14, Lcom/twitter/model/moshi/adapter/d;->Companion:Lcom/twitter/model/moshi/adapter/d$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/twitter/model/moshi/adapter/d;->b:Lcom/twitter/model/moshi/adapter/a;

    invoke-virtual {v0, v14}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    new-instance v14, Lcom/twitter/model/moshi/adapter/LongToStringAdapter;

    invoke-direct {v14}, Lcom/twitter/model/moshi/adapter/LongToStringAdapter;-><init>()V

    invoke-virtual {v0, v14}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    sget-object v14, Lcom/twitter/model/moshi/adapter/g;->Companion:Lcom/twitter/model/moshi/adapter/g$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/twitter/model/moshi/adapter/g;->a:Lcom/twitter/model/moshi/adapter/e;

    invoke-virtual {v0, v14}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    new-instance v14, Lcom/twitter/model/moshi/adapter/UriAdapter;

    invoke-direct {v14}, Lcom/twitter/model/moshi/adapter/UriAdapter;-><init>()V

    invoke-virtual {v0, v14}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v14, Lcom/twitter/model/moshi/adapter/FileAdapter;

    invoke-direct {v14}, Lcom/twitter/model/moshi/adapter/FileAdapter;-><init>()V

    invoke-virtual {v0, v14}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v14, Lcom/twitter/model/moshi/adapter/RichTextAdapter;

    invoke-direct {v14}, Lcom/twitter/model/moshi/adapter/RichTextAdapter;-><init>()V

    invoke-virtual {v0, v14}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    invoke-virtual {v0, v7}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    invoke-virtual {v0, v2}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    invoke-virtual {v0, v3}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    invoke-virtual {v0, v4}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    invoke-virtual {v0, v12}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    invoke-virtual {v0, v5}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    invoke-virtual {v0, v6}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    invoke-virtual {v0, v9}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/SparseArrayAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/SparseArrayAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    invoke-virtual {v0, v8}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    invoke-virtual {v0, v10}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/URLAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/URLAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    invoke-virtual {v0, v11}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    new-instance v1, Lcom/squareup/moshi/adapters/c;

    invoke-direct {v1}, Lcom/squareup/moshi/adapters/c;-><init>()V

    const-class v2, Ljava/util/Date;

    invoke-virtual {v0, v2, v1}, Lcom/squareup/moshi/c0$a;->c(Ljava/lang/Class;Lcom/squareup/moshi/JsonAdapter;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/UserCommunityInviteActionResultsAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/UserCommunityInviteActionResultsAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/CommunityUserModerationStateAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/CommunityUserModerationStateAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/CommunityJoinActionResultAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/CommunityJoinActionResultAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/CommunityLeaveActionResultAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/CommunityLeaveActionResultAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/CommunityTweetPinResultsAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/CommunityTweetPinResultsAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/CommunityTweetUnpinActionResultsAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/CommunityTweetUnpinActionResultsAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/LimitedActionPromptAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/LimitedActionPromptAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    invoke-virtual {v0, v13}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/CommunitySpotlightSetupActionResultAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/CommunitySpotlightSetupActionResultAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/StringToRichTextAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/StringToRichTextAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/NudgeTypeAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/NudgeTypeAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    new-instance v1, Lcom/twitter/model/moshi/adapter/BannerMediaAdapter;

    invoke-direct {v1}, Lcom/twitter/model/moshi/adapter/BannerMediaAdapter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/c0$a;->b(Lcom/twitter/model/json/common/z;)V

    sget-object v1, Lcom/twitter/model/json/common/TwitterCustomEnumAdapter;->g:Lcom/twitter/model/json/common/y;

    iget-object v2, v0, Lcom/squareup/moshi/c0$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
