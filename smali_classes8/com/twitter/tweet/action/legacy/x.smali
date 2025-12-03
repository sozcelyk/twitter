.class public final Lcom/twitter/tweet/action/legacy/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweet/action/legacy/x$b;
    }
.end annotation


# static fields
.field public static final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/model/core/v;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/tweet/action/legacy/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/timeline/p1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/tweet/action/legacy/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/tweet/action/legacy/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/timeline/feedbackaction/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Z

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lcom/twitter/ui/util/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/repository/timeline/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/analytics/common/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Lcom/twitter/model/nudges/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final s:Lcom/twitter/communities/subsystem/api/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/v;->ShareViaDM:Lcom/twitter/model/core/v;

    const v2, 0x7f0805ad

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->AddToBookmarks:Lcom/twitter/model/core/v;

    const v2, 0x7f080402

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->RemoveFromBookmarks:Lcom/twitter/model/core/v;

    const v2, 0x7f0803fc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->AddRemoveFromFolders:Lcom/twitter/model/core/v;

    const v2, 0x7f0803fe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->PromotedDismissAd:Lcom/twitter/model/core/v;

    const v2, 0x7f0804fa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->PromotedAdsInfo:Lcom/twitter/model/core/v;

    const v3, 0x7f08052d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->PromotedShareVia:Lcom/twitter/model/core/v;

    const v4, 0x7f080675

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->PromotedCopyLinkTo:Lcom/twitter/model/core/v;

    const v5, 0x7f08055e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Share:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->CopyLinkToTweet:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->IDontLikeThisTweet:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Unpin:Lcom/twitter/model/core/v;

    const v2, 0x7f08061f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Pin:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->UnpinReply:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->PinReply:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->CommunityUnpin:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->CommunityPin:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ToggleHighlight:Lcom/twitter/model/core/v;

    const v2, 0x7f0806a5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Delete:Lcom/twitter/model/core/v;

    const v2, 0x7f0806e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->DeletePending:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Follow:Lcom/twitter/model/core/v;

    const v2, 0x7f0804ed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Unfollow:Lcom/twitter/model/core/v;

    const v2, 0x7f0804f3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->AddRemoveFromList:Lcom/twitter/model/core/v;

    const v2, 0x7f080485

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Unmute:Lcom/twitter/model/core/v;

    const v2, 0x7f0806a8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Mute:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->MuteConversation:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->UnmuteConversation:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->LeaveConversation:Lcom/twitter/model/core/v;

    const v2, 0x7f08064e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Moderate:Lcom/twitter/model/core/v;

    const v2, 0x7f0805b8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Unmoderate:Lcom/twitter/model/core/v;

    const v4, 0x7f0805b9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Unblock:Lcom/twitter/model/core/v;

    const v4, 0x7f0805ce

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Block:Lcom/twitter/model/core/v;

    const v4, 0x7f0805cd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->RemoveFromAutoblock:Lcom/twitter/model/core/v;

    const v4, 0x7f0805b5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Report:Lcom/twitter/model/core/v;

    const v4, 0x7f0804e1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ReportDsa:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->PromotedReportAd:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ViewDebugDialog:Lcom/twitter/model/core/v;

    const v4, 0x7f080672

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->DraftTweetId:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v4}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ViewModeratedTweets:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ContributeToBirdwatch:Lcom/twitter/model/core/v;

    const v2, 0x7f0805f8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->RequestCommunityNote:Lcom/twitter/model/core/v;

    const v2, 0x7f0805a8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ChangeConversationControl:Lcom/twitter/model/core/v;

    const v2, 0x7f08064b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ViewCount:Lcom/twitter/model/core/v;

    const v2, 0x7f0803e7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ViewTweetAnalytics:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->AppealWarning:Lcom/twitter/model/core/v;

    const v2, 0x7f08054d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->FosnrAppealWarning:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->RemoveMemberFromCommunity:Lcom/twitter/model/core/v;

    const v2, 0x7f08045a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->HideTweetFromCommunity:Lcom/twitter/model/core/v;

    const v2, 0x7f0804d1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Edit:Lcom/twitter/model/core/v;

    const v2, 0x7f080705

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->EditWithTwitterBlue:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->EditUnavailable:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ShareTweetToCommunity:Lcom/twitter/model/core/v;

    const v2, 0x7f080479

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/twitter/tweet/action/legacy/x;->t:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/analytics/feature/model/n1;Landroid/content/Context;Lcom/twitter/tweet/action/legacy/a1;Lcom/twitter/tweet/action/legacy/t;Lcom/twitter/model/timeline/p1;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/ui/util/b0$b;Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;Lcom/twitter/tweet/action/legacy/x$b;Ljava/lang/String;Lcom/twitter/util/di/scope/e;Lcom/twitter/analytics/common/b;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/nudges/j;Lcom/twitter/app/common/account/s;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/communities/subsystem/api/j;)V
    .locals 21
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tweet/action/legacy/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tweet/action/legacy/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/timeline/feedbackaction/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/ui/util/b0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/tweet/action/legacy/x$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/analytics/common/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/model/timeline/urt/s5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/model/nudges/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/communities/subsystem/api/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p11

    move-object/from16 v6, p19

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v7, Lio/reactivex/disposables/b;

    invoke-direct {v7}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v7, v0, Lcom/twitter/tweet/action/legacy/x;->n:Lio/reactivex/disposables/b;

    .line 4
    iput-object v1, v0, Lcom/twitter/tweet/action/legacy/x;->b:Lcom/twitter/model/core/e;

    .line 5
    iput-object v4, v0, Lcom/twitter/tweet/action/legacy/x;->c:Lcom/twitter/model/timeline/p1;

    move-object/from16 v7, p5

    .line 6
    iput-object v7, v0, Lcom/twitter/tweet/action/legacy/x;->d:Lcom/twitter/tweet/action/legacy/a1;

    move-object/from16 v7, p6

    .line 7
    iput-object v7, v0, Lcom/twitter/tweet/action/legacy/x;->e:Lcom/twitter/tweet/action/legacy/t;

    move-object/from16 v7, p8

    .line 8
    iput-object v7, v0, Lcom/twitter/tweet/action/legacy/x;->f:Lcom/twitter/timeline/feedbackaction/a;

    .line 9
    iget-boolean v7, v5, Lcom/twitter/tweet/action/legacy/x$b;->a:Z

    iput-boolean v7, v0, Lcom/twitter/tweet/action/legacy/x;->g:Z

    .line 10
    iget-boolean v8, v5, Lcom/twitter/tweet/action/legacy/x$b;->b:Z

    iput-boolean v8, v0, Lcom/twitter/tweet/action/legacy/x;->h:Z

    .line 11
    iget v8, v5, Lcom/twitter/tweet/action/legacy/x$b;->d:I

    iput v8, v0, Lcom/twitter/tweet/action/legacy/x;->i:I

    .line 12
    iget-boolean v5, v5, Lcom/twitter/tweet/action/legacy/x$b;->c:Z

    iput-boolean v5, v0, Lcom/twitter/tweet/action/legacy/x;->j:Z

    move-object/from16 v9, p12

    .line 13
    iput-object v9, v0, Lcom/twitter/tweet/action/legacy/x;->k:Ljava/lang/String;

    .line 14
    iput-object v6, v0, Lcom/twitter/tweet/action/legacy/x;->s:Lcom/twitter/communities/subsystem/api/j;

    move-object/from16 v9, p9

    .line 15
    invoke-virtual {v9, v1}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object v9

    iput-object v9, v0, Lcom/twitter/tweet/action/legacy/x;->l:Lcom/twitter/ui/util/b0;

    .line 16
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    .line 17
    invoke-virtual/range {p18 .. p18}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v11

    invoke-static {v11}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v11

    .line 18
    sget-object v12, Lcom/twitter/repository/timeline/i;->Companion:Lcom/twitter/repository/timeline/i$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "resources"

    .line 19
    invoke-static {v10, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v12, Lcom/twitter/repository/timeline/i;

    .line 21
    new-instance v14, Lcom/twitter/repository/timeline/p;

    invoke-direct {v14, v10, v11}, Lcom/twitter/repository/timeline/p;-><init>(Landroid/content/res/Resources;Lcom/twitter/database/hydrator/d;)V

    .line 22
    new-instance v15, Lcom/twitter/repository/timeline/a;

    invoke-direct {v15, v10, v11}, Lcom/twitter/repository/timeline/a;-><init>(Landroid/content/res/Resources;Lcom/twitter/database/hydrator/d;)V

    .line 23
    new-instance v13, Lcom/twitter/repository/timeline/o;

    invoke-direct {v13, v10, v11}, Lcom/twitter/repository/timeline/o;-><init>(Landroid/content/res/Resources;Lcom/twitter/database/hydrator/d;)V

    move/from16 p5, v5

    .line 24
    new-instance v5, Lcom/twitter/repository/timeline/e;

    invoke-direct {v5, v10, v11}, Lcom/twitter/repository/timeline/e;-><init>(Landroid/content/res/Resources;Lcom/twitter/database/hydrator/d;)V

    .line 25
    new-instance v11, Lcom/twitter/repository/timeline/f;

    invoke-direct {v11, v10}, Lcom/twitter/repository/timeline/f;-><init>(Landroid/content/res/Resources;)V

    move-object v10, v13

    move-object v13, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    .line 26
    invoke-direct/range {v13 .. v18}, Lcom/twitter/repository/timeline/i;-><init>(Lcom/twitter/repository/timeline/p;Lcom/twitter/repository/timeline/a;Lcom/twitter/repository/timeline/o;Lcom/twitter/repository/timeline/e;Lcom/twitter/repository/timeline/f;)V

    .line 27
    iput-object v12, v0, Lcom/twitter/tweet/action/legacy/x;->m:Lcom/twitter/repository/timeline/i;

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v10

    .line 29
    iget-object v5, v2, Lcom/twitter/cache/twitteruser/a;->a:Lcom/twitter/util/collection/f0$a;

    .line 30
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/twitter/cache/twitteruser/a;->c(J)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v10

    .line 32
    :goto_0
    invoke-static {}, Lcom/twitter/onboarding/gating/a;->c()Lcom/twitter/onboarding/gating/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v5

    iget-object v11, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-eqz v5, :cond_4

    if-nez v7, :cond_4

    .line 33
    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v3

    if-eqz v4, :cond_1

    .line 34
    invoke-virtual/range {p7 .. p7}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    .line 35
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->r0()Z

    move-result v6

    if-nez v6, :cond_2

    .line 36
    iget-wide v6, v11, Lcom/twitter/model/core/d;->Y:J

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v11

    cmp-long v6, v6, v11

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    if-eqz v8, :cond_3

    if-eqz v6, :cond_3

    .line 38
    invoke-static/range {p7 .. p7}, Lcom/twitter/tweet/action/legacy/x;->m(Lcom/twitter/model/timeline/p1;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 39
    sget-object v6, Lcom/twitter/model/core/v;->ViewModeratedTweets:Lcom/twitter/model/core/v;

    invoke-virtual {v3, v6}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 40
    :cond_3
    invoke-static {v2, v1, v4, v3}, Lcom/twitter/tweet/action/legacy/x;->b(ILcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/util/collection/a1$a;)V

    .line 41
    invoke-static {v3, v1, v10}, Lcom/twitter/tweet/action/legacy/x;->c(Lcom/twitter/util/collection/a1$a;Lcom/twitter/model/core/e;Z)V

    .line 42
    invoke-static {v5, v4, v3}, Lcom/twitter/tweet/action/legacy/x;->a(ILcom/twitter/model/timeline/p1;Lcom/twitter/util/collection/a1$a;)V

    .line 43
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    goto/16 :goto_20

    .line 44
    :cond_4
    invoke-interface/range {p17 .. p17}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v5

    .line 45
    invoke-interface/range {p17 .. p17}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v12

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/twitter/util/user/UserIdentifier;->hasId(J)Z

    move-result v13

    .line 47
    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v14

    .line 48
    invoke-virtual {v12}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v15

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->v1()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->e0()Z

    move-result v16

    if-nez v16, :cond_5

    const/4 v10, 0x1

    .line 50
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->j0()Z

    move-result v16

    .line 51
    instance-of v0, v4, Lcom/twitter/model/timeline/b1;

    if-eqz v4, :cond_6

    .line 52
    invoke-virtual/range {p7 .. p7}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v17

    goto :goto_3

    :cond_6
    const/16 v17, -0x1

    :goto_3
    move/from16 p2, v17

    .line 53
    invoke-static/range {p2 .. p2}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result v17

    if-nez v17, :cond_8

    move/from16 v17, v2

    const/16 v2, 0x15

    move/from16 v18, v0

    move/from16 v0, p2

    if-eq v0, v2, :cond_9

    const/16 v2, 0x1b

    if-eq v0, v2, :cond_9

    const/16 v2, 0x1c

    if-ne v0, v2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    move/from16 v18, v0

    move/from16 v17, v2

    move/from16 v0, p2

    :cond_9
    :goto_4
    const/4 v2, 0x1

    .line 54
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->r0()Z

    move-result v19

    if-nez v19, :cond_a

    move-object/from16 p2, v5

    .line 55
    iget-wide v4, v11, Lcom/twitter/model/core/d;->Y:J

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v19

    cmp-long v4, v4, v19

    if-nez v4, :cond_b

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 p2, v5

    :cond_b
    const/4 v4, 0x0

    :goto_6
    if-nez v13, :cond_c

    if-nez v4, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    move/from16 p6, v5

    .line 57
    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v5

    invoke-interface {v5, v11}, Lcom/twitter/edit/a;->g(Lcom/twitter/model/core/d;)Z

    move-result v5

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->m0()Z

    move-result v19

    if-eqz v19, :cond_d

    .line 59
    sget-object v0, Lcom/twitter/model/core/v;->DraftTweetId:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v0}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :goto_8
    move-object v1, v0

    goto/16 :goto_1f

    .line 61
    :cond_d
    invoke-virtual {v9}, Lcom/twitter/ui/util/b0;->h()Z

    move-result v19

    if-eqz v19, :cond_e

    move/from16 v19, v8

    .line 62
    sget-object v8, Lcom/twitter/model/core/v;->HideTweetFromCommunity:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v8}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    move/from16 v19, v8

    .line 63
    :goto_9
    invoke-virtual {v9}, Lcom/twitter/ui/util/b0;->i()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 64
    sget-object v8, Lcom/twitter/model/core/v;->RemoveMemberFromCommunity:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v8}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 65
    :cond_f
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    move/from16 p8, v4

    const-string v4, "add_bookmark_from_caret_enabled"

    move/from16 p9, v5

    const/4 v5, 0x0

    .line 66
    invoke-virtual {v8, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    const/16 v5, 0x1e

    const/16 v8, 0x35

    if-eqz v4, :cond_11

    if-eq v0, v8, :cond_11

    if-eq v0, v5, :cond_11

    .line 67
    sget-object v5, Lcom/twitter/ui/util/d0;->AddToBookmarks:Lcom/twitter/ui/util/d0;

    .line 68
    invoke-virtual {v9, v5}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 69
    iget-boolean v5, v11, Lcom/twitter/model/core/d;->i:Z

    if-eqz v5, :cond_10

    .line 70
    sget-object v5, Lcom/twitter/model/core/v;->RemoveFromBookmarks:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_a

    .line 71
    :cond_10
    sget-object v5, Lcom/twitter/model/core/v;->AddToBookmarks:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 72
    :goto_a
    invoke-static {v1, v3}, Lcom/twitter/tweet/action/legacy/x;->o(Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/n1;)V

    :cond_11
    if-eqz v7, :cond_1c

    .line 73
    invoke-static/range {p1 .. p1}, Lcom/twitter/model/util/j;->i(Lcom/twitter/model/core/e;)Z

    move-result v5

    if-nez v5, :cond_1c

    .line 74
    invoke-static {v1, v12}, Lcom/twitter/model/util/j;->g(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v10, :cond_12

    .line 75
    sget-object v2, Lcom/twitter/model/core/v;->PromotedCopyLinkTo:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 76
    sget-object v2, Lcom/twitter/model/core/v;->PromotedShareVia:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_b

    .line 77
    :cond_12
    sget-object v2, Lcom/twitter/ui/util/d0;->NativeShare:Lcom/twitter/ui/util/d0;

    invoke-virtual {v9, v2}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 78
    sget-object v2, Lcom/twitter/model/core/v;->Share:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 79
    :cond_13
    :goto_b
    sget-object v2, Lcom/twitter/ui/util/d0;->CopyLink:Lcom/twitter/ui/util/d0;

    invoke-virtual {v9, v2}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v2

    if-nez v2, :cond_14

    if-nez v10, :cond_14

    .line 80
    sget-object v2, Lcom/twitter/model/core/v;->CopyLinkToTweet:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 81
    :cond_14
    sget-object v2, Lcom/twitter/ui/util/d0;->SendViaDm:Lcom/twitter/ui/util/d0;

    invoke-virtual {v9, v2}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 82
    sget-object v2, Lcom/twitter/model/core/v;->ShareViaDM:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 83
    :cond_15
    invoke-static {v1, v6}, Lcom/twitter/tweet/action/legacy/x;->h(Lcom/twitter/model/core/e;Lcom/twitter/communities/subsystem/api/j;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 84
    sget-object v2, Lcom/twitter/model/core/v;->ShareTweetToCommunity:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_16
    if-ne v0, v8, :cond_17

    .line 85
    sget-object v2, Lcom/twitter/model/core/v;->AddRemoveFromFolders:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 86
    sget-object v2, Lcom/twitter/model/core/v;->RemoveFromBookmarks:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x1e

    if-ne v0, v2, :cond_19

    .line 87
    invoke-interface/range {p10 .. p10}, Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;->B()Lcom/twitter/subscriptions/features/api/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/subscriptions/features/api/c;->d()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 88
    sget-object v1, Lcom/twitter/model/core/v;->AddRemoveFromFolders:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 89
    :cond_18
    sget-object v1, Lcom/twitter/model/core/v;->RemoveFromBookmarks:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_d

    .line 90
    :cond_19
    sget-object v2, Lcom/twitter/ui/util/d0;->AddToBookmarks:Lcom/twitter/ui/util/d0;

    invoke-virtual {v9, v2}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v2

    if-nez v2, :cond_1b

    if-eq v0, v8, :cond_1b

    .line 91
    iget-boolean v2, v11, Lcom/twitter/model/core/d;->i:Z

    if-eqz v2, :cond_1a

    .line 92
    sget-object v2, Lcom/twitter/model/core/v;->RemoveFromBookmarks:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_c

    .line 93
    :cond_1a
    sget-object v2, Lcom/twitter/model/core/v;->AddToBookmarks:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :goto_c
    if-nez v4, :cond_1b

    .line 94
    invoke-static {v1, v3}, Lcom/twitter/tweet/action/legacy/x;->o(Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/n1;)V

    :cond_1b
    :goto_d
    move-object/from16 v3, p7

    .line 95
    invoke-static {v0, v3, v14}, Lcom/twitter/tweet/action/legacy/x;->a(ILcom/twitter/model/timeline/p1;Lcom/twitter/util/collection/a1$a;)V

    .line 96
    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v3, p7

    if-eqz v13, :cond_20

    if-eqz p2, :cond_20

    move-object/from16 v4, p2

    .line 97
    invoke-virtual {v1, v4}, Lcom/twitter/model/core/e;->l0(Lcom/twitter/model/core/entity/h1;)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 98
    sget-object v5, Lcom/twitter/model/core/v;->Unpin:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_e

    .line 99
    :cond_1d
    sget-object v5, Lcom/twitter/ui/util/d0;->PinToProfile:Lcom/twitter/ui/util/d0;

    invoke-virtual {v9, v5}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v5

    if-nez v5, :cond_1e

    .line 100
    sget-object v5, Lcom/twitter/model/core/v;->Pin:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 101
    :cond_1e
    :goto_e
    invoke-interface/range {p10 .. p10}, Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;->B()Lcom/twitter/subscriptions/features/api/c;

    move-result-object v5

    const-string v6, "subscriptions_feature_highlights"

    .line 102
    invoke-virtual {v5, v6}, Lcom/twitter/subscriptions/features/api/c;->e(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 103
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "highlights_tweets_action_enabled"

    const/4 v7, 0x0

    .line 104
    invoke-virtual {v5, v6, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    .line 105
    iget-object v4, v4, Lcom/twitter/model/core/entity/h1;->b4:Lcom/twitter/model/core/entity/HighlightsInfo;

    if-eqz v4, :cond_1f

    .line 106
    iget-boolean v4, v4, Lcom/twitter/model/core/entity/HighlightsInfo;->a:Z

    if-eqz v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    .line 107
    :goto_f
    sget-object v6, Lcom/twitter/ui/util/d0;->Highlight:Lcom/twitter/ui/util/d0;

    .line 108
    invoke-virtual {v9, v6}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v4, :cond_21

    if-eqz v6, :cond_21

    if-eqz v5, :cond_21

    .line 109
    iget-object v4, v11, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    if-nez v4, :cond_21

    .line 110
    sget-object v4, Lcom/twitter/model/core/v;->ToggleHighlight:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v4}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    if-nez v10, :cond_21

    if-eqz v2, :cond_21

    .line 111
    sget-object v4, Lcom/twitter/model/core/v;->ServerFeedbackAction:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v4}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_21
    :goto_10
    if-eqz v15, :cond_24

    .line 112
    sget v4, Lcom/twitter/model/util/j;->a:I

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Lcom/twitter/util/user/UserIdentifier;->hasId(J)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s0()Z

    move-result v4

    if-eqz v4, :cond_22

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v4

    .line 115
    invoke-virtual {v12, v4, v5}, Lcom/twitter/util/user/UserIdentifier;->hasId(J)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_22
    const/4 v4, 0x1

    goto :goto_11

    :cond_23
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_24

    if-nez p9, :cond_24

    .line 116
    sget-object v4, Lcom/twitter/model/core/v;->Delete:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v4}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_24
    const/16 v4, 0xe

    if-eqz v15, :cond_25

    if-eqz v13, :cond_25

    if-eqz p8, :cond_25

    .line 117
    iget-object v5, v11, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    if-nez v5, :cond_25

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->g0()Z

    move-result v5

    if-nez v5, :cond_25

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->A0()Z

    move-result v5

    if-nez v5, :cond_25

    if-nez p9, :cond_25

    .line 120
    sget-object v5, Lcom/twitter/model/core/v;->ChangeConversationControl:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    if-eq v0, v4, :cond_25

    .line 121
    sget-object v5, Lcom/twitter/model/core/v;->ViewTweetAnalytics:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 122
    sget-object v5, Lcom/twitter/model/core/v;->ViewCount:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_25
    if-eqz v15, :cond_28

    if-eqz v13, :cond_28

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->Z()Z

    move-result v5

    if-eqz v5, :cond_27

    .line 124
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/l0;->j()Z

    move-result v5

    if-eqz v5, :cond_26

    .line 125
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "freedom_of_speech_not_reach_author_label_overflow_appeal_enabled"

    const/4 v7, 0x0

    .line 126
    invoke-virtual {v5, v6, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v5, 0x1

    goto :goto_12

    :cond_26
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_27

    .line 127
    sget-object v5, Lcom/twitter/model/core/v;->FosnrAppealWarning:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 128
    :cond_27
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B0()Z

    move-result v5

    if-eqz v5, :cond_28

    .line 129
    invoke-interface/range {p17 .. p17}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v5

    iget-boolean v5, v5, Lcom/twitter/account/model/x;->l:Z

    if-nez v5, :cond_28

    .line 130
    invoke-interface/range {p17 .. p17}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v5

    iget-boolean v5, v5, Lcom/twitter/account/model/x;->k:Z

    if-eqz v5, :cond_28

    .line 131
    sget-object v5, Lcom/twitter/model/core/v;->AppealWarning:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 132
    :cond_28
    iget-object v5, v11, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    .line 133
    sget-object v6, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v7, "c9s_enabled"

    const/4 v8, 0x0

    .line 134
    invoke-static {v6, v7, v8}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_29

    .line 135
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "c9s_highlight_tweet_enabled"

    invoke-virtual {v6, v7, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_29

    const/4 v6, 0x1

    goto :goto_13

    :cond_29
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_2d

    if-eqz v5, :cond_2d

    .line 136
    iget-object v6, v11, Lcom/twitter/model/core/d;->M3:Lcom/twitter/model/communities/k0;

    if-eqz v6, :cond_2b

    .line 137
    iget-object v5, v6, Lcom/twitter/model/communities/k0;->a:Lcom/twitter/model/communities/l0;

    iget-object v6, v5, Lcom/twitter/model/communities/l0;->a:Lcom/twitter/model/communities/b0;

    .line 138
    instance-of v6, v6, Lcom/twitter/model/communities/b0$d;

    if-nez v6, :cond_2a

    .line 139
    sget-object v6, Lcom/twitter/model/core/v;->CommunityPin:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v6}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 140
    :cond_2a
    iget-object v5, v5, Lcom/twitter/model/communities/l0;->b:Lcom/twitter/model/communities/d0;

    instance-of v5, v5, Lcom/twitter/model/communities/d0$c;

    if-nez v5, :cond_2d

    .line 141
    sget-object v5, Lcom/twitter/model/core/v;->CommunityUnpin:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_14

    .line 142
    :cond_2b
    invoke-virtual {v5}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v6

    sget-object v7, Lcom/twitter/model/communities/u;->ADMIN:Lcom/twitter/model/communities/u;

    if-eq v6, v7, :cond_2c

    .line 143
    invoke-virtual {v5}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v5

    sget-object v6, Lcom/twitter/model/communities/u;->MODERATOR:Lcom/twitter/model/communities/u;

    if-ne v5, v6, :cond_2d

    :cond_2c
    if-eqz v13, :cond_2d

    .line 144
    sget-object v5, Lcom/twitter/model/core/v;->CommunityPin:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_2d
    :goto_14
    if-eqz v19, :cond_2e

    if-eqz p8, :cond_2e

    .line 145
    invoke-static/range {p7 .. p7}, Lcom/twitter/tweet/action/legacy/x;->m(Lcom/twitter/model/timeline/p1;)Z

    move-result v5

    if-nez v5, :cond_2e

    .line 146
    sget-object v5, Lcom/twitter/model/core/v;->ViewModeratedTweets:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 147
    :cond_2e
    instance-of v5, v3, Lcom/twitter/model/timeline/n2;

    if-eqz v5, :cond_30

    .line 148
    move-object v6, v3

    check-cast v6, Lcom/twitter/model/timeline/n2;

    iget-object v6, v6, Lcom/twitter/model/timeline/n2;->s:Lcom/twitter/model/core/entity/urt/c;

    .line 149
    sget-object v7, Lcom/twitter/model/core/entity/urt/c;->Pinnable:Lcom/twitter/model/core/entity/urt/c;

    if-ne v6, v7, :cond_2f

    .line 150
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "conversational_replies_android_pinned_replies_creation_enabled"

    const/4 v4, 0x0

    .line 151
    invoke-virtual {v7, v8, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 152
    sget-object v4, Lcom/twitter/model/core/v;->PinReply:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v4}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_15

    .line 153
    :cond_2f
    sget-object v4, Lcom/twitter/model/core/entity/urt/c;->Pinned:Lcom/twitter/model/core/entity/urt/c;

    if-ne v6, v4, :cond_30

    .line 154
    sget-object v4, Lcom/twitter/model/core/v;->UnpinReply:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v4}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_30
    :goto_15
    if-nez v13, :cond_3e

    move/from16 v4, v17

    if-nez v18, :cond_31

    .line 155
    invoke-static {v4, v1, v3, v14}, Lcom/twitter/tweet/action/legacy/x;->b(ILcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/util/collection/a1$a;)V

    :cond_31
    if-eqz v15, :cond_39

    if-nez v18, :cond_39

    .line 156
    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v6

    invoke-interface {v6, v11}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result v6

    if-nez v6, :cond_32

    .line 157
    sget-object v6, Lcom/twitter/model/core/v;->AddRemoveFromList:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v6}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 158
    :cond_32
    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->i(I)Z

    move-result v6

    if-eqz v6, :cond_33

    .line 159
    sget-object v6, Lcom/twitter/model/core/v;->Unmute:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v6}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_16

    .line 160
    :cond_33
    sget-object v6, Lcom/twitter/model/core/v;->Mute:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v6}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :goto_16
    if-eqz p6, :cond_36

    const/4 v6, 0x3

    move/from16 v7, v19

    if-ne v7, v6, :cond_34

    .line 161
    sget-object v6, Lcom/twitter/model/core/v;->Unmoderate:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v6}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_17

    .line 162
    :cond_34
    invoke-static {}, Landroidx/work/m;->a()Z

    move-result v6

    if-eqz v6, :cond_35

    .line 163
    invoke-static/range {p7 .. p7}, Lcom/twitter/tweet/action/legacy/x;->k(Lcom/twitter/model/timeline/p1;)Lcom/twitter/model/timeline/r$c;

    move-result-object v6

    if-eqz v6, :cond_36

    .line 164
    sget-object v6, Lcom/twitter/model/core/v;->ServerFeedbackAction:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v6}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_17

    :cond_35
    const/4 v6, 0x2

    if-ne v7, v6, :cond_36

    .line 165
    sget-object v6, Lcom/twitter/model/core/v;->Moderate:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v6}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 166
    :cond_36
    :goto_17
    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->j(I)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v6, v7, :cond_37

    .line 167
    sget-object v4, Lcom/twitter/model/core/v;->RemoveFromAutoblock:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v4}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 168
    sget-object v4, Lcom/twitter/model/core/v;->Block:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v4}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_18

    .line 169
    :cond_37
    invoke-static {v4}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 170
    sget-object v4, Lcom/twitter/model/core/v;->Unblock:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v4}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_18

    .line 171
    :cond_38
    sget-object v4, Lcom/twitter/model/core/v;->Block:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v4}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_39
    :goto_18
    if-nez v10, :cond_3a

    if-eqz v18, :cond_3d

    :cond_3a
    if-eqz v15, :cond_3c

    if-nez v2, :cond_3b

    const/16 v2, 0xe

    if-ne v0, v2, :cond_3c

    .line 172
    :cond_3b
    sget-object v2, Lcom/twitter/model/core/v;->PromotedDismissAd:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 173
    :cond_3c
    sget-object v2, Lcom/twitter/model/core/v;->PromotedAdsInfo:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_3d
    move/from16 v2, v18

    .line 174
    invoke-static {v14, v1, v2}, Lcom/twitter/tweet/action/legacy/x;->c(Lcom/twitter/util/collection/a1$a;Lcom/twitter/model/core/e;Z)V

    goto :goto_19

    :cond_3e
    move/from16 v2, v18

    :goto_19
    if-eqz v15, :cond_41

    if-eqz p5, :cond_41

    .line 175
    iget v1, v11, Lcom/twitter/model/core/d;->q:I

    const/high16 v4, 0x40000

    and-int/2addr v1, v4

    if-eqz v1, :cond_3f

    const/4 v1, 0x1

    goto :goto_1a

    :cond_3f
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_40

    .line 176
    sget-object v1, Lcom/twitter/model/core/v;->UnmuteConversation:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_1b

    .line 177
    :cond_40
    sget-object v1, Lcom/twitter/model/core/v;->MuteConversation:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 178
    :cond_41
    :goto_1b
    iget-object v1, v11, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    .line 179
    iget-object v1, v1, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    .line 180
    invoke-virtual {v1}, Lcom/twitter/model/core/entity/f1;->d()Lcom/twitter/model/core/entity/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/d0;

    .line 181
    iget-wide v6, v4, Lcom/twitter/model/core/entity/d0;->e:J

    invoke-virtual {v12}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v10

    cmp-long v4, v6, v10

    if-nez v4, :cond_42

    const/4 v1, 0x1

    goto :goto_1c

    :cond_43
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_44

    .line 182
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "dont_mention_me_enabled"

    const/4 v6, 0x0

    .line 183
    invoke-virtual {v1, v4, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v1, 0x1

    goto :goto_1d

    :cond_44
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_45

    .line 184
    sget-object v1, Lcom/twitter/model/core/v;->LeaveConversation:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 185
    :cond_45
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "birdwatch_contribution_enabled"

    const/4 v6, 0x0

    .line 186
    invoke-virtual {v1, v4, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 187
    invoke-static/range {p7 .. p7}, Lcom/twitter/tweet/action/legacy/x;->n(Lcom/twitter/model/timeline/p1;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 188
    invoke-static/range {p7 .. p7}, Lcom/twitter/tweet/action/legacy/x;->m(Lcom/twitter/model/timeline/p1;)Z

    move-result v1

    if-nez v1, :cond_46

    if-nez v2, :cond_46

    .line 189
    sget-object v1, Lcom/twitter/model/core/v;->ContributeToBirdwatch:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 190
    :cond_46
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "birdwatch_note_request_mobile_enabled"

    const/4 v6, 0x0

    .line 191
    invoke-virtual {v1, v4, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 192
    invoke-static/range {p7 .. p7}, Lcom/twitter/tweet/action/legacy/x;->n(Lcom/twitter/model/timeline/p1;)Z

    move-result v1

    if-nez v1, :cond_47

    .line 193
    invoke-static/range {p7 .. p7}, Lcom/twitter/tweet/action/legacy/x;->m(Lcom/twitter/model/timeline/p1;)Z

    move-result v1

    if-nez v1, :cond_47

    if-nez v2, :cond_47

    .line 194
    sget-object v1, Lcom/twitter/model/core/v;->RequestCommunityNote:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_47
    if-eqz v16, :cond_48

    .line 195
    invoke-virtual {v14}, Lcom/twitter/util/collection/a1;->D()V

    .line 196
    sget-object v1, Lcom/twitter/model/core/v;->DeletePending:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_48
    if-eqz v13, :cond_4b

    if-eqz v5, :cond_4b

    .line 197
    sget-object v1, Lcom/twitter/ui/util/d0;->EditTweet:Lcom/twitter/ui/util/d0;

    .line 198
    invoke-virtual {v9, v1}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v1

    if-nez v1, :cond_4b

    .line 199
    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v1

    move-object v2, v3

    check-cast v2, Lcom/twitter/model/timeline/n2;

    invoke-interface {v1, v2}, Lcom/twitter/edit/a;->a(Lcom/twitter/model/timeline/n2;)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 200
    sget-object v1, Lcom/twitter/model/core/v;->Edit:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_1e

    .line 201
    :cond_49
    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/twitter/edit/a;->u(Lcom/twitter/model/timeline/n2;)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 202
    sget-object v1, Lcom/twitter/model/core/v;->EditWithTwitterBlue:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_1e

    .line 203
    :cond_4a
    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/twitter/edit/a;->q(Lcom/twitter/model/timeline/n2;)Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 204
    sget-object v1, Lcom/twitter/model/core/v;->EditUnavailable:Lcom/twitter/model/core/v;

    invoke-virtual {v14, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    .line 205
    :cond_4b
    :goto_1e
    invoke-static {v0, v3, v14}, Lcom/twitter/tweet/action/legacy/x;->a(ILcom/twitter/model/timeline/p1;Lcom/twitter/util/collection/a1$a;)V

    .line 206
    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto/16 :goto_8

    :goto_1f
    move-object/from16 v0, p0

    .line 207
    :goto_20
    iget-object v2, v0, Lcom/twitter/tweet/action/legacy/x;->n:Lio/reactivex/disposables/b;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/camera/model/tweet/b;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/twitter/camera/model/tweet/b;-><init>(Lio/reactivex/disposables/b;I)V

    move-object/from16 v2, p13

    invoke-virtual {v2, v3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    .line 208
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 209
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    .line 210
    iget-object v4, v0, Lcom/twitter/tweet/action/legacy/x;->b:Lcom/twitter/model/core/e;

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_4c

    move-object v5, v6

    goto :goto_21

    :cond_4c
    invoke-virtual {v4}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v5

    .line 211
    :goto_21
    iget-object v7, v4, Lcom/twitter/model/core/e;->M:Lcom/twitter/model/timeline/urt/p3;

    if-eqz v7, :cond_4d

    iget-object v7, v7, Lcom/twitter/model/timeline/urt/p3;->a:Lcom/twitter/model/timeline/urt/a2;

    if-eqz v7, :cond_4d

    .line 212
    iget-wide v6, v7, Lcom/twitter/model/timeline/urt/a2;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 213
    :cond_4d
    iget-object v7, v0, Lcom/twitter/tweet/action/legacy/x;->l:Lcom/twitter/ui/util/b0;

    invoke-virtual {v7}, Lcom/twitter/ui/util/b0;->h()Z

    move-result v8

    if-eqz v8, :cond_4e

    .line 214
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4e

    .line 215
    sget-object v8, Lcom/twitter/model/core/v;->HideTweetFromCommunity:Lcom/twitter/model/core/v;

    const v9, 0x7f150e69

    .line 216
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 217
    invoke-virtual {v0, v8, v9}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 218
    :cond_4e
    invoke-virtual {v7}, Lcom/twitter/ui/util/b0;->i()Z

    move-result v7

    if-eqz v7, :cond_4f

    .line 219
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    invoke-virtual {v7}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4f

    .line 220
    sget-object v7, Lcom/twitter/model/core/v;->RemoveMemberFromCommunity:Lcom/twitter/model/core/v;

    const v8, 0x7f150e6f

    .line 221
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 222
    invoke-virtual {v0, v7, v8}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 223
    :cond_4f
    sget-object v7, Lcom/twitter/model/core/v;->ShareViaDM:Lcom/twitter/model/core/v;

    const v8, 0x7f1515ac

    .line 224
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "share_via_dm"

    const/4 v10, 0x0

    .line 225
    invoke-virtual {v0, v7, v8, v10, v9}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v7

    .line 226
    invoke-virtual {v3, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 227
    sget-object v7, Lcom/twitter/model/core/v;->PromotedShareVia:Lcom/twitter/model/core/v;

    const v8, 0x7f151131

    .line 228
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v7

    .line 229
    sget-object v8, Lcom/twitter/model/core/v;->PromotedCopyLinkTo:Lcom/twitter/model/core/v;

    const v9, 0x7f15112e

    .line 230
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 231
    invoke-virtual {v0, v8, v9}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v8

    .line 232
    sget-object v9, Lcom/twitter/model/core/v;->Share:Lcom/twitter/model/core/v;

    const v10, 0x7f150e74

    .line 233
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "share"

    const/4 v12, 0x0

    .line 234
    invoke-virtual {v0, v9, v10, v12, v11}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v9

    .line 235
    sget-object v10, Lcom/twitter/model/core/v;->CopyLinkToTweet:Lcom/twitter/model/core/v;

    const v11, 0x7f1504d8

    .line 236
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "copy_link"

    .line 237
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v10

    .line 238
    sget-object v11, Lcom/twitter/model/core/v;->AddToBookmarks:Lcom/twitter/model/core/v;

    const v13, 0x7f1500b7

    .line 239
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "bookmark"

    .line 240
    invoke-virtual {v0, v11, v13, v12, v14}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v11

    .line 241
    sget-object v12, Lcom/twitter/model/core/v;->AddRemoveFromFolders:Lcom/twitter/model/core/v;

    const v13, 0x7f1500af

    .line 242
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 243
    invoke-virtual {v0, v12, v13}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v12

    .line 244
    sget-object v13, Lcom/twitter/model/core/v;->RemoveFromBookmarks:Lcom/twitter/model/core/v;

    const v14, 0x7f151410

    .line 245
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 246
    invoke-virtual {v0, v13, v14}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v13

    .line 247
    sget-object v14, Lcom/twitter/model/core/v;->PromotedDismissAd:Lcom/twitter/model/core/v;

    const v15, 0x7f15112f

    .line 248
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 249
    invoke-virtual {v0, v14, v15}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v14

    .line 250
    sget-object v15, Lcom/twitter/model/core/v;->PromotedAdsInfo:Lcom/twitter/model/core/v;

    move-object/from16 v16, v1

    const v1, 0x7f1500e7

    .line 251
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v6

    const-string v6, "ad_info"

    move-object/from16 p2, v5

    const/4 v5, 0x0

    .line 252
    invoke-virtual {v0, v15, v1, v5, v6}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    .line 253
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v5

    .line 254
    invoke-virtual {v5, v11}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 255
    invoke-virtual {v5, v12}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {v5, v13}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 257
    invoke-virtual {v5, v14}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 258
    invoke-virtual {v5, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 259
    invoke-virtual {v5, v8}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 260
    invoke-virtual {v5, v10}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 261
    invoke-virtual {v5, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 262
    invoke-virtual {v5, v9}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 263
    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 264
    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    .line 265
    iget-object v1, v0, Lcom/twitter/tweet/action/legacy/x;->c:Lcom/twitter/model/timeline/p1;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result v5

    if-eqz v5, :cond_54

    .line 266
    invoke-virtual {v1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    const/4 v6, 0x0

    .line 267
    :goto_22
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_54

    .line 268
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/timeline/r$c;

    .line 269
    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v8

    iget-object v9, v4, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-interface {v8, v9}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result v8

    if-eqz v8, :cond_50

    iget-object v8, v7, Lcom/twitter/model/timeline/r$c;->a:Ljava/lang/String;

    const-string v9, "DontLike"

    const/4 v10, 0x1

    .line 270
    invoke-static {v9, v8, v10}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_51

    .line 271
    iget-object v8, v7, Lcom/twitter/model/timeline/r$c;->a:Ljava/lang/String;

    const-string v9, "Moderate"

    invoke-static {v9, v8, v10}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_53

    goto :goto_23

    :cond_50
    const/4 v10, 0x1

    .line 272
    :cond_51
    :goto_23
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v10

    if-ne v6, v8, :cond_52

    .line 273
    invoke-virtual {v0, v7, v10}, Lcom/twitter/tweet/action/legacy/x;->f(Lcom/twitter/model/timeline/r$c;Z)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_24

    :cond_52
    const/4 v8, 0x0

    .line 274
    invoke-virtual {v0, v7, v8}, Lcom/twitter/tweet/action/legacy/x;->f(Lcom/twitter/model/timeline/r$c;Z)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v7

    .line 275
    invoke-virtual {v3, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_53
    :goto_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    .line 276
    :cond_54
    sget-object v5, Lcom/twitter/model/core/v;->Unpin:Lcom/twitter/model/core/v;

    const v6, 0x7f151b86

    .line 277
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->Pin:Lcom/twitter/model/core/v;

    const v6, 0x7f150e6d

    .line 278
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "pin"

    const/4 v8, 0x0

    .line 279
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 280
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->ToggleHighlight:Lcom/twitter/model/core/v;

    const v6, 0x7f150e6a

    .line 281
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toggle_highlight"

    .line 282
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 283
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->PinReply:Lcom/twitter/model/core/v;

    const v6, 0x7f150e6c

    .line 284
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "pin_reply"

    .line 285
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 286
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->UnpinReply:Lcom/twitter/model/core/v;

    const v6, 0x7f150e78

    .line 287
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "unpin_reply"

    .line 288
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 289
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->CommunityPin:Lcom/twitter/model/core/v;

    const v6, 0x7f150ff8

    .line 290
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "community_pin"

    .line 291
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 292
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->CommunityUnpin:Lcom/twitter/model/core/v;

    const v6, 0x7f151b83

    .line 293
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "community_unpin"

    .line 294
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 295
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->Delete:Lcom/twitter/model/core/v;

    const v6, 0x7f150e66

    .line 296
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "delete"

    .line 297
    invoke-virtual {v0, v5, v7, v8, v9}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 298
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->DeletePending:Lcom/twitter/model/core/v;

    .line 299
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 300
    invoke-virtual {v0, v5, v6}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->Follow:Lcom/twitter/model/core/v;

    const v6, 0x7f150e68

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v7

    .line 301
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "follow"

    .line 302
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 303
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->Unfollow:Lcom/twitter/model/core/v;

    const v6, 0x7f150e76

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v7

    .line 304
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "unfollow"

    .line 305
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 306
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->AddRemoveFromList:Lcom/twitter/model/core/v;

    const v6, 0x7f151c0c

    .line 307
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "add_to_list"

    .line 308
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 309
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->Mute:Lcom/twitter/model/core/v;

    const v6, 0x7f150e6b

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v7

    .line 310
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "mute_person"

    .line 311
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 312
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->Unmute:Lcom/twitter/model/core/v;

    const v6, 0x7f150e77

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v7

    .line 313
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "unmute_person"

    .line 314
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 315
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->MuteConversation:Lcom/twitter/model/core/v;

    const v6, 0x7f150d7d

    .line 316
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "mute_conversation"

    .line 317
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 318
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->UnmuteConversation:Lcom/twitter/model/core/v;

    const v6, 0x7f151b79

    .line 319
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "unmute_conversation"

    .line 320
    invoke-virtual {v0, v5, v6, v8, v7}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    .line 321
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->LeaveConversation:Lcom/twitter/model/core/v;

    const v6, 0x7f150b49

    .line 322
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 323
    invoke-virtual {v0, v5, v6}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v5, Lcom/twitter/model/core/v;->ViewModeratedTweets:Lcom/twitter/model/core/v;

    const v6, 0x7f151ace

    .line 324
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 325
    invoke-virtual {v0, v5, v6}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 326
    sget-object v5, Lcom/twitter/model/core/v;->ChangeConversationControl:Lcom/twitter/model/core/v;

    const v6, 0x7f1502df

    .line 327
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 328
    invoke-virtual {v0, v5, v6}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 329
    invoke-virtual {v4}, Lcom/twitter/model/core/e;->Z()Z

    move-result v5

    const v6, 0x7f150150

    if-eqz v5, :cond_55

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v7, "freedom_of_speech_not_reach_author_label_enabled"

    const/4 v8, 0x0

    .line 330
    invoke-virtual {v5, v7, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_56

    .line 331
    sget-object v5, Lcom/twitter/model/core/v;->FosnrAppealWarning:Lcom/twitter/model/core/v;

    .line 332
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 333
    invoke-virtual {v0, v5, v6}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_25

    :cond_55
    const/4 v8, 0x0

    .line 334
    :cond_56
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v7, "enable_label_appealing_sensitive_content_enabled"

    .line 335
    invoke-virtual {v5, v7, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_57

    .line 336
    sget-object v5, Lcom/twitter/model/core/v;->AppealWarning:Lcom/twitter/model/core/v;

    .line 337
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 338
    invoke-virtual {v0, v5, v6}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 339
    :cond_57
    :goto_25
    invoke-static {}, Landroidx/work/m;->a()Z

    move-result v5

    if-eqz v5, :cond_58

    .line 340
    invoke-static {v1}, Lcom/twitter/tweet/action/legacy/x;->k(Lcom/twitter/model/timeline/p1;)Lcom/twitter/model/timeline/r$c;

    move-result-object v1

    if-eqz v1, :cond_59

    const/4 v5, 0x0

    .line 341
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->f(Lcom/twitter/model/timeline/r$c;Z)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    .line 342
    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_26

    .line 343
    :cond_58
    sget-object v1, Lcom/twitter/model/core/v;->Moderate:Lcom/twitter/model/core/v;

    const v5, 0x7f151acb

    .line 344
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 345
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 346
    :cond_59
    :goto_26
    sget-object v1, Lcom/twitter/model/core/v;->Unmoderate:Lcom/twitter/model/core/v;

    const v5, 0x7f151acc

    .line 347
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 348
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->RemoveFromAutoblock:Lcom/twitter/model/core/v;

    const v5, 0x7f150e6e

    .line 349
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 350
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Block:Lcom/twitter/model/core/v;

    const v5, 0x7f150e65

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v6

    .line 351
    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "block"

    const/4 v7, 0x1

    .line 352
    invoke-virtual {v0, v1, v5, v7, v6}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Unblock:Lcom/twitter/model/core/v;

    const v5, 0x7f150e75

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v6

    .line 353
    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "unblock"

    const/4 v7, 0x0

    .line 354
    invoke-virtual {v0, v1, v5, v7, v6}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    .line 355
    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Edit:Lcom/twitter/model/core/v;

    const v5, 0x7f15081a

    .line 356
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->EditWithTwitterBlue:Lcom/twitter/model/core/v;

    const v5, 0x7f150825

    .line 357
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 358
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->EditUnavailable:Lcom/twitter/model/core/v;

    const v5, 0x7f15081f

    .line 359
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 360
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 361
    sget-object v1, Lcom/twitter/model/core/v;->Report:Lcom/twitter/model/core/v;

    const v5, 0x7f150e71

    .line 362
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "report"

    .line 363
    invoke-virtual {v0, v1, v5, v7, v6}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    .line 364
    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->PromotedReportAd:Lcom/twitter/model/core/v;

    const v5, 0x7f151130

    .line 365
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 366
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ReportDsa:Lcom/twitter/model/core/v;

    const v5, 0x7f150e72

    .line 367
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "report_dsa"

    .line 368
    invoke-virtual {v0, v1, v5, v7, v6}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    .line 369
    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ContributeToBirdwatch:Lcom/twitter/model/core/v;

    const v5, 0x7f150499

    .line 370
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 371
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->RequestCommunityNote:Lcom/twitter/model/core/v;

    const v5, 0x7f151466

    .line 372
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 373
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ViewDebugDialog:Lcom/twitter/model/core/v;

    const-string v5, "Debug"

    .line 374
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->DraftTweetId:Lcom/twitter/model/core/v;

    const v5, 0x7f150e67

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v6

    .line 375
    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 376
    invoke-virtual {v0, v1, v5}, Lcom/twitter/tweet/action/legacy/x;->e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 377
    iget-object v1, v0, Lcom/twitter/tweet/action/legacy/x;->s:Lcom/twitter/communities/subsystem/api/j;

    invoke-static {v4, v1}, Lcom/twitter/tweet/action/legacy/x;->h(Lcom/twitter/model/core/e;Lcom/twitter/communities/subsystem/api/j;)Z

    move-result v1

    if-eqz v1, :cond_5a

    .line 378
    sget-object v1, Lcom/twitter/model/core/v;->ShareTweetToCommunity:Lcom/twitter/model/core/v;

    const v4, 0x7f150401

    .line 379
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "share_with_community"

    const/4 v5, 0x0

    .line 380
    invoke-virtual {v0, v1, v2, v5, v4}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object v1

    .line 381
    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    .line 382
    :cond_5a
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 383
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    .line 384
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 385
    move-object v4, v3

    check-cast v4, Lcom/twitter/tweet/action/legacy/z0;

    .line 386
    iget-object v4, v4, Lcom/twitter/tweet/action/legacy/z0;->a:Lcom/twitter/model/core/v;

    move-object/from16 v5, v16

    .line 387
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    .line 388
    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v16, v5

    goto :goto_27

    .line 389
    :cond_5c
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 390
    iput-object v1, v0, Lcom/twitter/tweet/action/legacy/x;->a:Ljava/util/List;

    .line 391
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tweet/action/legacy/x;->o:Landroid/content/res/Resources;

    move-object/from16 v1, p14

    .line 392
    iput-object v1, v0, Lcom/twitter/tweet/action/legacy/x;->p:Lcom/twitter/analytics/common/a;

    move-object/from16 v1, p15

    .line 393
    iput-object v1, v0, Lcom/twitter/tweet/action/legacy/x;->q:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v1, p16

    .line 394
    iput-object v1, v0, Lcom/twitter/tweet/action/legacy/x;->r:Lcom/twitter/model/nudges/j;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/analytics/feature/model/n1;Landroid/content/Context;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/tweet/action/legacy/t;Lcom/twitter/model/timeline/p1;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/ui/util/b0$b;Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;Lcom/twitter/tweet/action/legacy/x$b;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/account/s;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/communities/subsystem/api/j;)V
    .locals 20
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/cache/twitteruser/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tweet/action/legacy/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tweet/action/legacy/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/timeline/feedbackaction/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/ui/util/b0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/tweet/action/legacy/x$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/communities/subsystem/api/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 1
    invoke-direct/range {v0 .. v19}, Lcom/twitter/tweet/action/legacy/x;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/analytics/feature/model/n1;Landroid/content/Context;Lcom/twitter/tweet/action/legacy/a1;Lcom/twitter/tweet/action/legacy/t;Lcom/twitter/model/timeline/p1;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/ui/util/b0$b;Lcom/twitter/subscriptions/repository/di/user/SubscriptionsUserSubgraph;Lcom/twitter/tweet/action/legacy/x$b;Ljava/lang/String;Lcom/twitter/util/di/scope/e;Lcom/twitter/analytics/common/b;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/nudges/j;Lcom/twitter/app/common/account/s;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/communities/subsystem/api/j;)V

    return-void
.end method

.method public static a(ILcom/twitter/model/timeline/p1;Lcom/twitter/util/collection/a1$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/collection/a1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->h()Z

    move-result v0

    invoke-static {p0}, Lcom/twitter/model/timeline/h2;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/twitter/model/core/v;->ViewDebugDialog:Lcom/twitter/model/core/v;

    invoke-virtual {p2, p0}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static b(ILcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/util/collection/a1$a;)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/collection/a1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    instance-of p2, p2, Lcom/twitter/model/timeline/a0;

    if-eqz p2, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->g0()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p0}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->a0()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/twitter/model/core/v;->Unfollow:Lcom/twitter/model/core/v;

    invoke-virtual {p3, p0}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/twitter/model/core/v;->Follow:Lcom/twitter/model/core/v;

    invoke-virtual {p3, p0}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Lcom/twitter/util/collection/a1$a;Lcom/twitter/model/core/e;Z)V
    .locals 2
    .param p0    # Lcom/twitter/util/collection/a1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->v1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->e0()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/model/core/v;->PromotedReportAd:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "ssp_ads_google_native_ad_report_enabled"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/twitter/model/core/v;->PromotedReportAd:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/model/core/v;->Report:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "ssp_ads_google_native_ad_dsa_report_enabled"

    invoke-virtual {p1, p2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/twitter/model/core/v;->ReportDsa:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "dsa_report_flow_enabled"

    invoke-virtual {p1, p2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/twitter/model/core/v;->ReportDsa:Lcom/twitter/model/core/v;

    invoke-virtual {p0, p1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static d(Lcom/twitter/model/timeline/r$c;Z)Lcom/twitter/ui/dialog/actionsheet/b;
    .locals 5
    .param p0    # Lcom/twitter/model/timeline/r$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/ui/dialog/actionsheet/b$b;

    invoke-direct {v0}, Lcom/twitter/ui/dialog/actionsheet/b$b;-><init>()V

    iget-object v1, p0, Lcom/twitter/model/timeline/r$c;->e:Lcom/twitter/model/timeline/urt/x5;

    invoke-virtual {v1}, Lcom/twitter/model/timeline/urt/x5;->a()Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v1

    iput v1, v0, Lcom/twitter/ui/dialog/actionsheet/b$b;->a:I

    iget-wide v1, p0, Lcom/twitter/model/timeline/r$c;->c:J

    const-wide/32 v3, -0x80000000

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    long-to-int v1, v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/twitter/model/core/v;->ServerFeedbackAction:Lcom/twitter/model/core/v;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/twitter/ui/dialog/actionsheet/b$b;->d:I

    const-string v1, "title"

    iget-object p0, p0, Lcom/twitter/model/timeline/r$c;->b:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/twitter/ui/dialog/actionsheet/b$b;->e:Ljava/lang/String;

    iput-boolean p1, v0, Lcom/twitter/ui/dialog/actionsheet/b$b;->g:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/dialog/actionsheet/b;

    return-object p0
.end method

.method public static h(Lcom/twitter/model/core/e;Lcom/twitter/communities/subsystem/api/j;)Z
    .locals 4
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/communities/subsystem/api/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v1, "c9s_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "c9s_share_tweet_to_community_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->n0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->A0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/communities/subsystem/api/j;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method public static k(Lcom/twitter/model/timeline/p1;)Lcom/twitter/model/timeline/r$c;
    .locals 3
    .param p0    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object p0

    iget-object p0, p0, Lcom/twitter/model/timeline/n1;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/r$c;

    iget-object v1, v0, Lcom/twitter/model/timeline/r$c;->a:Ljava/lang/String;

    const-string v2, "Moderate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Lcom/twitter/model/common/collection/e;Landroid/os/Bundle;)Lcom/twitter/model/timeline/p1;
    .locals 9
    .param p0    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/timeline/p1;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/twitter/model/timeline/p1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "timeline_selected_caret_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v2, "items"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p0, Lcom/twitter/app/database/collection/e;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/twitter/app/database/collection/e;

    iget-object v2, v2, Lcom/twitter/app/database/collection/e;->e:Landroid/database/Cursor;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_4

    invoke-interface {v2, v6}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    sget v7, Lcom/twitter/database/legacy/query/q;->b:I

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    int-to-long v7, v7

    cmp-long v7, v0, v7

    if-nez v7, :cond_1

    move v4, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v2

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_4

    invoke-virtual {p0, v5}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/timeline/p1;

    if-eqz v6, :cond_3

    iget-wide v6, v6, Lcom/twitter/model/timeline/p1;->a:J

    cmp-long v6, v0, v6

    if-nez v6, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-ltz v4, :cond_5

    invoke-virtual {p0, v4}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/timeline/p1;

    goto :goto_4

    :cond_5
    const-string v0, "tweet_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result p1

    :goto_3
    if-ge v3, p1, :cond_7

    invoke-static {p0, v3}, Lcom/twitter/app/database/collection/i;->d(Lcom/twitter/model/common/collection/e;I)J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-nez v4, :cond_6

    invoke-virtual {p0, v3}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/timeline/p1;

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    move-object p0, v2

    :goto_4
    return-object p0
.end method

.method public static m(Lcom/twitter/model/timeline/p1;)Z
    .locals 1
    .param p0    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/twitter/model/timeline/n2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/model/timeline/n2;

    iget-object p0, p0, Lcom/twitter/model/timeline/n2;->l:Ljava/lang/String;

    sget-object v0, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    const-string v0, "CompactPromotedTweet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n(Lcom/twitter/model/timeline/p1;)Z
    .locals 5
    .param p0    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/twitter/model/timeline/n2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/twitter/model/timeline/n2;

    iget-object p0, p0, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->P3:Lcom/twitter/model/edit/a;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/edit/a;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lkotlin/collections/y;->L(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static o(Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 3
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p1, "unknown"

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object p0

    const-string v0, "caret"

    const-string v1, ""

    const-string v2, "impression"

    invoke-static {p1, v1, p0, v0, v2}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p0

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {p0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/twitter/model/core/v;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;
    .locals 2
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/twitter/tweet/action/legacy/x;->g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/twitter/model/timeline/r$c;Z)Lcom/twitter/tweet/action/legacy/z0;
    .locals 3
    .param p1    # Lcom/twitter/model/timeline/r$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/tweet/action/legacy/z0$a;

    sget-object v1, Lcom/twitter/model/core/v;->ServerFeedbackAction:Lcom/twitter/model/core/v;

    iget-object v2, p1, Lcom/twitter/model/timeline/r$c;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweet/action/legacy/z0$a;-><init>(Lcom/twitter/model/core/v;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/tweet/action/legacy/z0$a;->c:Lcom/twitter/model/timeline/r$c;

    iget-boolean v1, p0, Lcom/twitter/tweet/action/legacy/x;->h:Z

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Lcom/twitter/tweet/action/legacy/x;->d(Lcom/twitter/model/timeline/r$c;Z)Lcom/twitter/ui/dialog/actionsheet/b;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/tweet/action/legacy/z0$a;->d:Lcom/twitter/ui/dialog/actionsheet/b;

    :cond_0
    new-instance p1, Lcom/twitter/tweet/action/legacy/z0;

    invoke-direct {p1, v0}, Lcom/twitter/tweet/action/legacy/z0;-><init>(Lcom/twitter/tweet/action/legacy/z0$a;)V

    return-object p1
.end method

.method public final g(Lcom/twitter/model/core/v;Ljava/lang/String;ZLjava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;
    .locals 3
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/tweet/action/legacy/z0$a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/tweet/action/legacy/z0$a;-><init>(Lcom/twitter/model/core/v;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/tweet/action/legacy/x;->h:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/tweet/action/legacy/x;->t:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const v2, 0x7f0804fa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lcom/twitter/ui/dialog/actionsheet/b$b;

    invoke-direct {v2}, Lcom/twitter/ui/dialog/actionsheet/b$b;-><init>()V

    iput v1, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->a:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->d:I

    const-string p1, "title"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->f:Ljava/lang/String;

    iput-boolean p3, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->g:Z

    iput-object p4, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/actionsheet/b;

    iput-object p1, v0, Lcom/twitter/tweet/action/legacy/z0$a;->d:Lcom/twitter/ui/dialog/actionsheet/b;

    :cond_1
    new-instance p1, Lcom/twitter/tweet/action/legacy/z0;

    invoke-direct {p1, v0}, Lcom/twitter/tweet/action/legacy/z0;-><init>(Lcom/twitter/tweet/action/legacy/z0$a;)V

    return-object p1
.end method

.method public final i(Landroidx/fragment/app/d0;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/fragment/app/d0;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/x;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    sget-object v1, Lcom/twitter/model/core/v;->Share:Lcom/twitter/model/core/v;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/tweet/action/legacy/z0;

    iget-object v6, v6, Lcom/twitter/tweet/action/legacy/z0;->a:Lcom/twitter/model/core/v;

    if-ne v6, v1, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    sget-object p1, Lcom/twitter/model/core/v;->Share:Lcom/twitter/model/core/v;

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/x;->c:Lcom/twitter/model/timeline/p1;

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/x;->d:Lcom/twitter/tweet/action/legacy/a1;

    iget-object v2, p0, Lcom/twitter/tweet/action/legacy/x;->b:Lcom/twitter/model/core/e;

    invoke-interface {v1, p1, v2, v0}, Lcom/twitter/tweet/action/legacy/a1;->a(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweet/action/legacy/z0;

    iget-object v4, v3, Lcom/twitter/tweet/action/legacy/z0;->b:Lcom/twitter/model/timeline/r$c;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lcom/twitter/model/timeline/r$c;->f:Lcom/twitter/model/timeline/r0;

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/twitter/tweet/action/legacy/x;->m:Lcom/twitter/repository/timeline/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/profiles/j;

    invoke-direct {v6, v2, v4, v5}, Lcom/twitter/profiles/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/android/hydra/invite/n;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v6}, Lcom/twitter/android/hydra/invite/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/twitter/tweet/action/legacy/x;->j(Landroidx/fragment/app/d0;)V

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/twitter/camera/model/tweet/c;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/twitter/camera/model/tweet/c;-><init>(I)V

    new-instance v2, Lio/reactivex/internal/operators/single/i0;

    invoke-direct {v2, v1, v0}, Lio/reactivex/internal/operators/single/i0;-><init>(Ljava/lang/Iterable;Lio/reactivex/functions/o;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/tweet/action/legacy/w;

    invoke-direct {v1, p0, p1}, Lcom/twitter/tweet/action/legacy/w;-><init>(Lcom/twitter/tweet/action/legacy/x;Landroidx/fragment/app/d0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/x;->n:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_3
    return-void
.end method

.method public final j(Landroidx/fragment/app/d0;)V
    .locals 28
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/twitter/tweet/action/legacy/x;->g:Z

    iget-boolean v2, v0, Lcom/twitter/tweet/action/legacy/x;->h:Z

    iget-object v3, v0, Lcom/twitter/tweet/action/legacy/x;->a:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    new-instance v6, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v6}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    new-instance v7, Lcom/twitter/model/json/timeline/urt/w0;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lcom/twitter/model/json/timeline/urt/w0;-><init>(I)V

    invoke-static {v3, v7}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object v3

    iget-object v7, v6, Lcom/twitter/ui/dialog/actionsheet/h$b;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v7, v3}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    iget-object v3, v0, Lcom/twitter/tweet/action/legacy/x;->k:Ljava/lang/String;

    iput-object v3, v6, Lcom/twitter/ui/dialog/a$a;->b:Ljava/lang/String;

    const-string v3, "dm_share_sheet_quick_share_enabled"

    iget-object v7, v0, Lcom/twitter/tweet/action/legacy/x;->l:Lcom/twitter/ui/util/b0;

    if-eqz v1, :cond_0

    sget-object v8, Lcom/twitter/ui/util/d0;->SendViaDm:Lcom/twitter/ui/util/d0;

    invoke-virtual {v7, v8}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    invoke-virtual {v8, v3, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    iput v5, v6, Lcom/twitter/ui/dialog/actionsheet/h$b;->j:I

    :cond_0
    iget-object v8, v0, Lcom/twitter/tweet/action/legacy/x;->b:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_1

    sget-object v9, Lcom/twitter/ui/util/d0;->SendViaDm:Lcom/twitter/ui/util/d0;

    invoke-virtual {v7, v9}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->n0()Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v4

    goto :goto_0

    :cond_1
    move v9, v5

    :goto_0
    if-eqz v1, :cond_2

    sget-object v10, Lcom/twitter/ui/util/d0;->SendViaDm:Lcom/twitter/ui/util/d0;

    invoke-virtual {v7, v10}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->A0()Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v4

    goto :goto_1

    :cond_2
    move v10, v5

    :goto_1
    if-eqz v10, :cond_3

    iput-boolean v4, v6, Lcom/twitter/ui/dialog/actionsheet/h$b;->i:Z

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_4

    iput-boolean v4, v6, Lcom/twitter/ui/dialog/actionsheet/h$b;->h:Z

    :cond_4
    :goto_2
    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/dialog/actionsheet/h;

    if-eqz v1, :cond_e

    sget-object v9, Lcom/twitter/ui/util/d0;->SendViaDm:Lcom/twitter/ui/util/d0;

    invoke-virtual {v7, v9}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    invoke-virtual {v7, v3, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "res"

    iget-object v7, v0, Lcom/twitter/tweet/action/legacy/x;->o:Landroid/content/res/Resources;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tweet"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    if-nez v9, :cond_5

    iget-object v10, v0, Lcom/twitter/tweet/action/legacy/x;->q:Lcom/twitter/model/timeline/urt/s5;

    goto :goto_3

    :cond_5
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_9

    iget-object v11, v10, Lcom/twitter/model/timeline/urt/s5;->e:Lcom/twitter/model/timeline/urt/t5;

    sget-object v12, Lcom/twitter/model/timeline/urt/t5;->SoftIntervention:Lcom/twitter/model/timeline/urt/t5;

    if-ne v11, v12, :cond_9

    iget-object v11, v10, Lcom/twitter/model/timeline/urt/s5;->a:Lcom/twitter/model/core/entity/u0;

    iget-object v12, v11, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_6

    move v12, v4

    goto :goto_4

    :cond_6
    move v12, v5

    :goto_4
    if-eqz v12, :cond_9

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v12

    const-string v13, "soft_interventions_share_nudge_enabled"

    invoke-virtual {v12, v13, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v12

    const-string v13, "soft_interventions_nudge_backend_control_enabled"

    invoke-virtual {v12, v13, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_8

    if-eqz v9, :cond_8

    iget-boolean v4, v9, Lcom/twitter/model/timeline/urt/s5;->g:Z

    goto :goto_5

    :cond_7
    move v4, v5

    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    new-instance v4, Lcom/twitter/subsystems/nudges/results/a;

    const/4 v13, 0x2

    sget-object v9, Lcom/twitter/subsystems/nudges/articles/b;->Companion:Lcom/twitter/subsystems/nudges/articles/b$b;

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v14, v15}, Lcom/twitter/subsystems/nudges/articles/b$b;->a(Lcom/twitter/model/timeline/urt/s5;J)Lcom/twitter/subsystems/nudges/articles/b;

    move-result-object v14

    iget-object v15, v11, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    const v16, 0x7f1517cc

    const/16 v17, 0x0

    const v18, 0x7f0804c5

    const v9, 0x7f060526

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v19

    const v20, 0x7f080094

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v9, 0x7f1517ce

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x1

    const-string v25, "soft_intervention_nudge"

    const/16 v26, 0x0

    const/16 v27, 0x4310

    move-object v12, v4

    invoke-direct/range {v12 .. v27}, Lcom/twitter/subsystems/nudges/results/a;-><init>(ILcom/twitter/subsystems/nudges/articles/b;Ljava/lang/String;ILjava/lang/String;ILandroid/content/res/ColorStateList;ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_9
    sget-object v4, Lcom/twitter/subsystems/nudges/results/b;->c:Lcom/twitter/subsystems/nudges/results/a;

    :goto_6
    new-instance v7, Lcom/twitter/share/api/b$a;

    invoke-direct {v7}, Lcom/twitter/share/api/b$a;-><init>()V

    sget-object v9, Lcom/twitter/subsystems/nudges/results/b;->c:Lcom/twitter/subsystems/nudges/results/a;

    iget-object v10, v7, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    if-eq v4, v9, :cond_d

    iget-object v9, v4, Lcom/twitter/subsystems/nudges/results/a;->m:Ljava/lang/String;

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    const-string v9, ""

    :goto_7
    iget-boolean v11, v4, Lcom/twitter/subsystems/nudges/results/a;->l:Z

    if-eqz v11, :cond_c

    iget-object v11, v0, Lcom/twitter/tweet/action/legacy/x;->p:Lcom/twitter/analytics/common/a;

    if-eqz v11, :cond_b

    sget-object v12, Lcom/twitter/analytics/common/a;->Companion:Lcom/twitter/analytics/common/a$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9}, Lcom/twitter/analytics/common/a$a;->a(Lcom/twitter/analytics/common/k;Ljava/lang/String;)Lcom/twitter/analytics/common/b;

    move-result-object v9

    goto :goto_8

    :cond_b
    sget-object v11, Lcom/twitter/subsystems/nudges/articles/a;->b:Lcom/twitter/analytics/common/l;

    invoke-static {v11, v9}, Lcom/twitter/analytics/common/a;->g(Lcom/twitter/analytics/common/k;Ljava/lang/String;)Lcom/twitter/analytics/common/b;

    move-result-object v9

    goto :goto_8

    :cond_c
    sget-object v11, Lcom/twitter/subsystems/nudges/articles/a;->a:Lcom/twitter/analytics/common/l;

    invoke-static {v11, v9}, Lcom/twitter/analytics/common/a;->g(Lcom/twitter/analytics/common/k;Ljava/lang/String;)Lcom/twitter/analytics/common/b;

    move-result-object v9

    :goto_8
    new-instance v11, Lcom/twitter/subsystems/nudges/b$a;

    invoke-direct {v11}, Lcom/twitter/subsystems/nudges/b$a;-><init>()V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v12

    invoke-virtual {v12}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v12

    const-string v14, "user_id"

    iget-object v15, v11, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v15, v14, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v15, v3, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v3, Lcom/twitter/subsystems/nudges/articles/b;->g:Lcom/twitter/subsystems/nudges/articles/b$c;

    const-string v12, "nudge_article"

    iget-object v13, v4, Lcom/twitter/subsystems/nudges/results/a;->b:Lcom/twitter/subsystems/nudges/articles/b;

    invoke-static {v15, v3, v13, v12}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dialog_nudge_style"

    iget v12, v4, Lcom/twitter/subsystems/nudges/results/a;->a:I

    invoke-virtual {v15, v3, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "expanded_nudge_heading_title"

    iget-object v12, v4, Lcom/twitter/subsystems/nudges/results/a;->c:Ljava/lang/String;

    invoke-virtual {v15, v3, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "expanded_nudge_label"

    iget v12, v4, Lcom/twitter/subsystems/nudges/results/a;->d:I

    invoke-virtual {v15, v3, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "condensed_nudge_label"

    iget-object v12, v4, Lcom/twitter/subsystems/nudges/results/a;->e:Ljava/lang/String;

    invoke-virtual {v15, v3, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "custom_expanded_nudge_icon_drawable_res"

    iget v13, v4, Lcom/twitter/subsystems/nudges/results/a;->f:I

    invoke-virtual {v15, v3, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "custom_expanded_nudge_icon_colorstatelist"

    iget-object v13, v4, Lcom/twitter/subsystems/nudges/results/a;->g:Landroid/content/res/ColorStateList;

    invoke-virtual {v15, v3, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "custom_expanded_nudge_background_drawable_res"

    iget v13, v4, Lcom/twitter/subsystems/nudges/results/a;->h:I

    invoke-virtual {v15, v3, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "thank_you_expanded_nudge_heading_title"

    iget-object v13, v4, Lcom/twitter/subsystems/nudges/results/a;->i:Ljava/lang/String;

    invoke-virtual {v15, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "thank_you_expanded_nudge_label"

    iget v13, v4, Lcom/twitter/subsystems/nudges/results/a;->j:I

    invoke-virtual {v15, v3, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "thank_you_condensed_nudge_label"

    invoke-virtual {v15, v3, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/tweet/action/legacy/x;->r:Lcom/twitter/model/nudges/j;

    invoke-virtual {v11, v8, v9, v3}, Lcom/twitter/subsystems/nudges/b$a;->D(Lcom/twitter/model/core/e;Lcom/twitter/analytics/common/b;Lcom/twitter/model/nudges/j;)V

    const-string v9, "should_pass_matched_url"

    iget-boolean v11, v4, Lcom/twitter/subsystems/nudges/results/a;->n:Z

    invoke-virtual {v15, v9, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "nudge_learn_more_url"

    iget-object v4, v4, Lcom/twitter/subsystems/nudges/results/a;->o:Ljava/lang/String;

    invoke-virtual {v15, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "nudge_engagement_type"

    const-string v9, "Share"

    invoke-virtual {v15, v4, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/model/nudges/j;->b:Lcom/twitter/model/nudges/j$b;

    const-string v9, "nudge_actions"

    invoke-static {v15, v4, v3, v9}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_d
    invoke-virtual {v7, v6}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    new-instance v3, Lcom/twitter/share/api/l;

    invoke-direct {v3, v8, v5}, Lcom/twitter/share/api/l;-><init>(Lcom/twitter/model/core/e;Z)V

    const-string v4, "shared_item"

    invoke-virtual {v10, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_9

    :cond_e
    new-instance v7, Lcom/twitter/ui/dialog/actionsheet/a$b;

    invoke-direct {v7, v5}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    invoke-virtual {v7, v6}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    new-instance v6, Lcom/twitter/model/json/timeline/urt/v0;

    invoke-direct {v6, v4}, Lcom/twitter/model/json/timeline/urt/v0;-><init>(I)V

    invoke-static {v3, v6}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Lcom/twitter/ui/components/dialog/alert/a$b;

    invoke-direct {v7, v5}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/CharSequence;

    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v7, v3}, Lcom/twitter/ui/components/dialog/alert/a$a;->B([Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v3, v0, Lcom/twitter/tweet/action/legacy/x;->c:Lcom/twitter/model/timeline/p1;

    if-eqz v3, :cond_11

    instance-of v4, v3, Lcom/twitter/model/timeline/a0;

    iget-object v5, v7, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    if-eqz v4, :cond_10

    move-object v4, v3

    check-cast v4, Lcom/twitter/model/timeline/a0;

    invoke-interface {v4}, Lcom/twitter/model/timeline/a0;->k()Lcom/twitter/model/core/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v8

    const-string v4, "tweet_id"

    invoke-virtual {v5, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_10
    const-string v4, "timeline_selected_caret_position"

    iget-wide v8, v3, Lcom/twitter/model/timeline/p1;->a:J

    invoke-virtual {v5, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "timeline_show_share_actions"

    invoke-virtual {v7, v3, v1}, Lcom/twitter/app/common/l$a;->q(Ljava/lang/String;Z)V

    const-string v1, "timeline_use_menu_sheet"

    invoke-virtual {v7, v1, v2}, Lcom/twitter/app/common/l$a;->q(Ljava/lang/String;Z)V

    const-string v1, "timeline_moderate_action"

    iget v2, v0, Lcom/twitter/tweet/action/legacy/x;->i:I

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "timeline_show_mute_action"

    iget-boolean v2, v0, Lcom/twitter/tweet/action/legacy/x;->j:Z

    invoke-virtual {v7, v1, v2}, Lcom/twitter/app/common/l$a;->q(Ljava/lang/String;Z)V

    :cond_11
    invoke-virtual {v7}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/tweet/action/legacy/x;->p(Lcom/twitter/app/common/dialog/BaseDialogFragment;)V

    const-string v2, "tweet_actions_list_dialog"

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/twitter/app/common/dialog/BaseDialogFragment;)V
    .locals 3
    .param p1    # Lcom/twitter/app/common/dialog/BaseDialogFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweet/action/legacy/u;

    invoke-direct {v0, p0}, Lcom/twitter/tweet/action/legacy/u;-><init>(Lcom/twitter/tweet/action/legacy/x;)V

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    new-instance v0, Lcom/twitter/tweet/action/legacy/v;

    invoke-direct {v0, p0, p1}, Lcom/twitter/tweet/action/legacy/v;-><init>(Lcom/twitter/tweet/action/legacy/x;Lcom/twitter/app/common/dialog/BaseDialogFragment;)V

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->m:Lcom/twitter/app/common/dialog/k;

    instance-of v0, p1, Lcom/twitter/app/common/dialog/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/app/common/dialog/j;

    invoke-interface {v0}, Lcom/twitter/app/common/dialog/j;->B0()Lio/reactivex/subjects/d;

    move-result-object v0

    new-instance v1, Lcom/twitter/onboarding/ocf/signup/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/twitter/onboarding/ocf/signup/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/maybe/l;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/maybe/l;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    new-instance v0, Lcom/twitter/tweet/action/legacy/x$a;

    invoke-direct {v0, p1}, Lcom/twitter/tweet/action/legacy/x$a;-><init>(Lcom/twitter/app/common/dialog/BaseDialogFragment;)V

    invoke-virtual {v2, v0}, Lio/reactivex/l;->a(Lio/reactivex/n;)V

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/x;->n:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_0
    return-void
.end method
