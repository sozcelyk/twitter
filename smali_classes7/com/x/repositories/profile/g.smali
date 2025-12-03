.class public final enum Lcom/x/repositories/profile/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/repositories/profile/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/repositories/profile/g;

.field public static final enum Blocked:Lcom/x/repositories/profile/g;

.field public static final enum BlockedByViewer:Lcom/x/repositories/profile/g;

.field public static final enum MutedByViewer:Lcom/x/repositories/profile/g;

.field public static final enum NoReason:Lcom/x/repositories/profile/g;

.field public static final enum Nsfw:Lcom/x/repositories/profile/g;

.field public static final enum Offboarded:Lcom/x/repositories/profile/g;

.field public static final enum Protected:Lcom/x/repositories/profile/g;

.field public static final enum Suspended:Lcom/x/repositories/profile/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/x/repositories/profile/g;

    const-string v1, "Blocked"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/repositories/profile/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/repositories/profile/g;->Blocked:Lcom/x/repositories/profile/g;

    new-instance v1, Lcom/x/repositories/profile/g;

    const-string v2, "BlockedByViewer"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/repositories/profile/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/repositories/profile/g;->BlockedByViewer:Lcom/x/repositories/profile/g;

    new-instance v2, Lcom/x/repositories/profile/g;

    const-string v3, "MutedByViewer"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/repositories/profile/g;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/repositories/profile/g;->MutedByViewer:Lcom/x/repositories/profile/g;

    new-instance v3, Lcom/x/repositories/profile/g;

    const-string v4, "NoReason"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/x/repositories/profile/g;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/repositories/profile/g;->NoReason:Lcom/x/repositories/profile/g;

    new-instance v4, Lcom/x/repositories/profile/g;

    const-string v5, "Nsfw"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/x/repositories/profile/g;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/x/repositories/profile/g;->Nsfw:Lcom/x/repositories/profile/g;

    new-instance v5, Lcom/x/repositories/profile/g;

    const-string v6, "Offboarded"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/x/repositories/profile/g;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/x/repositories/profile/g;->Offboarded:Lcom/x/repositories/profile/g;

    new-instance v6, Lcom/x/repositories/profile/g;

    const-string v7, "Protected"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/x/repositories/profile/g;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/x/repositories/profile/g;->Protected:Lcom/x/repositories/profile/g;

    new-instance v7, Lcom/x/repositories/profile/g;

    const-string v8, "Suspended"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/x/repositories/profile/g;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/x/repositories/profile/g;->Suspended:Lcom/x/repositories/profile/g;

    filled-new-array/range {v0 .. v7}, [Lcom/x/repositories/profile/g;

    move-result-object v0

    sput-object v0, Lcom/x/repositories/profile/g;->$VALUES:[Lcom/x/repositories/profile/g;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/repositories/profile/g;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/repositories/profile/g;
    .locals 1

    const-class v0, Lcom/x/repositories/profile/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/repositories/profile/g;

    return-object p0
.end method

.method public static values()[Lcom/x/repositories/profile/g;
    .locals 1

    sget-object v0, Lcom/x/repositories/profile/g;->$VALUES:[Lcom/x/repositories/profile/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/repositories/profile/g;

    return-object v0
.end method
