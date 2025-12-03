.class public final enum Landroidx/sqlite/db/framework/d$c$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/sqlite/db/framework/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/sqlite/db/framework/d$c$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/sqlite/db/framework/d$c$b;

.field public static final enum ON_CONFIGURE:Landroidx/sqlite/db/framework/d$c$b;

.field public static final enum ON_CREATE:Landroidx/sqlite/db/framework/d$c$b;

.field public static final enum ON_DOWNGRADE:Landroidx/sqlite/db/framework/d$c$b;

.field public static final enum ON_OPEN:Landroidx/sqlite/db/framework/d$c$b;

.field public static final enum ON_UPGRADE:Landroidx/sqlite/db/framework/d$c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/sqlite/db/framework/d$c$b;

    const-string v1, "ON_CONFIGURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/sqlite/db/framework/d$c$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/sqlite/db/framework/d$c$b;->ON_CONFIGURE:Landroidx/sqlite/db/framework/d$c$b;

    new-instance v1, Landroidx/sqlite/db/framework/d$c$b;

    const-string v2, "ON_CREATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/sqlite/db/framework/d$c$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/sqlite/db/framework/d$c$b;->ON_CREATE:Landroidx/sqlite/db/framework/d$c$b;

    new-instance v2, Landroidx/sqlite/db/framework/d$c$b;

    const-string v3, "ON_UPGRADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/sqlite/db/framework/d$c$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/sqlite/db/framework/d$c$b;->ON_UPGRADE:Landroidx/sqlite/db/framework/d$c$b;

    new-instance v3, Landroidx/sqlite/db/framework/d$c$b;

    const-string v4, "ON_DOWNGRADE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/sqlite/db/framework/d$c$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/sqlite/db/framework/d$c$b;->ON_DOWNGRADE:Landroidx/sqlite/db/framework/d$c$b;

    new-instance v4, Landroidx/sqlite/db/framework/d$c$b;

    const-string v5, "ON_OPEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/sqlite/db/framework/d$c$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/sqlite/db/framework/d$c$b;->ON_OPEN:Landroidx/sqlite/db/framework/d$c$b;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/sqlite/db/framework/d$c$b;

    move-result-object v0

    sput-object v0, Landroidx/sqlite/db/framework/d$c$b;->$VALUES:[Landroidx/sqlite/db/framework/d$c$b;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/sqlite/db/framework/d$c$b;
    .locals 1

    const-class v0, Landroidx/sqlite/db/framework/d$c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/sqlite/db/framework/d$c$b;

    return-object p0
.end method

.method public static values()[Landroidx/sqlite/db/framework/d$c$b;
    .locals 1

    sget-object v0, Landroidx/sqlite/db/framework/d$c$b;->$VALUES:[Landroidx/sqlite/db/framework/d$c$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/sqlite/db/framework/d$c$b;

    return-object v0
.end method
