.class public final enum Lkotlin/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/e;

.field public static final enum ERROR:Lkotlin/e;

.field public static final enum HIDDEN:Lkotlin/e;

.field public static final enum WARNING:Lkotlin/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/e;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlin/e;->WARNING:Lkotlin/e;

    new-instance v1, Lkotlin/e;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlin/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlin/e;->ERROR:Lkotlin/e;

    new-instance v2, Lkotlin/e;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lkotlin/e;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlin/e;->HIDDEN:Lkotlin/e;

    filled-new-array {v0, v1, v2}, [Lkotlin/e;

    move-result-object v0

    sput-object v0, Lkotlin/e;->$VALUES:[Lkotlin/e;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/e;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lkotlin/e;
    .locals 1

    const-class v0, Lkotlin/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/e;

    return-object p0
.end method

.method public static values()[Lkotlin/e;
    .locals 1

    sget-object v0, Lkotlin/e;->$VALUES:[Lkotlin/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/e;

    return-object v0
.end method
