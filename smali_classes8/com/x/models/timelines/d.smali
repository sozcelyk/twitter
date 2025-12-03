.class public final enum Lcom/x/models/timelines/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/models/timelines/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/models/timelines/d;

.field public static final enum BOOKMARKS:Lcom/x/models/timelines/d;

.field public static final enum CONVERSATION:Lcom/x/models/timelines/d;

.field public static final enum FAVOURITERS:Lcom/x/models/timelines/d;

.field public static final enum FOLLOWING:Lcom/x/models/timelines/d;

.field public static final enum FOR_YOU:Lcom/x/models/timelines/d;

.field public static final enum GENERIC:Lcom/x/models/timelines/d;

.field public static final enum LIST_MANAGEMENT:Lcom/x/models/timelines/d;

.field public static final enum LIST_POSTS:Lcom/x/models/timelines/d;

.field public static final enum NOTIFICATIONS:Lcom/x/models/timelines/d;

.field public static final enum QUOTERS:Lcom/x/models/timelines/d;

.field public static final enum REPOSTERS:Lcom/x/models/timelines/d;

.field public static final enum USER_INCOMING_FRIENDSHIP:Lcom/x/models/timelines/d;

.field public static final enum USER_PROFILE_AFFILIATES:Lcom/x/models/timelines/d;

.field public static final enum USER_PROFILE_ARTICLES:Lcom/x/models/timelines/d;

.field public static final enum USER_PROFILE_FAVS:Lcom/x/models/timelines/d;

.field public static final enum USER_PROFILE_HIGHLIGHTS:Lcom/x/models/timelines/d;

.field public static final enum USER_PROFILE_MEDIA:Lcom/x/models/timelines/d;

.field public static final enum USER_PROFILE_POSTS_AND_REPLIES:Lcom/x/models/timelines/d;

.field public static final enum USER_PROFILE_POSTS_ONLY:Lcom/x/models/timelines/d;

.field public static final enum USER_PROFILE_SUPER_FOLLOWS:Lcom/x/models/timelines/d;

