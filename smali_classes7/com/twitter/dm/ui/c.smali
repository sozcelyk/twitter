.class public abstract enum Lcom/twitter/dm/ui/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/image/config/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/dm/ui/c;",
        ">;",
        "Lcom/twitter/media/ui/image/config/f;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/dm/ui/c;

.field public static final enum BOTTOM_LEFT:Lcom/twitter/dm/ui/c;

.field public static final enum LEFT:Lcom/twitter/dm/ui/c;

.field public static final enum RIGHT:Lcom/twitter/dm/ui/c;

.field public static final enum TOP_LEFT:Lcom/twitter/dm/ui/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/dm/ui/c$a;

    invoke-direct {v0}, Lcom/twitter/dm/ui/c$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/ui/c;->TOP_LEFT:Lcom/twitter/dm/ui/c;

    new-instance v1, Lcom/twitter/dm/ui/c$b;

    invoke-direct {v1}, Lcom/twitter/dm/ui/c$b;-><init>()V

    sput-object v1, Lcom/twitter/dm/ui/c;->BOTTOM_LEFT:Lcom/twitter/dm/ui/c;

    new-instance v2, Lcom/twitter/dm/ui/c$c;

    invoke-direct {v2}, Lcom/twitter/dm/ui/c$c;-><init>()V

    sput-object v2, Lcom/twitter/dm/ui/c;->LEFT:Lcom/twitter/dm/ui/c;

    new-instance v3, Lcom/twitter/dm/ui/c$d;

    invoke-direct {v3}, Lcom/twitter/dm/ui/c$d;-><init>()V

    sput-object v3, Lcom/twitter/dm/ui/c;->RIGHT:Lcom/twitter/dm/ui/c;

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/twitter/dm/ui/c;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/twitter/dm/ui/c;->$VALUES:[Lcom/twitter/dm/ui/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/dm/ui/c;
    .locals 1

    const-class v0, Lcom/twitter/dm/ui/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/dm/ui/c;

    return-object p0
.end method

.method public static values()[Lcom/twitter/dm/ui/c;
    .locals 1

    sget-object v0, Lcom/twitter/dm/ui/c;->$VALUES:[Lcom/twitter/dm/ui/c;

    invoke-virtual {v0}, [Lcom/twitter/dm/ui/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/dm/ui/c;

    return-object v0
.end method
