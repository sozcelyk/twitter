.class public final enum Lcom/sardine/ai/mdisdk/Options$Region;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sardine/ai/mdisdk/Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Region"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sardine/ai/mdisdk/Options$Region;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sardine/ai/mdisdk/Options$Region;

.field public static final enum DEFAULT:Lcom/sardine/ai/mdisdk/Options$Region;

.field public static final enum EU:Lcom/sardine/ai/mdisdk/Options$Region;


# direct methods
.method private static synthetic $values()[Lcom/sardine/ai/mdisdk/Options$Region;
    .locals 2

    sget-object v0, Lcom/sardine/ai/mdisdk/Options$Region;->DEFAULT:Lcom/sardine/ai/mdisdk/Options$Region;

    sget-object v1, Lcom/sardine/ai/mdisdk/Options$Region;->EU:Lcom/sardine/ai/mdisdk/Options$Region;

    filled-new-array {v0, v1}, [Lcom/sardine/ai/mdisdk/Options$Region;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sardine/ai/mdisdk/Options$Region;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sardine/ai/mdisdk/Options$Region;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sardine/ai/mdisdk/Options$Region;->DEFAULT:Lcom/sardine/ai/mdisdk/Options$Region;

    new-instance v0, Lcom/sardine/ai/mdisdk/Options$Region;

    const-string v1, "EU"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sardine/ai/mdisdk/Options$Region;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sardine/ai/mdisdk/Options$Region;->EU:Lcom/sardine/ai/mdisdk/Options$Region;

    invoke-static {}, Lcom/sardine/ai/mdisdk/Options$Region;->$values()[Lcom/sardine/ai/mdisdk/Options$Region;

    move-result-object v0

    sput-object v0, Lcom/sardine/ai/mdisdk/Options$Region;->$VALUES:[Lcom/sardine/ai/mdisdk/Options$Region;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Region;
    .locals 1

    const-class v0, Lcom/sardine/ai/mdisdk/Options$Region;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sardine/ai/mdisdk/Options$Region;

    return-object p0
.end method

.method public static values()[Lcom/sardine/ai/mdisdk/Options$Region;
    .locals 1

    sget-object v0, Lcom/sardine/ai/mdisdk/Options$Region;->$VALUES:[Lcom/sardine/ai/mdisdk/Options$Region;

    invoke-virtual {v0}, [Lcom/sardine/ai/mdisdk/Options$Region;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sardine/ai/mdisdk/Options$Region;

    return-object v0
.end method
