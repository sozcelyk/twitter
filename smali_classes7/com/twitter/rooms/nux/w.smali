.class public final enum Lcom/twitter/rooms/nux/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/rooms/nux/w;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/rooms/nux/w;

.field public static final enum CohostAddRemoveSpeakers:Lcom/twitter/rooms/nux/w;

.field public static final enum CohostFindTweetsToShare:Lcom/twitter/rooms/nux/w;

.field public static final enum CohostGetMorePeopleToJoin:Lcom/twitter/rooms/nux/w;

.field public static final enum CohostQuickViewSpeakerRequests:Lcom/twitter/rooms/nux/w;

.field public static final enum CohostTapAvatarToInviteToSpeak:Lcom/twitter/rooms/nux/w;

.field public static final enum CohostTapToShareTweets:Lcom/twitter/rooms/nux/w;

.field public static final enum CohostTweetFromSpace:Lcom/twitter/rooms/nux/w;

.field public static final enum CommunityLabel:Lcom/twitter/rooms/nux/w;

.field public static final enum CommunityStartSpace:Lcom/twitter/rooms/nux/w;

.field public static final enum EntityReplyButton:Lcom/twitter/rooms/nux/w;

.field public static final enum FabStartYourSpace:Lcom/twitter/rooms/nux/w;

.field public static final enum FleetlineFirstTime:Lcom/twitter/rooms/nux/w;

.field public static final enum HostAddCohostsGuestManagement:Lcom/twitter/rooms/nux/w;

.field public static final enum HostAddRemoveSpeakers:Lcom/twitter/rooms/nux/w;

.field public static final enum HostFindTweetsToShare:Lcom/twitter/rooms/nux/w;

.field public static final enum HostGetMorePeopleToJoin:Lcom/twitter/rooms/nux/w;

.field public static final enum HostQuickViewSpeakerRequests:Lcom/twitter/rooms/nux/w;

.field public static final enum HostTapAvatarToInviteToSpeak:Lcom/twitter/rooms/nux/w;

.field public static final enum HostTapToShareTweets:Lcom/twitter/rooms/nux/w;

.field public static final enum HostTweetFromSpace:Lcom/twitter/rooms/nux/w;

.field public static final enum None:Lcom/twitter/rooms/nux/w;

.field public static final enum ParticipantAvatar:Lcom/twitter/rooms/nux/w;

.field public static final enum ParticipantBrowseTwitter:Lcom/twitter/rooms/nux/w;

.field public static final enum ParticipantFindTweets:Lcom/twitter/rooms/nux/w;

.field public static final enum ParticipantReactions:Lcom/twitter/rooms/nux/w;

.field public static final enum ParticipantReactionsColorSelector:Lcom/twitter/rooms/nux/w;

.field public static final enum ParticipantTapToShareTweets:Lcom/twitter/rooms/nux/w;

.field public static final enum ParticipantTweetFromSpace:Lcom/twitter/rooms/nux/w;

.field public static final enum ParticipantUnmuteMic:Lcom/twitter/rooms/nux/w;

