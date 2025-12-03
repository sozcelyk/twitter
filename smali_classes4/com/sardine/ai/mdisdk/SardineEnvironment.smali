.class public final enum Lcom/sardine/ai/mdisdk/SardineEnvironment;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sardine/ai/mdisdk/SardineEnvironment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sardine/ai/mdisdk/SardineEnvironment;

.field public static final enum PRODUCTION:Lcom/sardine/ai/mdisdk/SardineEnvironment;

.field public static final enum SANDBOX:Lcom/sardine/ai/mdisdk/SardineEnvironment;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sardine/ai/mdisdk/SardineEnvironment;

    const-string v1, "PRODUCTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sardine/ai/mdisdk/SardineEnvironment;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sardine/ai/mdisdk/SardineEnvironment;->PRODUCTION:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    new-instance v1, Lcom/sardine/ai/mdisdk/SardineEnvironment;

    const-string v2, "SANDBOX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/sardine/ai/mdisdk/SardineEnvironment;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sardine/ai/mdisdk/SardineEnvironment;->SANDBOX:Lcom/sardine/ai/mdisdk/SardineEnvironment;

    filled-new-array {v0, v1}, [Lcom/sardine/ai/mdisdk/SardineEnvironment;

    move-result-object v0

    sput-object v0, Lcom/sardine/ai/mdisdk/SardineEnvironment;->$VALUES:[Lcom/sardine/ai/mdisdk/SardineEnvironment;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/SardineEnvironment;
    .locals 1

    const-class v0, Lcom/sardine/ai/mdisdk/SardineEnvironment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sardine/ai/mdisdk/SardineEnvironment;

    return-object p0
.end method

.method public static values()[Lcom/sardine/ai/mdisdk/SardineEnvironment;
    .locals 1

    sget-object v0, Lcom/sardine/ai/mdisdk/SardineEnvironment;->$VALUES:[Lcom/sardine/ai/mdisdk/SardineEnvironment;

    invoke-virtual {v0}, [Lcom/sardine/ai/mdisdk/SardineEnvironment;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sardine/ai/mdisdk/SardineEnvironment;

    return-object v0
.end method
