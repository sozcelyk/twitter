.class public final enum Landroidx/compose/material/v5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/material/v5;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/material/v5;

.field public static final enum BottomBar:Landroidx/compose/material/v5;

.field public static final enum Fab:Landroidx/compose/material/v5;

.field public static final enum MainContent:Landroidx/compose/material/v5;

.field public static final enum Snackbar:Landroidx/compose/material/v5;

.field public static final enum TopBar:Landroidx/compose/material/v5;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/material/v5;

    const-string v1, "TopBar"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material/v5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material/v5;->TopBar:Landroidx/compose/material/v5;

    new-instance v1, Landroidx/compose/material/v5;

    const-string v2, "MainContent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/material/v5;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/material/v5;->MainContent:Landroidx/compose/material/v5;

    new-instance v2, Landroidx/compose/material/v5;

    const-string v3, "Snackbar"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/compose/material/v5;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/material/v5;->Snackbar:Landroidx/compose/material/v5;

    new-instance v3, Landroidx/compose/material/v5;

    const-string v4, "Fab"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/compose/material/v5;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/compose/material/v5;->Fab:Landroidx/compose/material/v5;

    new-instance v4, Landroidx/compose/material/v5;

    const-string v5, "BottomBar"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/compose/material/v5;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/material/v5;->BottomBar:Landroidx/compose/material/v5;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/compose/material/v5;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/v5;->$VALUES:[Landroidx/compose/material/v5;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/material/v5;
    .locals 1

    const-class v0, Landroidx/compose/material/v5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/v5;

    return-object p0
.end method

.method public static values()[Landroidx/compose/material/v5;
    .locals 1

    sget-object v0, Landroidx/compose/material/v5;->$VALUES:[Landroidx/compose/material/v5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/material/v5;

    return-object v0
.end method
