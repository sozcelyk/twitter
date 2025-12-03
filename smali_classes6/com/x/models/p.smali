.class public final enum Lcom/x/models/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/models/p;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/models/p;

.field public static final enum AutomatedLabel:Lcom/x/models/p;

.field public static final enum BusinessLabel:Lcom/x/models/p;

.field public static final enum ElectionsLabel:Lcom/x/models/p;

.field public static final enum GenericBadgeLabel:Lcom/x/models/p;

.field public static final enum GenericInfoLabel:Lcom/x/models/p;

.field public static final enum OfficialLabel:Lcom/x/models/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/x/models/p;

    const-string v1, "AutomatedLabel"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/models/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/p;->AutomatedLabel:Lcom/x/models/p;

    new-instance v1, Lcom/x/models/p;

    const-string v2, "BusinessLabel"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/models/p;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/models/p;->BusinessLabel:Lcom/x/models/p;

    new-instance v2, Lcom/x/models/p;

    const-string v3, "ElectionsLabel"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/models/p;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/models/p;->ElectionsLabel:Lcom/x/models/p;

    new-instance v3, Lcom/x/models/p;

    const-string v4, "GenericBadgeLabel"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/x/models/p;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/models/p;->GenericBadgeLabel:Lcom/x/models/p;

    new-instance v4, Lcom/x/models/p;

    const-string v5, "GenericInfoLabel"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/x/models/p;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/x/models/p;->GenericInfoLabel:Lcom/x/models/p;

    new-instance v5, Lcom/x/models/p;

    const-string v6, "OfficialLabel"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/x/models/p;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/x/models/p;->OfficialLabel:Lcom/x/models/p;

    filled-new-array/range {v0 .. v5}, [Lcom/x/models/p;

    move-result-object v0

    sput-object v0, Lcom/x/models/p;->$VALUES:[Lcom/x/models/p;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/models/p;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/models/p;
    .locals 1

    const-class v0, Lcom/x/models/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/models/p;

    return-object p0
.end method

.method public static values()[Lcom/x/models/p;
    .locals 1

    sget-object v0, Lcom/x/models/p;->$VALUES:[Lcom/x/models/p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/models/p;

    return-object v0
.end method
