.class public final enum Lcom/twitter/subsystem/chat/data/network/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/subsystem/chat/data/network/r;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/subsystem/chat/data/network/r;

.field public static final enum JAPAN_COMPLIANCE_PROMPT:Lcom/twitter/subsystem/chat/data/network/r;


# instance fields
.field private final flagName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/network/r;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/network/r;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/r;->JAPAN_COMPLIANCE_PROMPT:Lcom/twitter/subsystem/chat/data/network/r;

    filled-new-array {v0}, [Lcom/twitter/subsystem/chat/data/network/r;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/r;->$VALUES:[Lcom/twitter/subsystem/chat/data/network/r;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/r;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "JAPAN_COMPLIANCE_PROMPT"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "DMC16JPCompliancePrompt"

    iput-object v0, p0, Lcom/twitter/subsystem/chat/data/network/r;->flagName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/subsystem/chat/data/network/r;
    .locals 1

    const-class v0, Lcom/twitter/subsystem/chat/data/network/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/subsystem/chat/data/network/r;

    return-object p0
.end method

.method public static values()[Lcom/twitter/subsystem/chat/data/network/r;
    .locals 1

    sget-object v0, Lcom/twitter/subsystem/chat/data/network/r;->$VALUES:[Lcom/twitter/subsystem/chat/data/network/r;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/subsystem/chat/data/network/r;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/network/r;->flagName:Ljava/lang/String;

    return-object v0
.end method
