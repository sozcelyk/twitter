.class public final enum Lcoil/decode/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcoil/decode/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcoil/decode/e;

.field public static final enum DISK:Lcoil/decode/e;

.field public static final enum MEMORY:Lcoil/decode/e;

.field public static final enum MEMORY_CACHE:Lcoil/decode/e;

.field public static final enum NETWORK:Lcoil/decode/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcoil/decode/e;

    const-string v1, "MEMORY_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcoil/decode/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoil/decode/e;->MEMORY_CACHE:Lcoil/decode/e;

    new-instance v1, Lcoil/decode/e;

    const-string v2, "MEMORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcoil/decode/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcoil/decode/e;->MEMORY:Lcoil/decode/e;

    new-instance v2, Lcoil/decode/e;

    const-string v3, "DISK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcoil/decode/e;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcoil/decode/e;->DISK:Lcoil/decode/e;

    new-instance v3, Lcoil/decode/e;

    const-string v4, "NETWORK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcoil/decode/e;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcoil/decode/e;->NETWORK:Lcoil/decode/e;

    filled-new-array {v0, v1, v2, v3}, [Lcoil/decode/e;

    move-result-object v0

    sput-object v0, Lcoil/decode/e;->$VALUES:[Lcoil/decode/e;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcoil/decode/e;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcoil/decode/e;
    .locals 1

    const-class v0, Lcoil/decode/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcoil/decode/e;

    return-object p0
.end method

.method public static values()[Lcoil/decode/e;
    .locals 1

    sget-object v0, Lcoil/decode/e;->$VALUES:[Lcoil/decode/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoil/decode/e;

    return-object v0
.end method
