.class public final enum Lcom/twitter/onboarding/gating/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/onboarding/gating/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/onboarding/gating/g;

.field public static final enum BOOKMARK:Lcom/twitter/onboarding/gating/g;

.field public static final enum CREATE_SPACE:Lcom/twitter/onboarding/gating/g;

.field public static final enum DEVICE_FOLLOW:Lcom/twitter/onboarding/gating/g;

.field public static final enum DIRECT_MESSAGE:Lcom/twitter/onboarding/gating/g;

.field public static final enum FOLLOW:Lcom/twitter/onboarding/gating/g;

.field public static final enum GATE:Lcom/twitter/onboarding/gating/g;

.field public static final enum JOIN_SPACE:Lcom/twitter/onboarding/gating/g;

.field public static final enum LIKE_TWEET:Lcom/twitter/onboarding/gating/g;

.field public static final enum LOGIN:Lcom/twitter/onboarding/gating/g;

.field public static final enum POLLING:Lcom/twitter/onboarding/gating/g;

.field public static final enum PROTECTED_FOLLOW:Lcom/twitter/onboarding/gating/g;

.field public static final enum REPLY_TWEET:Lcom/twitter/onboarding/gating/g;

.field public static final enum RETWEET_TWEET:Lcom/twitter/onboarding/gating/g;

.field public static final enum SUPER_FOLLOW:Lcom/twitter/onboarding/gating/g;

.field public static final enum TIP:Lcom/twitter/onboarding/gating/g;

.field public static final enum TWEET:Lcom/twitter/onboarding/gating/g;

.field public static final enum VIEW_LISTS:Lcom/twitter/onboarding/gating/g;

.field public static final enum VIEW_PROFILE:Lcom/twitter/onboarding/gating/g;

.field public static final enum VIEW_SPACES:Lcom/twitter/onboarding/gating/g;

.field public static final enum VIEW_TOPICS:Lcom/twitter/onboarding/gating/g;


