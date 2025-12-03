.class public final enum Lcom/twitter/model/limitedactions/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/limitedactions/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/limitedactions/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/limitedactions/g;

.field public static final enum AddToBookmarks:Lcom/twitter/model/limitedactions/g;

.field public static final enum AddToMoment:Lcom/twitter/model/limitedactions/g;

.field public static final enum Autoplay:Lcom/twitter/model/limitedactions/g;

.field public static final Companion:Lcom/twitter/model/limitedactions/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum CopyLink:Lcom/twitter/model/limitedactions/g;

.field public static final enum EditTweet:Lcom/twitter/model/limitedactions/g;

.field public static final enum Embed:Lcom/twitter/model/limitedactions/g;

.field public static final enum Follow:Lcom/twitter/model/limitedactions/g;

.field public static final enum HideCommunityTweet:Lcom/twitter/model/limitedactions/g;

.field public static final enum Highlight:Lcom/twitter/model/limitedactions/g;

.field public static final enum Like:Lcom/twitter/model/limitedactions/g;

.field public static final enum ListsAddRemove:Lcom/twitter/model/limitedactions/g;

.field public static final enum MuteConversation:Lcom/twitter/model/limitedactions/g;

.field public static final enum PinToProfile:Lcom/twitter/model/limitedactions/g;

.field public static final enum QuoteTweet:Lcom/twitter/model/limitedactions/g;

.field public static final enum RemoveFromCommunity:Lcom/twitter/model/limitedactions/g;

.field public static final enum Reply:Lcom/twitter/model/limitedactions/g;

.field public static final enum Retweet:Lcom/twitter/model/limitedactions/g;

.field public static final enum SendViaDm:Lcom/twitter/model/limitedactions/g;

.field public static final enum ShareTweetVia:Lcom/twitter/model/limitedactions/g;

.field public static final enum ShowRetweetActionMenu:Lcom/twitter/model/limitedactions/g;

.field public static final enum Unknown:Lcom/twitter/model/limitedactions/g;

.field public static final enum ViewHiddenReplies:Lcom/twitter/model/limitedactions/g;

.field public static final enum ViewTweetActivity:Lcom/twitter/model/limitedactions/g;

