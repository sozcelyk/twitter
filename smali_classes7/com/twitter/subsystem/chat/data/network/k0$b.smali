.class public final enum Lcom/twitter/subsystem/chat/data/network/k0$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/subsystem/chat/data/network/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/subsystem/chat/data/network/k0$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/subsystem/chat/data/network/k0$b;

.field public static final enum ABUSE:Lcom/twitter/subsystem/chat/data/network/k0$b;

.field public static final enum NOT_SPAM:Lcom/twitter/subsystem/chat/data/network/k0$b;

.field public static final enum SPAM:Lcom/twitter/subsystem/chat/data/network/k0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/subsystem/chat/data/network/k0$b;

    const-string v1, "SPAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/subsystem/chat/data/network/k0$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/k0$b;->SPAM:Lcom/twitter/subsystem/chat/data/network/k0$b;

    new-instance v1, Lcom/twitter/subsystem/chat/data/network/k0$b;

    const-string v2, "ABUSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/subsystem/chat/data/network/k0$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/subsystem/chat/data/network/k0$b;->ABUSE:Lcom/twitter/subsystem/chat/data/network/k0$b;

    new-instance v2, Lcom/twitter/subsystem/chat/data/network/k0$b;

    const-string v3, "NOT_SPAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/subsystem/chat/data/network/k0$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/subsystem/chat/data/network/k0$b;->NOT_SPAM:Lcom/twitter/subsystem/chat/data/network/k0$b;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/subsystem/chat/data/network/k0$b;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/k0$b;->$VALUES:[Lcom/twitter/subsystem/chat/data/network/k0$b;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/k0$b;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/subsystem/chat/data/network/k0$b;
    .locals 1

    const-class v0, Lcom/twitter/subsystem/chat/data/network/k0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/subsystem/chat/data/network/k0$b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/subsystem/chat/data/network/k0$b;
    .locals 1

    sget-object v0, Lcom/twitter/subsystem/chat/data/network/k0$b;->$VALUES:[Lcom/twitter/subsystem/chat/data/network/k0$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/subsystem/chat/data/network/k0$b;

    return-object v0
.end method
