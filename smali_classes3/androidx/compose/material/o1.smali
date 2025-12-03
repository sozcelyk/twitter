.class public final enum Landroidx/compose/material/o1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/material/o1;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/material/o1;

.field public static final enum EndToStart:Landroidx/compose/material/o1;

.field public static final enum StartToEnd:Landroidx/compose/material/o1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material/o1;

    const-string v1, "StartToEnd"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material/o1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material/o1;->StartToEnd:Landroidx/compose/material/o1;

    new-instance v1, Landroidx/compose/material/o1;

    const-string v2, "EndToStart"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/material/o1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/material/o1;->EndToStart:Landroidx/compose/material/o1;

    filled-new-array {v0, v1}, [Landroidx/compose/material/o1;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/o1;->$VALUES:[Landroidx/compose/material/o1;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/material/o1;
    .locals 1

    const-class v0, Landroidx/compose/material/o1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/o1;

    return-object p0
.end method

.method public static values()[Landroidx/compose/material/o1;
    .locals 1

    sget-object v0, Landroidx/compose/material/o1;->$VALUES:[Landroidx/compose/material/o1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/material/o1;

    return-object v0
.end method
