.class public final enum Landroidx/compose/runtime/u2$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/runtime/u2$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/runtime/u2$d;

.field public static final enum Idle:Landroidx/compose/runtime/u2$d;

.field public static final enum Inactive:Landroidx/compose/runtime/u2$d;

.field public static final enum InactivePendingWork:Landroidx/compose/runtime/u2$d;

.field public static final enum PendingWork:Landroidx/compose/runtime/u2$d;

.field public static final enum ShutDown:Landroidx/compose/runtime/u2$d;

.field public static final enum ShuttingDown:Landroidx/compose/runtime/u2$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/compose/runtime/u2$d;

    const-string v1, "ShutDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/u2$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/u2$d;->ShutDown:Landroidx/compose/runtime/u2$d;

    new-instance v1, Landroidx/compose/runtime/u2$d;

    const-string v2, "ShuttingDown"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/u2$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/runtime/u2$d;->ShuttingDown:Landroidx/compose/runtime/u2$d;

    new-instance v2, Landroidx/compose/runtime/u2$d;

    const-string v3, "Inactive"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/u2$d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/runtime/u2$d;->Inactive:Landroidx/compose/runtime/u2$d;

    new-instance v3, Landroidx/compose/runtime/u2$d;

    const-string v4, "InactivePendingWork"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/compose/runtime/u2$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/compose/runtime/u2$d;->InactivePendingWork:Landroidx/compose/runtime/u2$d;

    new-instance v4, Landroidx/compose/runtime/u2$d;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/compose/runtime/u2$d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/runtime/u2$d;->Idle:Landroidx/compose/runtime/u2$d;

    new-instance v5, Landroidx/compose/runtime/u2$d;

    const-string v6, "PendingWork"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Landroidx/compose/runtime/u2$d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/compose/runtime/u2$d;->PendingWork:Landroidx/compose/runtime/u2$d;

    filled-new-array/range {v0 .. v5}, [Landroidx/compose/runtime/u2$d;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/u2$d;->$VALUES:[Landroidx/compose/runtime/u2$d;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/runtime/u2$d;
    .locals 1

    const-class v0, Landroidx/compose/runtime/u2$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/u2$d;

    return-object p0
.end method

.method public static values()[Landroidx/compose/runtime/u2$d;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/u2$d;->$VALUES:[Landroidx/compose/runtime/u2$d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/runtime/u2$d;

    return-object v0
.end method
