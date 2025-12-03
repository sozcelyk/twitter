.class public final enum Lkotlin/io/encoding/a$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/io/encoding/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/io/encoding/a$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/io/encoding/a$b;

.field public static final enum ABSENT:Lkotlin/io/encoding/a$b;

.field public static final enum ABSENT_OPTIONAL:Lkotlin/io/encoding/a$b;

.field public static final enum PRESENT:Lkotlin/io/encoding/a$b;

.field public static final enum PRESENT_OPTIONAL:Lkotlin/io/encoding/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/io/encoding/a$b;

    const-string v1, "PRESENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/io/encoding/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlin/io/encoding/a$b;->PRESENT:Lkotlin/io/encoding/a$b;

    new-instance v1, Lkotlin/io/encoding/a$b;

    const-string v2, "ABSENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlin/io/encoding/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlin/io/encoding/a$b;->ABSENT:Lkotlin/io/encoding/a$b;

    new-instance v2, Lkotlin/io/encoding/a$b;

    const-string v3, "PRESENT_OPTIONAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lkotlin/io/encoding/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlin/io/encoding/a$b;->PRESENT_OPTIONAL:Lkotlin/io/encoding/a$b;

    new-instance v3, Lkotlin/io/encoding/a$b;

    const-string v4, "ABSENT_OPTIONAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lkotlin/io/encoding/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkotlin/io/encoding/a$b;->ABSENT_OPTIONAL:Lkotlin/io/encoding/a$b;

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/io/encoding/a$b;

    move-result-object v0

    sput-object v0, Lkotlin/io/encoding/a$b;->$VALUES:[Lkotlin/io/encoding/a$b;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/io/encoding/a$b;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lkotlin/io/encoding/a$b;
    .locals 1

    const-class v0, Lkotlin/io/encoding/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/io/encoding/a$b;

    return-object p0
.end method

.method public static values()[Lkotlin/io/encoding/a$b;
    .locals 1

    sget-object v0, Lkotlin/io/encoding/a$b;->$VALUES:[Lkotlin/io/encoding/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/io/encoding/a$b;

    return-object v0
.end method
