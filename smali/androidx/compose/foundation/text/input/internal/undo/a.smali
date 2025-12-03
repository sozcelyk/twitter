.class public final enum Landroidx/compose/foundation/text/input/internal/undo/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/foundation/text/input/internal/undo/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/foundation/text/input/internal/undo/a;

.field public static final enum End:Landroidx/compose/foundation/text/input/internal/undo/a;

.field public static final enum Inner:Landroidx/compose/foundation/text/input/internal/undo/a;

.field public static final enum NotByUser:Landroidx/compose/foundation/text/input/internal/undo/a;

.field public static final enum Start:Landroidx/compose/foundation/text/input/internal/undo/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/foundation/text/input/internal/undo/a;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/undo/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/undo/a;->Start:Landroidx/compose/foundation/text/input/internal/undo/a;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/undo/a;

    const-string v2, "End"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/undo/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/foundation/text/input/internal/undo/a;->End:Landroidx/compose/foundation/text/input/internal/undo/a;

    new-instance v2, Landroidx/compose/foundation/text/input/internal/undo/a;

    const-string v3, "Inner"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/undo/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/foundation/text/input/internal/undo/a;->Inner:Landroidx/compose/foundation/text/input/internal/undo/a;

    new-instance v3, Landroidx/compose/foundation/text/input/internal/undo/a;

    const-string v4, "NotByUser"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/undo/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/compose/foundation/text/input/internal/undo/a;->NotByUser:Landroidx/compose/foundation/text/input/internal/undo/a;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/compose/foundation/text/input/internal/undo/a;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/input/internal/undo/a;->$VALUES:[Landroidx/compose/foundation/text/input/internal/undo/a;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/text/input/internal/undo/a;
    .locals 1

    const-class v0, Landroidx/compose/foundation/text/input/internal/undo/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/input/internal/undo/a;

    return-object p0
.end method

.method public static values()[Landroidx/compose/foundation/text/input/internal/undo/a;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/input/internal/undo/a;->$VALUES:[Landroidx/compose/foundation/text/input/internal/undo/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/text/input/internal/undo/a;

    return-object v0
.end method
