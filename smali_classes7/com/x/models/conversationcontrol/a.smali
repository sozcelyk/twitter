.class public final enum Lcom/x/models/conversationcontrol/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/conversationcontrol/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/models/conversationcontrol/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/models/conversationcontrol/a;

.field public static final enum All:Lcom/x/models/conversationcontrol/a;

.field public static final enum ByInvitation:Lcom/x/models/conversationcontrol/a;

.field public static final Companion:Lcom/x/models/conversationcontrol/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final DEFAULT:Lcom/x/models/conversationcontrol/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Followers:Lcom/x/models/conversationcontrol/a;

.field public static final enum Followings:Lcom/x/models/conversationcontrol/a;

.field public static final enum Subscribers:Lcom/x/models/conversationcontrol/a;

.field public static final enum Undefined:Lcom/x/models/conversationcontrol/a;

.field public static final enum Verified:Lcom/x/models/conversationcontrol/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/x/models/conversationcontrol/a;

    const-string v1, "Undefined"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/models/conversationcontrol/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/conversationcontrol/a;->Undefined:Lcom/x/models/conversationcontrol/a;

    new-instance v7, Lcom/x/models/conversationcontrol/a;

    const-string v1, "All"

    const/4 v2, 0x1

    invoke-direct {v7, v1, v2}, Lcom/x/models/conversationcontrol/a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/x/models/conversationcontrol/a;->All:Lcom/x/models/conversationcontrol/a;

    new-instance v2, Lcom/x/models/conversationcontrol/a;

    const-string v1, "ByInvitation"

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/x/models/conversationcontrol/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/models/conversationcontrol/a;->ByInvitation:Lcom/x/models/conversationcontrol/a;

    new-instance v3, Lcom/x/models/conversationcontrol/a;

    const-string v1, "Verified"

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lcom/x/models/conversationcontrol/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/models/conversationcontrol/a;->Verified:Lcom/x/models/conversationcontrol/a;

    new-instance v4, Lcom/x/models/conversationcontrol/a;

    const-string v1, "Followings"

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lcom/x/models/conversationcontrol/a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/x/models/conversationcontrol/a;->Followings:Lcom/x/models/conversationcontrol/a;

    new-instance v5, Lcom/x/models/conversationcontrol/a;

    const-string v1, "Subscribers"

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, Lcom/x/models/conversationcontrol/a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/x/models/conversationcontrol/a;->Subscribers:Lcom/x/models/conversationcontrol/a;

    new-instance v6, Lcom/x/models/conversationcontrol/a;

    const-string v1, "Followers"

    const/4 v8, 0x6

    invoke-direct {v6, v1, v8}, Lcom/x/models/conversationcontrol/a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/x/models/conversationcontrol/a;->Followers:Lcom/x/models/conversationcontrol/a;

    move-object v1, v7

    filled-new-array/range {v0 .. v6}, [Lcom/x/models/conversationcontrol/a;

    move-result-object v0

    sput-object v0, Lcom/x/models/conversationcontrol/a;->$VALUES:[Lcom/x/models/conversationcontrol/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/models/conversationcontrol/a;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/models/conversationcontrol/a$a;

    invoke-direct {v0}, Lcom/x/models/conversationcontrol/a$a;-><init>()V

    sput-object v0, Lcom/x/models/conversationcontrol/a;->Companion:Lcom/x/models/conversationcontrol/a$a;

    sput-object v7, Lcom/x/models/conversationcontrol/a;->DEFAULT:Lcom/x/models/conversationcontrol/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/models/conversationcontrol/a;
    .locals 1

    const-class v0, Lcom/x/models/conversationcontrol/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/models/conversationcontrol/a;

    return-object p0
.end method

.method public static values()[Lcom/x/models/conversationcontrol/a;
    .locals 1

    sget-object v0, Lcom/x/models/conversationcontrol/a;->$VALUES:[Lcom/x/models/conversationcontrol/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/models/conversationcontrol/a;

    return-object v0
.end method
