.class public final enum Landroidx/window/core/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/window/core/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/window/core/k;

.field public static final enum LOG:Landroidx/window/core/k;

.field public static final enum QUIET:Landroidx/window/core/k;

.field public static final enum STRICT:Landroidx/window/core/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/window/core/k;

    const-string v1, "STRICT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/window/core/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/core/k;->STRICT:Landroidx/window/core/k;

    new-instance v1, Landroidx/window/core/k;

    const-string v2, "LOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/window/core/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/window/core/k;->LOG:Landroidx/window/core/k;

    new-instance v2, Landroidx/window/core/k;

    const-string v3, "QUIET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/window/core/k;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/window/core/k;->QUIET:Landroidx/window/core/k;

    filled-new-array {v0, v1, v2}, [Landroidx/window/core/k;

    move-result-object v0

    sput-object v0, Landroidx/window/core/k;->$VALUES:[Landroidx/window/core/k;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/window/core/k;
    .locals 1

    const-class v0, Landroidx/window/core/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/window/core/k;

    return-object p0
.end method

.method public static values()[Landroidx/window/core/k;
    .locals 1

    sget-object v0, Landroidx/window/core/k;->$VALUES:[Landroidx/window/core/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/window/core/k;

    return-object v0
.end method
