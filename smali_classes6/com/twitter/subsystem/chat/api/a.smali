.class public final enum Lcom/twitter/subsystem/chat/api/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/subsystem/chat/api/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/subsystem/chat/api/a;

.field public static final enum Block:Lcom/twitter/subsystem/chat/api/a;

.field public static final enum Report:Lcom/twitter/subsystem/chat/api/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/subsystem/chat/api/a;

    const-string v1, "Block"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/subsystem/chat/api/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/subsystem/chat/api/a;->Block:Lcom/twitter/subsystem/chat/api/a;

    new-instance v1, Lcom/twitter/subsystem/chat/api/a;

    const-string v2, "Report"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/subsystem/chat/api/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/subsystem/chat/api/a;->Report:Lcom/twitter/subsystem/chat/api/a;

    filled-new-array {v0, v1}, [Lcom/twitter/subsystem/chat/api/a;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystem/chat/api/a;->$VALUES:[Lcom/twitter/subsystem/chat/api/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystem/chat/api/a;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/subsystem/chat/api/a;
    .locals 1

    const-class v0, Lcom/twitter/subsystem/chat/api/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/subsystem/chat/api/a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/subsystem/chat/api/a;
    .locals 1

    sget-object v0, Lcom/twitter/subsystem/chat/api/a;->$VALUES:[Lcom/twitter/subsystem/chat/api/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/subsystem/chat/api/a;

    return-object v0
.end method
