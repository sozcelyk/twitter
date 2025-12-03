.class public final enum Landroidx/work/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/work/u;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/work/u;

.field public static final enum CONNECTED:Landroidx/work/u;

.field public static final enum METERED:Landroidx/work/u;

.field public static final enum NOT_REQUIRED:Landroidx/work/u;

.field public static final enum NOT_ROAMING:Landroidx/work/u;

.field public static final enum TEMPORARILY_UNMETERED:Landroidx/work/u;

.field public static final enum UNMETERED:Landroidx/work/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/work/u;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/work/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/u;->NOT_REQUIRED:Landroidx/work/u;

    new-instance v1, Landroidx/work/u;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/work/u;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/work/u;->CONNECTED:Landroidx/work/u;

    new-instance v2, Landroidx/work/u;

    const-string v3, "UNMETERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/work/u;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/work/u;->UNMETERED:Landroidx/work/u;

    new-instance v3, Landroidx/work/u;

    const-string v4, "NOT_ROAMING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/work/u;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/work/u;->NOT_ROAMING:Landroidx/work/u;

    new-instance v4, Landroidx/work/u;

    const-string v5, "METERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/work/u;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/work/u;->METERED:Landroidx/work/u;

    new-instance v5, Landroidx/work/u;

    const-string v6, "TEMPORARILY_UNMETERED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Landroidx/work/u;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/work/u;->TEMPORARILY_UNMETERED:Landroidx/work/u;

    filled-new-array/range {v0 .. v5}, [Landroidx/work/u;

    move-result-object v0

    sput-object v0, Landroidx/work/u;->$VALUES:[Landroidx/work/u;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/work/u;
    .locals 1

    const-class v0, Landroidx/work/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/work/u;

    return-object p0
.end method

.method public static values()[Landroidx/work/u;
    .locals 1

    sget-object v0, Landroidx/work/u;->$VALUES:[Landroidx/work/u;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/u;

    return-object v0
.end method
