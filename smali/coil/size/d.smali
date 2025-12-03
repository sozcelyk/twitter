.class public final enum Lcoil/size/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcoil/size/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcoil/size/d;

.field public static final enum AUTOMATIC:Lcoil/size/d;

.field public static final enum EXACT:Lcoil/size/d;

.field public static final enum INEXACT:Lcoil/size/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcoil/size/d;

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcoil/size/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoil/size/d;->EXACT:Lcoil/size/d;

    new-instance v1, Lcoil/size/d;

    const-string v2, "INEXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcoil/size/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcoil/size/d;->INEXACT:Lcoil/size/d;

    new-instance v2, Lcoil/size/d;

    const-string v3, "AUTOMATIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcoil/size/d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcoil/size/d;->AUTOMATIC:Lcoil/size/d;

    filled-new-array {v0, v1, v2}, [Lcoil/size/d;

    move-result-object v0

    sput-object v0, Lcoil/size/d;->$VALUES:[Lcoil/size/d;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcoil/size/d;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcoil/size/d;
    .locals 1

    const-class v0, Lcoil/size/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcoil/size/d;

    return-object p0
.end method

.method public static values()[Lcoil/size/d;
    .locals 1

    sget-object v0, Lcoil/size/d;->$VALUES:[Lcoil/size/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoil/size/d;

    return-object v0
.end method
