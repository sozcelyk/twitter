.class public final enum Lcom/twitter/model/dm/m0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/dm/m0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/dm/m0;

.field public static final enum AddParticipants:Lcom/twitter/model/dm/m0;

.field public static final enum ConversationTimeline:Lcom/twitter/model/dm/m0;

.field public static final enum InboxTimeline:Lcom/twitter/model/dm/m0;

.field public static final enum InitialInboxState:Lcom/twitter/model/dm/m0;

.field public static final enum MessageCreate:Lcom/twitter/model/dm/m0;

.field public static final enum TopRequests:Lcom/twitter/model/dm/m0;

.field public static final enum Unknown:Lcom/twitter/model/dm/m0;

.field public static final enum UserEvents:Lcom/twitter/model/dm/m0;

.field public static final enum UserInbox:Lcom/twitter/model/dm/m0;

.field public static final enum UserRequests:Lcom/twitter/model/dm/m0;

.field public static final enum WelcomeMessage:Lcom/twitter/model/dm/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/twitter/model/dm/m0;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/model/dm/m0;->Unknown:Lcom/twitter/model/dm/m0;

    new-instance v1, Lcom/twitter/model/dm/m0;

    const-string v2, "UserInbox"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/model/dm/m0;->UserInbox:Lcom/twitter/model/dm/m0;

    new-instance v2, Lcom/twitter/model/dm/m0;

    const-string v3, "UserEvents"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/model/dm/m0;->UserEvents:Lcom/twitter/model/dm/m0;

    new-instance v3, Lcom/twitter/model/dm/m0;

    const-string v4, "ConversationTimeline"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/model/dm/m0;->ConversationTimeline:Lcom/twitter/model/dm/m0;

    new-instance v4, Lcom/twitter/model/dm/m0;

    const-string v5, "UserRequests"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/twitter/model/dm/m0;->UserRequests:Lcom/twitter/model/dm/m0;

    new-instance v5, Lcom/twitter/model/dm/m0;

    const-string v6, "MessageCreate"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/twitter/model/dm/m0;->MessageCreate:Lcom/twitter/model/dm/m0;

    new-instance v6, Lcom/twitter/model/dm/m0;

    const-string v7, "AddParticipants"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/twitter/model/dm/m0;->AddParticipants:Lcom/twitter/model/dm/m0;

    new-instance v7, Lcom/twitter/model/dm/m0;

    const-string v8, "WelcomeMessage"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/twitter/model/dm/m0;->WelcomeMessage:Lcom/twitter/model/dm/m0;

    new-instance v8, Lcom/twitter/model/dm/m0;

    const-string v9, "InitialInboxState"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/twitter/model/dm/m0;->InitialInboxState:Lcom/twitter/model/dm/m0;

    new-instance v9, Lcom/twitter/model/dm/m0;

    const-string v10, "InboxTimeline"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/twitter/model/dm/m0;->InboxTimeline:Lcom/twitter/model/dm/m0;

    new-instance v10, Lcom/twitter/model/dm/m0;

    const-string v11, "TopRequests"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lcom/twitter/model/dm/m0;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/twitter/model/dm/m0;->TopRequests:Lcom/twitter/model/dm/m0;

    filled-new-array/range {v0 .. v10}, [Lcom/twitter/model/dm/m0;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/m0;->$VALUES:[Lcom/twitter/model/dm/m0;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/m0;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/dm/m0;
    .locals 1

    const-class v0, Lcom/twitter/model/dm/m0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/dm/m0;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/dm/m0;
    .locals 1

    sget-object v0, Lcom/twitter/model/dm/m0;->$VALUES:[Lcom/twitter/model/dm/m0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/dm/m0;

    return-object v0
.end method
