.class public final enum Landroidx/compose/runtime/a1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/runtime/a1;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/runtime/a1;

.field public static final enum DEFERRED:Landroidx/compose/runtime/a1;

.field public static final enum IGNORED:Landroidx/compose/runtime/a1;

.field public static final enum IMMINENT:Landroidx/compose/runtime/a1;

.field public static final enum SCHEDULED:Landroidx/compose/runtime/a1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/runtime/a1;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/a1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/a1;->IGNORED:Landroidx/compose/runtime/a1;

    new-instance v1, Landroidx/compose/runtime/a1;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/a1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/runtime/a1;->SCHEDULED:Landroidx/compose/runtime/a1;

    new-instance v2, Landroidx/compose/runtime/a1;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/a1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/runtime/a1;->DEFERRED:Landroidx/compose/runtime/a1;

    new-instance v3, Landroidx/compose/runtime/a1;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/compose/runtime/a1;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/compose/runtime/a1;->IMMINENT:Landroidx/compose/runtime/a1;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/compose/runtime/a1;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/a1;->$VALUES:[Landroidx/compose/runtime/a1;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/runtime/a1;
    .locals 1

    const-class v0, Landroidx/compose/runtime/a1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/a1;

    return-object p0
.end method

.method public static values()[Landroidx/compose/runtime/a1;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/a1;->$VALUES:[Landroidx/compose/runtime/a1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/runtime/a1;

    return-object v0
.end method