.field public static final enum VoteOnPoll:Lcom/twitter/model/limitedactions/g;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/twitter/model/limitedactions/g;

    move-object v0, v1

    const-string v2, "AddToBookmarks"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v2}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/limitedactions/g;->AddToBookmarks:Lcom/twitter/model/limitedactions/g;

    new-instance v2, Lcom/twitter/model/limitedactions/g;

    move-object v1, v2

    const-string v3, "AddToMoment"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/model/limitedactions/g;->AddToMoment:Lcom/twitter/model/limitedactions/g;

    new-instance v3, Lcom/twitter/model/limitedactions/g;

    move-object v2, v3

    const-string v4, "Autoplay"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v4}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/twitter/model/limitedactions/g;->Autoplay:Lcom/twitter/model/limitedactions/g;

    new-instance v4, Lcom/twitter/model/limitedactions/g;

    move-object v3, v4

    const-string v5, "CopyLink"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v5}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/twitter/model/limitedactions/g;->CopyLink:Lcom/twitter/model/limitedactions/g;

    new-instance v5, Lcom/twitter/model/limitedactions/g;

    move-object v4, v5

    const-string v6, "Embed"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v6}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/twitter/model/limitedactions/g;->Embed:Lcom/twitter/model/limitedactions/g;

    new-instance v6, Lcom/twitter/model/limitedactions/g;

    move-object v5, v6

    const-string v7, "Follow"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v7}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/twitter/model/limitedactions/g;->Follow:Lcom/twitter/model/limitedactions/g;

    new-instance v7, Lcom/twitter/model/limitedactions/g;

    move-object v6, v7

    const-string v8, "HideCommunityTweet"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v8}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/twitter/model/limitedactions/g;->HideCommunityTweet:Lcom/twitter/model/limitedactions/g;

    new-instance v8, Lcom/twitter/model/limitedactions/g;

    move-object v7, v8

    const-string v9, "Like"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v9}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/twitter/model/limitedactions/g;->Like:Lcom/twitter/model/limitedactions/g;

    new-instance v9, Lcom/twitter/model/limitedactions/g;

    move-object v8, v9

    const-string v10, "ListsAddRemove"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v10}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/twitter/model/limitedactions/g;->ListsAddRemove:Lcom/twitter/model/limitedactions/g;

    new-instance v10, Lcom/twitter/model/limitedactions/g;

    move-object v9, v10

    const-string v11, "MuteConversation"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v11}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/twitter/model/limitedactions/g;->MuteConversation:Lcom/twitter/model/limitedactions/g;

    new-instance v11, Lcom/twitter/model/limitedactions/g;

    move-object v10, v11

    const-string v12, "PinToProfile"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v12}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/twitter/model/limitedactions/g;->PinToProfile:Lcom/twitter/model/limitedactions/g;

    new-instance v12, Lcom/twitter/model/limitedactions/g;

    move-object v11, v12

    const-string v13, "Highlight"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v13}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/twitter/model/limitedactions/g;->Highlight:Lcom/twitter/model/limitedactions/g;

    new-instance v13, Lcom/twitter/model/limitedactions/g;

    move-object v12, v13

    const-string v14, "QuoteTweet"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v14}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/twitter/model/limitedactions/g;->QuoteTweet:Lcom/twitter/model/limitedactions/g;

    new-instance v14, Lcom/twitter/model/limitedactions/g;

    move-object v13, v14

    const-string v15, "RemoveFromCommunity"

    move-object/from16 v24, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v15}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/model/limitedactions/g;->RemoveFromCommunity:Lcom/twitter/model/limitedactions/g;

    new-instance v0, Lcom/twitter/model/limitedactions/g;

    move-object v14, v0

    const-string v15, "Reply"

    move-object/from16 v25, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v15}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->Reply:Lcom/twitter/model/limitedactions/g;

    new-instance v0, Lcom/twitter/model/limitedactions/g;

    move-object v15, v0

    const-string v1, "Retweet"

    move-object/from16 v26, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->Retweet:Lcom/twitter/model/limitedactions/g;

    new-instance v0, Lcom/twitter/model/limitedactions/g;

    move-object/from16 v16, v0

    const-string v1, "SendViaDm"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->SendViaDm:Lcom/twitter/model/limitedactions/g;

    new-instance v0, Lcom/twitter/model/limitedactions/g;

    move-object/from16 v17, v0

    const-string v1, "ShareTweetVia"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->ShareTweetVia:Lcom/twitter/model/limitedactions/g;

    new-instance v0, Lcom/twitter/model/limitedactions/g;

    move-object/from16 v18, v0

    const-string v1, "ShowRetweetActionMenu"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->ShowRetweetActionMenu:Lcom/twitter/model/limitedactions/g;

    new-instance v0, Lcom/twitter/model/limitedactions/g;

    move-object/from16 v19, v0

    const-string v1, "ViewHiddenReplies"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->ViewHiddenReplies:Lcom/twitter/model/limitedactions/g;

    new-instance v0, Lcom/twitter/model/limitedactions/g;

    move-object/from16 v20, v0

    const-string v1, "ViewTweetActivity"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->ViewTweetActivity:Lcom/twitter/model/limitedactions/g;

    new-instance v0, Lcom/twitter/model/limitedactions/g;

    move-object/from16 v21, v0

    const-string v1, "VoteOnPoll"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v1}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->VoteOnPoll:Lcom/twitter/model/limitedactions/g;

    new-instance v0, Lcom/twitter/model/limitedactions/g;

    move-object/from16 v22, v0

    const/16 v1, 0x16

    const-string v2, "EditTweet"

    invoke-direct {v0, v2, v1, v2}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->EditTweet:Lcom/twitter/model/limitedactions/g;

    new-instance v0, Lcom/twitter/model/limitedactions/g;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const-string v2, "Unknown"

    invoke-direct {v0, v2, v1, v2}, Lcom/twitter/model/limitedactions/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->Unknown:Lcom/twitter/model/limitedactions/g;

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    filled-new-array/range {v0 .. v23}, [Lcom/twitter/model/limitedactions/g;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/limitedactions/g;->$VALUES:[Lcom/twitter/model/limitedactions/g;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/limitedactions/g;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/model/limitedactions/g$a;

    invoke-direct {v0}, Lcom/twitter/model/limitedactions/g$a;-><init>()V

    sput-object v0, Lcom/twitter/model/limitedactions/g;->Companion:Lcom/twitter/model/limitedactions/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/model/limitedactions/g;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/limitedactions/g;
    .locals 1

    const-class v0, Lcom/twitter/model/limitedactions/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/limitedactions/g;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/limitedactions/g;
    .locals 1

    sget-object v0, Lcom/twitter/model/limitedactions/g;->$VALUES:[Lcom/twitter/model/limitedactions/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/limitedactions/g;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/limitedactions/g;->type:Ljava/lang/String;

    return-object v0
.end method
