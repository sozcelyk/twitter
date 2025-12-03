.class public final enum Landroidx/compose/material3/internal/f0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/material3/internal/f0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/material3/internal/f0;

.field public static final enum Focused:Landroidx/compose/material3/internal/f0;

.field public static final enum UnfocusedEmpty:Landroidx/compose/material3/internal/f0;

.field public static final enum UnfocusedNotEmpty:Landroidx/compose/material3/internal/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/material3/internal/f0;

    const-string v1, "Focused"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/internal/f0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/material3/internal/f0;->Focused:Landroidx/compose/material3/internal/f0;

    new-instance v1, Landroidx/compose/material3/internal/f0;

    const-string v2, "UnfocusedEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/material3/internal/f0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/material3/internal/f0;->UnfocusedEmpty:Landroidx/compose/material3/internal/f0;

    new-instance v2, Landroidx/compose/material3/internal/f0;

    const-string v3, "UnfocusedNotEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/compose/material3/internal/f0;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/material3/internal/f0;->UnfocusedNotEmpty:Landroidx/compose/material3/internal/f0;

    filled-new-array {v0, v1, v2}, [Landroidx/compose/material3/internal/f0;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/internal/f0;->$VALUES:[Landroidx/compose/material3/internal/f0;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/material3/internal/f0;
    .locals 1

    const-class v0, Landroidx/compose/material3/internal/f0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/internal/f0;

    return-object p0
.end method

.method public static values()[Landroidx/compose/material3/internal/f0;
    .locals 1

    sget-object v0, Landroidx/compose/material3/internal/f0;->$VALUES:[Landroidx/compose/material3/internal/f0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/material3/internal/f0;

    return-object v0
.end method