.field public static final enum VIDEO_TAB:Lcom/x/models/timelines/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v1, Lcom/x/models/timelines/d;

    move-object v0, v1

    const-string v2, "FOR_YOU"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/models/timelines/d;->FOR_YOU:Lcom/x/models/timelines/d;

    new-instance v2, Lcom/x/models/timelines/d;

    move-object v1, v2

    const-string v3, "FOLLOWING"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/models/timelines/d;->FOLLOWING:Lcom/x/models/timelines/d;

    new-instance v3, Lcom/x/models/timelines/d;

    move-object v2, v3

    const-string v4, "CONVERSATION"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/models/timelines/d;->CONVERSATION:Lcom/x/models/timelines/d;

    new-instance v4, Lcom/x/models/timelines/d;

    move-object v3, v4

    const-string v5, "USER_PROFILE_POSTS_ONLY"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/x/models/timelines/d;->USER_PROFILE_POSTS_ONLY:Lcom/x/models/timelines/d;

    new-instance v5, Lcom/x/models/timelines/d;

    move-object v4, v5

    const-string v6, "USER_PROFILE_POSTS_AND_REPLIES"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/x/models/timelines/d;->USER_PROFILE_POSTS_AND_REPLIES:Lcom/x/models/timelines/d;

    new-instance v6, Lcom/x/models/timelines/d;

    move-object v5, v6

    const-string v7, "USER_PROFILE_HIGHLIGHTS"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/x/models/timelines/d;->USER_PROFILE_HIGHLIGHTS:Lcom/x/models/timelines/d;

    new-instance v7, Lcom/x/models/timelines/d;

    move-object v6, v7

    const-string v8, "USER_PROFILE_ARTICLES"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/x/models/timelines/d;->USER_PROFILE_ARTICLES:Lcom/x/models/timelines/d;

    new-instance v8, Lcom/x/models/timelines/d;

    move-object v7, v8

    const-string v9, "USER_PROFILE_AFFILIATES"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/x/models/timelines/d;->USER_PROFILE_AFFILIATES:Lcom/x/models/timelines/d;

    new-instance v9, Lcom/x/models/timelines/d;

    move-object v8, v9

    const-string v10, "USER_PROFILE_SUPER_FOLLOWS"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/x/models/timelines/d;->USER_PROFILE_SUPER_FOLLOWS:Lcom/x/models/timelines/d;

    new-instance v10, Lcom/x/models/timelines/d;

    move-object v9, v10

    const-string v11, "USER_PROFILE_MEDIA"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/x/models/timelines/d;->USER_PROFILE_MEDIA:Lcom/x/models/timelines/d;

    new-instance v11, Lcom/x/models/timelines/d;

    move-object v10, v11

    const-string v12, "USER_PROFILE_FAVS"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/x/models/timelines/d;->USER_PROFILE_FAVS:Lcom/x/models/timelines/d;

    new-instance v12, Lcom/x/models/timelines/d;

    move-object v11, v12

    const-string v13, "USER_INCOMING_FRIENDSHIP"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/x/models/timelines/d;->USER_INCOMING_FRIENDSHIP:Lcom/x/models/timelines/d;

    new-instance v13, Lcom/x/models/timelines/d;

    move-object v12, v13

    const-string v14, "GENERIC"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/x/models/timelines/d;->GENERIC:Lcom/x/models/timelines/d;

    new-instance v14, Lcom/x/models/timelines/d;

    move-object v13, v14

    const-string v15, "NOTIFICATIONS"

    move-object/from16 v21, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/x/models/timelines/d;->NOTIFICATIONS:Lcom/x/models/timelines/d;

    new-instance v0, Lcom/x/models/timelines/d;

    move-object v14, v0

    const-string v15, "BOOKMARKS"

    move-object/from16 v22, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/timelines/d;->BOOKMARKS:Lcom/x/models/timelines/d;

    new-instance v0, Lcom/x/models/timelines/d;

    move-object v15, v0

    const-string v1, "VIDEO_TAB"

    move-object/from16 v23, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/timelines/d;->VIDEO_TAB:Lcom/x/models/timelines/d;

    new-instance v0, Lcom/x/models/timelines/d;

    move-object/from16 v16, v0

    const-string v1, "REPOSTERS"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/timelines/d;->REPOSTERS:Lcom/x/models/timelines/d;

    new-instance v0, Lcom/x/models/timelines/d;

    move-object/from16 v17, v0

    const-string v1, "FAVOURITERS"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/timelines/d;->FAVOURITERS:Lcom/x/models/timelines/d;

    new-instance v0, Lcom/x/models/timelines/d;

    move-object/from16 v18, v0

    const-string v1, "QUOTERS"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/timelines/d;->QUOTERS:Lcom/x/models/timelines/d;

    new-instance v0, Lcom/x/models/timelines/d;

    move-object/from16 v19, v0

    const-string v1, "LIST_MANAGEMENT"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/timelines/d;->LIST_MANAGEMENT:Lcom/x/models/timelines/d;

    new-instance v0, Lcom/x/models/timelines/d;

    move-object/from16 v20, v0

    const-string v1, "LIST_POSTS"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/x/models/timelines/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/timelines/d;->LIST_POSTS:Lcom/x/models/timelines/d;

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    filled-new-array/range {v0 .. v20}, [Lcom/x/models/timelines/d;

    move-result-object v0

    sput-object v0, Lcom/x/models/timelines/d;->$VALUES:[Lcom/x/models/timelines/d;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/models/timelines/d;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/models/timelines/d;
    .locals 1

    const-class v0, Lcom/x/models/timelines/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/models/timelines/d;

    return-object p0
.end method

.method public static values()[Lcom/x/models/timelines/d;
    .locals 1

    sget-object v0, Lcom/x/models/timelines/d;->$VALUES:[Lcom/x/models/timelines/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/models/timelines/d;

    return-object v0
.end method