.field public static final enum ScheduledSpacesButton:Lcom/twitter/rooms/nux/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v1, Lcom/twitter/rooms/nux/w;

    move-object v0, v1

    const-string v2, "FleetlineFirstTime"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/rooms/nux/w;->FleetlineFirstTime:Lcom/twitter/rooms/nux/w;

    new-instance v2, Lcom/twitter/rooms/nux/w;

    move-object v1, v2

    const-string v3, "FabStartYourSpace"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/rooms/nux/w;->FabStartYourSpace:Lcom/twitter/rooms/nux/w;

    new-instance v3, Lcom/twitter/rooms/nux/w;

    move-object v2, v3

    const-string v4, "ParticipantReactions"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/rooms/nux/w;->ParticipantReactions:Lcom/twitter/rooms/nux/w;

    new-instance v4, Lcom/twitter/rooms/nux/w;

    move-object v3, v4

    const-string v5, "ParticipantReactionsColorSelector"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/twitter/rooms/nux/w;->ParticipantReactionsColorSelector:Lcom/twitter/rooms/nux/w;

    new-instance v5, Lcom/twitter/rooms/nux/w;

    move-object v4, v5

    const-string v6, "ParticipantAvatar"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/twitter/rooms/nux/w;->ParticipantAvatar:Lcom/twitter/rooms/nux/w;

    new-instance v6, Lcom/twitter/rooms/nux/w;

    move-object v5, v6

    const-string v7, "ParticipantBrowseTwitter"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/twitter/rooms/nux/w;->ParticipantBrowseTwitter:Lcom/twitter/rooms/nux/w;

    new-instance v7, Lcom/twitter/rooms/nux/w;

    move-object v6, v7

    const-string v8, "ParticipantUnmuteMic"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/twitter/rooms/nux/w;->ParticipantUnmuteMic:Lcom/twitter/rooms/nux/w;

    new-instance v8, Lcom/twitter/rooms/nux/w;

    move-object v7, v8

    const-string v9, "ParticipantFindTweets"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/twitter/rooms/nux/w;->ParticipantFindTweets:Lcom/twitter/rooms/nux/w;

    new-instance v9, Lcom/twitter/rooms/nux/w;

    move-object v8, v9

    const-string v10, "ParticipantTapToShareTweets"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/twitter/rooms/nux/w;->ParticipantTapToShareTweets:Lcom/twitter/rooms/nux/w;

    new-instance v10, Lcom/twitter/rooms/nux/w;

    move-object v9, v10

    const-string v11, "ParticipantTweetFromSpace"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/twitter/rooms/nux/w;->ParticipantTweetFromSpace:Lcom/twitter/rooms/nux/w;

    new-instance v11, Lcom/twitter/rooms/nux/w;

    move-object v10, v11

    const-string v12, "HostAddCohostsGuestManagement"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/twitter/rooms/nux/w;->HostAddCohostsGuestManagement:Lcom/twitter/rooms/nux/w;

    new-instance v12, Lcom/twitter/rooms/nux/w;

    move-object v11, v12

    const-string v13, "HostGetMorePeopleToJoin"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/twitter/rooms/nux/w;->HostGetMorePeopleToJoin:Lcom/twitter/rooms/nux/w;

    new-instance v13, Lcom/twitter/rooms/nux/w;

    move-object v12, v13

    const-string v14, "HostTapAvatarToInviteToSpeak"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/twitter/rooms/nux/w;->HostTapAvatarToInviteToSpeak:Lcom/twitter/rooms/nux/w;

    new-instance v14, Lcom/twitter/rooms/nux/w;

    move-object v13, v14

    const-string v15, "HostFindTweetsToShare"

    move-object/from16 v30, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/twitter/rooms/nux/w;->HostFindTweetsToShare:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object v14, v0

    const-string v15, "HostTapToShareTweets"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->HostTapToShareTweets:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object v15, v0

    const-string v1, "HostQuickViewSpeakerRequests"

    move-object/from16 v32, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->HostQuickViewSpeakerRequests:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v16, v0

    const-string v1, "HostAddRemoveSpeakers"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->HostAddRemoveSpeakers:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v17, v0

    const-string v1, "HostTweetFromSpace"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->HostTweetFromSpace:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v18, v0

    const-string v1, "CohostGetMorePeopleToJoin"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->CohostGetMorePeopleToJoin:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v19, v0

    const-string v1, "CohostTapAvatarToInviteToSpeak"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->CohostTapAvatarToInviteToSpeak:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v20, v0

    const-string v1, "CohostFindTweetsToShare"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->CohostFindTweetsToShare:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v21, v0

    const-string v1, "CohostTapToShareTweets"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->CohostTapToShareTweets:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v22, v0

    const-string v1, "CohostQuickViewSpeakerRequests"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->CohostQuickViewSpeakerRequests:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v23, v0

    const-string v1, "CohostAddRemoveSpeakers"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->CohostAddRemoveSpeakers:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v24, v0

    const-string v1, "CohostTweetFromSpace"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->CohostTweetFromSpace:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v25, v0

    const-string v1, "EntityReplyButton"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->EntityReplyButton:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v26, v0

    const-string v1, "ScheduledSpacesButton"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->ScheduledSpacesButton:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v27, v0

    const-string v1, "CommunityLabel"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->CommunityLabel:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v28, v0

    const-string v1, "CommunityStartSpace"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->CommunityStartSpace:Lcom/twitter/rooms/nux/w;

    new-instance v0, Lcom/twitter/rooms/nux/w;

    move-object/from16 v29, v0

    const-string v1, "None"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/nux/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/nux/w;->None:Lcom/twitter/rooms/nux/w;

    move-object/from16 v0, v30

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    filled-new-array/range {v0 .. v29}, [Lcom/twitter/rooms/nux/w;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/nux/w;->$VALUES:[Lcom/twitter/rooms/nux/w;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/nux/w;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/rooms/nux/w;
    .locals 1

    const-class v0, Lcom/twitter/rooms/nux/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/rooms/nux/w;

    return-object p0
.end method

.method public static values()[Lcom/twitter/rooms/nux/w;
    .locals 1

    sget-object v0, Lcom/twitter/rooms/nux/w;->$VALUES:[Lcom/twitter/rooms/nux/w;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/rooms/nux/w;

    return-object v0
.end method
