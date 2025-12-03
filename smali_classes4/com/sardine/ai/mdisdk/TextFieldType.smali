.class public final enum Lcom/sardine/ai/mdisdk/TextFieldType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sardine/ai/mdisdk/TextFieldType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sardine/ai/mdisdk/TextFieldType;

.field public static final enum Email:Lcom/sardine/ai/mdisdk/TextFieldType;

.field public static final enum Number:Lcom/sardine/ai/mdisdk/TextFieldType;

.field public static final enum Other:Lcom/sardine/ai/mdisdk/TextFieldType;

.field public static final enum Password:Lcom/sardine/ai/mdisdk/TextFieldType;

.field public static final enum UserID:Lcom/sardine/ai/mdisdk/TextFieldType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/sardine/ai/mdisdk/TextFieldType;

    const-string v1, "UserID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sardine/ai/mdisdk/TextFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sardine/ai/mdisdk/TextFieldType;->UserID:Lcom/sardine/ai/mdisdk/TextFieldType;

    new-instance v1, Lcom/sardine/ai/mdisdk/TextFieldType;

    const-string v2, "Email"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/sardine/ai/mdisdk/TextFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sardine/ai/mdisdk/TextFieldType;->Email:Lcom/sardine/ai/mdisdk/TextFieldType;

    new-instance v2, Lcom/sardine/ai/mdisdk/TextFieldType;

    const-string v3, "Number"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/sardine/ai/mdisdk/TextFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/sardine/ai/mdisdk/TextFieldType;->Number:Lcom/sardine/ai/mdisdk/TextFieldType;

    new-instance v3, Lcom/sardine/ai/mdisdk/TextFieldType;

    const-string v4, "Password"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/sardine/ai/mdisdk/TextFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sardine/ai/mdisdk/TextFieldType;->Password:Lcom/sardine/ai/mdisdk/TextFieldType;

    new-instance v4, Lcom/sardine/ai/mdisdk/TextFieldType;

    const-string v5, "Other"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/sardine/ai/mdisdk/TextFieldType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/sardine/ai/mdisdk/TextFieldType;->Other:Lcom/sardine/ai/mdisdk/TextFieldType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sardine/ai/mdisdk/TextFieldType;

    move-result-object v0

    sput-object v0, Lcom/sardine/ai/mdisdk/TextFieldType;->$VALUES:[Lcom/sardine/ai/mdisdk/TextFieldType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/TextFieldType;
    .locals 1

    const-class v0, Lcom/sardine/ai/mdisdk/TextFieldType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sardine/ai/mdisdk/TextFieldType;

    return-object p0
.end method

.method public static values()[Lcom/sardine/ai/mdisdk/TextFieldType;
    .locals 1

    sget-object v0, Lcom/sardine/ai/mdisdk/TextFieldType;->$VALUES:[Lcom/sardine/ai/mdisdk/TextFieldType;

    invoke-virtual {v0}, [Lcom/sardine/ai/mdisdk/TextFieldType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sardine/ai/mdisdk/TextFieldType;

    return-object v0
.end method
