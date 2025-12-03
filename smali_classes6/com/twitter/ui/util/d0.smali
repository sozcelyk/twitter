.class public final enum Lcom/twitter/ui/util/d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/ui/util/d0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/ui/util/d0;

.field public static final enum AddToBookmarks:Lcom/twitter/ui/util/d0;

.field public static final enum Autoplay:Lcom/twitter/ui/util/d0;

.field public static final enum CopyLink:Lcom/twitter/ui/util/d0;

.field public static final enum EditTweet:Lcom/twitter/ui/util/d0;

.field public static final enum Highlight:Lcom/twitter/ui/util/d0;

.field public static final enum Like:Lcom/twitter/ui/util/d0;

.field public static final enum NativeShare:Lcom/twitter/ui/util/d0;

.field public static final enum PinToProfile:Lcom/twitter/ui/util/d0;

.field public static final enum QuoteTweet:Lcom/twitter/ui/util/d0;

.field public static final enum Reply:Lcom/twitter/ui/util/d0;

.field public static final enum Retweet:Lcom/twitter/ui/util/d0;

.field public static final enum SendViaDm:Lcom/twitter/ui/util/d0;

.field public static final enum ShowRetweetActionMenu:Lcom/twitter/ui/util/d0;

.field public static final enum Unknown:Lcom/twitter/ui/util/d0;

.field public static final enum ViewConversation:Lcom/twitter/ui/util/d0;

.field public static final enum ViewQuickPromote:Lcom/twitter/ui/util/d0;

.field public static final enum ViewTweetActivity:Lcom/twitter/ui/util/d0;

.field public static final enum VoteOnPoll:Lcom/twitter/ui/util/d0;


