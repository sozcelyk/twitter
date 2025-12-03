.class public final enum Lcom/twitter/calling/xcall/f1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/calling/xcall/f1;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/calling/xcall/f1;

.field public static final enum Canceled:Lcom/twitter/calling/xcall/f1;

.field public static final enum Generic:Lcom/twitter/calling/xcall/f1;

.field public static final enum InvalidUser:Lcom/twitter/calling/xcall/f1;

.field public static final enum Missed:Lcom/twitter/calling/xcall/f1;

.field public static final enum Rejected:Lcom/twitter/calling/xcall/f1;

.field public static final enum Status409:Lcom/twitter/calling/xcall/f1;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/twitter/calling/xcall/f1;

    const-string v1, "Generic"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/calling/xcall/f1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/calling/xcall/f1;->Generic:Lcom/twitter/calling/xcall/f1;

    new-instance v1, Lcom/twitter/calling/xcall/f1;

    const-string v2, "InvalidUser"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/calling/xcall/f1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/calling/xcall/f1;->InvalidUser:Lcom/twitter/calling/xcall/f1;

    new-instance v2, Lcom/twitter/calling/xcall/f1;

    const-string v3, "Canceled"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/calling/xcall/f1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/calling/xcall/f1;->Canceled:Lcom/twitter/calling/xcall/f1;

    new-instance v3, Lcom/twitter/calling/xcall/f1;

    const-string v4, "Missed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/calling/xcall/f1;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/calling/xcall/f1;->Missed:Lcom/twitter/calling/xcall/f1;

    new-instance v4, Lcom/twitter/calling/xcall/f1;

    const-string v5, "Rejected"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/twitter/calling/xcall/f1;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/twitter/calling/xcall/f1;->Rejected:Lcom/twitter/calling/xcall/f1;

    new-instance v5, Lcom/twitter/calling/xcall/f1;

    const-string v6, "Status409"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/twitter/calling/xcall/f1;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/twitter/calling/xcall/f1;->Status409:Lcom/twitter/calling/xcall/f1;

    filled-new-array/range {v0 .. v5}, [Lcom/twitter/calling/xcall/f1;

    move-result-object v0

    sput-object v0, Lcom/twitter/calling/xcall/f1;->$VALUES:[Lcom/twitter/calling/xcall/f1;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/calling/xcall/f1;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/calling/xcall/f1;
    .locals 1

    const-class v0, Lcom/twitter/calling/xcall/f1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/calling/xcall/f1;

    return-object p0
.end method

.method public static values()[Lcom/twitter/calling/xcall/f1;
    .locals 1

    sget-object v0, Lcom/twitter/calling/xcall/f1;->$VALUES:[Lcom/twitter/calling/xcall/f1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/calling/xcall/f1;

    return-object v0
.end method
