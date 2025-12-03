.class public final enum Landroidx/room/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/room/o;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/room/o;

.field public static final enum ASC:Landroidx/room/o;

.field public static final enum DESC:Landroidx/room/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/room/o;

    const-string v1, "ASC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/room/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/room/o;->ASC:Landroidx/room/o;

    new-instance v1, Landroidx/room/o;

    const-string v2, "DESC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/room/o;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/room/o;->DESC:Landroidx/room/o;

    filled-new-array {v0, v1}, [Landroidx/room/o;

    move-result-object v0

    sput-object v0, Landroidx/room/o;->$VALUES:[Landroidx/room/o;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/room/o;
    .locals 1

    const-class v0, Landroidx/room/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/room/o;

    return-object p0
.end method

.method public static values()[Landroidx/room/o;
    .locals 1

    sget-object v0, Landroidx/room/o;->$VALUES:[Landroidx/room/o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/o;

    return-object v0
.end method