# instance fields
.field private mId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/twitter/ui/util/d0;

    const/4 v1, 0x0

    const-string v2, "reply"

    const-string v3, "Reply"

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/ui/util/d0;->Reply:Lcom/twitter/ui/util/d0;

    new-instance v1, Lcom/twitter/ui/util/d0;

    const/4 v2, 0x1

    const-string v3, "retweet"

    const-string v4, "Retweet"

    invoke-direct {v1, v4, v2, v3}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/ui/util/d0;->Retweet:Lcom/twitter/ui/util/d0;

    new-instance v2, Lcom/twitter/ui/util/d0;

    const/4 v3, 0x2

    const-string v4, "quote_tweet"

    const-string v5, "QuoteTweet"

    invoke-direct {v2, v5, v3, v4}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/ui/util/d0;->QuoteTweet:Lcom/twitter/ui/util/d0;

    new-instance v3, Lcom/twitter/ui/util/d0;

    const/4 v4, 0x3

    const-string v5, "like"

    const-string v6, "Like"

    invoke-direct {v3, v6, v4, v5}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/twitter/ui/util/d0;->Like:Lcom/twitter/ui/util/d0;

    new-instance v4, Lcom/twitter/ui/util/d0;

    const/4 v5, 0x4

    const-string v6, "send_via_dm"

    const-string v7, "SendViaDm"

    invoke-direct {v4, v7, v5, v6}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/twitter/ui/util/d0;->SendViaDm:Lcom/twitter/ui/util/d0;

    new-instance v5, Lcom/twitter/ui/util/d0;

    const/4 v6, 0x5

    const-string v7, "add_to_bookmarks"

    const-string v8, "AddToBookmarks"

    invoke-direct {v5, v8, v6, v7}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/twitter/ui/util/d0;->AddToBookmarks:Lcom/twitter/ui/util/d0;

    new-instance v6, Lcom/twitter/ui/util/d0;

    const/4 v7, 0x6

    const-string v8, "pin_to_profile"

    const-string v9, "PinToProfile"

    invoke-direct {v6, v9, v7, v8}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/twitter/ui/util/d0;->PinToProfile:Lcom/twitter/ui/util/d0;

    new-instance v7, Lcom/twitter/ui/util/d0;

    const/4 v8, 0x7

    const-string v9, "highlight"

    const-string v10, "Highlight"

    invoke-direct {v7, v10, v8, v9}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/twitter/ui/util/d0;->Highlight:Lcom/twitter/ui/util/d0;

    new-instance v8, Lcom/twitter/ui/util/d0;

    const/16 v9, 0x8

    const-string v10, "view_tweet_activity"

    const-string v11, "ViewTweetActivity"

    invoke-direct {v8, v11, v9, v10}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/twitter/ui/util/d0;->ViewTweetActivity:Lcom/twitter/ui/util/d0;

    new-instance v9, Lcom/twitter/ui/util/d0;

    const/16 v10, 0x9

    const-string v11, "view_quick_promote"

    const-string v12, "ViewQuickPromote"

    invoke-direct {v9, v12, v10, v11}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/twitter/ui/util/d0;->ViewQuickPromote:Lcom/twitter/ui/util/d0;

    new-instance v10, Lcom/twitter/ui/util/d0;

    const/16 v11, 0xa

    const-string v12, "share_tweet_via"

    const-string v13, "NativeShare"

    invoke-direct {v10, v13, v11, v12}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/twitter/ui/util/d0;->NativeShare:Lcom/twitter/ui/util/d0;

    new-instance v11, Lcom/twitter/ui/util/d0;

    const/16 v12, 0xb

    const-string v13, "view_conversation"

    const-string v14, "ViewConversation"

    invoke-direct {v11, v14, v12, v13}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/twitter/ui/util/d0;->ViewConversation:Lcom/twitter/ui/util/d0;

    new-instance v12, Lcom/twitter/ui/util/d0;

    const/16 v13, 0xc

    const-string v14, "autoplay"

    const-string v15, "Autoplay"

    invoke-direct {v12, v15, v13, v14}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/twitter/ui/util/d0;->Autoplay:Lcom/twitter/ui/util/d0;

    new-instance v13, Lcom/twitter/ui/util/d0;

    const/16 v14, 0xd

    const-string v15, "show_retweet_action_menu"

    move-object/from16 v16, v12

    const-string v12, "ShowRetweetActionMenu"

    invoke-direct {v13, v12, v14, v15}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/twitter/ui/util/d0;->ShowRetweetActionMenu:Lcom/twitter/ui/util/d0;

    new-instance v14, Lcom/twitter/ui/util/d0;

    const/16 v12, 0xe

    const-string v15, "vote_on_poll"

    move-object/from16 v17, v13

    const-string v13, "VoteOnPoll"

    invoke-direct {v14, v13, v12, v15}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/ui/util/d0;->VoteOnPoll:Lcom/twitter/ui/util/d0;

    new-instance v15, Lcom/twitter/ui/util/d0;

    const/16 v12, 0xf

    const-string v13, "copy_link"

    move-object/from16 v18, v14

    const-string v14, "CopyLink"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/ui/util/d0;->CopyLink:Lcom/twitter/ui/util/d0;

    new-instance v14, Lcom/twitter/ui/util/d0;

    const/16 v12, 0x10

    const-string v13, "edit_tweet"

    move-object/from16 v19, v15

    const-string v15, "EditTweet"

    invoke-direct {v14, v15, v12, v13}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/twitter/ui/util/d0;->EditTweet:Lcom/twitter/ui/util/d0;

    new-instance v15, Lcom/twitter/ui/util/d0;

    const/16 v12, 0x11

    const-string v13, ""

    move-object/from16 v20, v14

    const-string v14, "Unknown"

    invoke-direct {v15, v14, v12, v13}, Lcom/twitter/ui/util/d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/twitter/ui/util/d0;->Unknown:Lcom/twitter/ui/util/d0;

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v16, v20

    move-object/from16 v14, v18

    move-object/from16 v17, v15

    move-object/from16 v15, v19

    filled-new-array/range {v0 .. v17}, [Lcom/twitter/ui/util/d0;

    move-result-object v0

    sput-object v0, Lcom/twitter/ui/util/d0;->$VALUES:[Lcom/twitter/ui/util/d0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/ui/util/d0;->mId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/ui/util/d0;
    .locals 1

    const-class v0, Lcom/twitter/ui/util/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/util/d0;

    return-object p0
.end method

.method public static values()[Lcom/twitter/ui/util/d0;
    .locals 1

    sget-object v0, Lcom/twitter/ui/util/d0;->$VALUES:[Lcom/twitter/ui/util/d0;

    invoke-virtual {v0}, [Lcom/twitter/ui/util/d0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/ui/util/d0;

    return-object v0
.end method