# instance fields
.field private final actionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v1, Lcom/twitter/onboarding/gating/g;

    move-object v0, v1

    const-string v2, "gate"

    const-string v3, "GATE"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/onboarding/gating/g;->GATE:Lcom/twitter/onboarding/gating/g;

    new-instance v2, Lcom/twitter/onboarding/gating/g;

    move-object v1, v2

    const-string v3, "login"

    const-string v4, "LOGIN"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/onboarding/gating/g;->LOGIN:Lcom/twitter/onboarding/gating/g;

    new-instance v3, Lcom/twitter/onboarding/gating/g;

    move-object v2, v3

    const-string v4, "view_profile"

    const-string v5, "VIEW_PROFILE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/twitter/onboarding/gating/g;->VIEW_PROFILE:Lcom/twitter/onboarding/gating/g;

    new-instance v4, Lcom/twitter/onboarding/gating/g;

    move-object v3, v4

    const-string v5, "view_lists"

    const-string v6, "VIEW_LISTS"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v5}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/twitter/onboarding/gating/g;->VIEW_LISTS:Lcom/twitter/onboarding/gating/g;

    new-instance v5, Lcom/twitter/onboarding/gating/g;

    move-object v4, v5

    const-string v6, "view_topics"

    const-string v7, "VIEW_TOPICS"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v6}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/twitter/onboarding/gating/g;->VIEW_TOPICS:Lcom/twitter/onboarding/gating/g;

    new-instance v6, Lcom/twitter/onboarding/gating/g;

    move-object v5, v6

    const-string v7, "direct_message"

    const-string v8, "DIRECT_MESSAGE"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v7}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/twitter/onboarding/gating/g;->DIRECT_MESSAGE:Lcom/twitter/onboarding/gating/g;

    new-instance v7, Lcom/twitter/onboarding/gating/g;

    move-object v6, v7

    const-string v8, "bookmark"

    const-string v9, "BOOKMARK"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v8}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/twitter/onboarding/gating/g;->BOOKMARK:Lcom/twitter/onboarding/gating/g;

    new-instance v8, Lcom/twitter/onboarding/gating/g;

    move-object v7, v8

    const-string v9, "tweet"

    const-string v10, "TWEET"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v9}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/twitter/onboarding/gating/g;->TWEET:Lcom/twitter/onboarding/gating/g;

    new-instance v9, Lcom/twitter/onboarding/gating/g;

    move-object v8, v9

    const-string v10, "like_tweet"

    const-string v11, "LIKE_TWEET"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v10}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/twitter/onboarding/gating/g;->LIKE_TWEET:Lcom/twitter/onboarding/gating/g;

    new-instance v10, Lcom/twitter/onboarding/gating/g;

    move-object v9, v10

    const-string v11, "retweet_tweet"

    const-string v12, "RETWEET_TWEET"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v11}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/twitter/onboarding/gating/g;->RETWEET_TWEET:Lcom/twitter/onboarding/gating/g;

    new-instance v11, Lcom/twitter/onboarding/gating/g;

    move-object v10, v11

    const-string v12, "reply_tweet"

    const-string v13, "REPLY_TWEET"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v12}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/twitter/onboarding/gating/g;->REPLY_TWEET:Lcom/twitter/onboarding/gating/g;

    new-instance v12, Lcom/twitter/onboarding/gating/g;

    move-object v11, v12

    const-string v13, "follow_profile"

    const-string v14, "FOLLOW"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v13}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/twitter/onboarding/gating/g;->FOLLOW:Lcom/twitter/onboarding/gating/g;

    new-instance v13, Lcom/twitter/onboarding/gating/g;

    move-object v12, v13

    const-string v14, "super_follow"

    const-string v15, "SUPER_FOLLOW"

    move-object/from16 v20, v0

    const/16 v0, 0xc

    invoke-direct {v13, v15, v0, v14}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/twitter/onboarding/gating/g;->SUPER_FOLLOW:Lcom/twitter/onboarding/gating/g;

    new-instance v0, Lcom/twitter/onboarding/gating/g;

    move-object v13, v0

    const-string v14, "protected_follow"

    const-string v15, "PROTECTED_FOLLOW"

    move-object/from16 v21, v1

    const/16 v1, 0xd

    invoke-direct {v0, v15, v1, v14}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/onboarding/gating/g;->PROTECTED_FOLLOW:Lcom/twitter/onboarding/gating/g;

    new-instance v0, Lcom/twitter/onboarding/gating/g;

    move-object v14, v0

    const-string v1, "tip"

    const-string v15, "TIP"

    move-object/from16 v22, v2

    const/16 v2, 0xe

    invoke-direct {v0, v15, v2, v1}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/onboarding/gating/g;->TIP:Lcom/twitter/onboarding/gating/g;

    new-instance v0, Lcom/twitter/onboarding/gating/g;

    move-object v15, v0

    const-string v1, "join_spaces"

    const-string v2, "JOIN_SPACE"

    move-object/from16 v23, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/onboarding/gating/g;->JOIN_SPACE:Lcom/twitter/onboarding/gating/g;

    new-instance v0, Lcom/twitter/onboarding/gating/g;

    move-object/from16 v16, v0

    const-string v1, "create_spaces"

    const-string v2, "CREATE_SPACE"

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/onboarding/gating/g;->CREATE_SPACE:Lcom/twitter/onboarding/gating/g;

    new-instance v0, Lcom/twitter/onboarding/gating/g;

    move-object/from16 v17, v0

    const-string v1, "view_spaces"

    const-string v2, "VIEW_SPACES"

    const/16 v3, 0x11

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/onboarding/gating/g;->VIEW_SPACES:Lcom/twitter/onboarding/gating/g;

    new-instance v0, Lcom/twitter/onboarding/gating/g;

    move-object/from16 v18, v0

    const-string v1, "device_follow"

    const-string v2, "DEVICE_FOLLOW"

    const/16 v3, 0x12

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/onboarding/gating/g;->DEVICE_FOLLOW:Lcom/twitter/onboarding/gating/g;

    new-instance v0, Lcom/twitter/onboarding/gating/g;

    move-object/from16 v19, v0

    const-string v1, "polling"

    const-string v2, "POLLING"

    const/16 v3, 0x13

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/onboarding/gating/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/onboarding/gating/g;->POLLING:Lcom/twitter/onboarding/gating/g;

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    filled-new-array/range {v0 .. v19}, [Lcom/twitter/onboarding/gating/g;

    move-result-object v0

    sput-object v0, Lcom/twitter/onboarding/gating/g;->$VALUES:[Lcom/twitter/onboarding/gating/g;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/onboarding/gating/g;->$ENTRIES:Lkotlin/enums/a;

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

    iput-object p3, p0, Lcom/twitter/onboarding/gating/g;->actionName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/onboarding/gating/g;
    .locals 1

    const-class v0, Lcom/twitter/onboarding/gating/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/onboarding/gating/g;

    return-object p0
.end method

.method public static values()[Lcom/twitter/onboarding/gating/g;
    .locals 1

    sget-object v0, Lcom/twitter/onboarding/gating/g;->$VALUES:[Lcom/twitter/onboarding/gating/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/onboarding/gating/g;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/gating/g;->actionName:Ljava/lang/String;

    return-object v0
.end method
