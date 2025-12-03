.class public final enum Landroidx/room/c0$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/room/c0$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/room/c0$d;

.field public static final enum AUTOMATIC:Landroidx/room/c0$d;

.field public static final enum TRUNCATE:Landroidx/room/c0$d;

.field public static final enum WRITE_AHEAD_LOGGING:Landroidx/room/c0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/room/c0$d;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/room/c0$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/room/c0$d;->AUTOMATIC:Landroidx/room/c0$d;

    new-instance v1, Landroidx/room/c0$d;

    const-string v2, "TRUNCATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/room/c0$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/room/c0$d;->TRUNCATE:Landroidx/room/c0$d;

    new-instance v2, Landroidx/room/c0$d;

    const-string v3, "WRITE_AHEAD_LOGGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/room/c0$d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/room/c0$d;->WRITE_AHEAD_LOGGING:Landroidx/room/c0$d;

    filled-new-array {v0, v1, v2}, [Landroidx/room/c0$d;

    move-result-object v0

    sput-object v0, Landroidx/room/c0$d;->$VALUES:[Landroidx/room/c0$d;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/room/c0$d;
    .locals 1

    const-class v0, Landroidx/room/c0$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/room/c0$d;

    return-object p0
.end method

.method public static values()[Landroidx/room/c0$d;
    .locals 1

    sget-object v0, Landroidx/room/c0$d;->$VALUES:[Landroidx/room/c0$d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/c0$d;

    return-object v0
.end method
