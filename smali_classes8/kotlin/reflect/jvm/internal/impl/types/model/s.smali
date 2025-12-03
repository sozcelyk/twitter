.class public final enum Lkotlin/reflect/jvm/internal/impl/types/model/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/types/model/s;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/types/model/s;

.field public static final enum IN:Lkotlin/reflect/jvm/internal/impl/types/model/s;

.field public static final enum INV:Lkotlin/reflect/jvm/internal/impl/types/model/s;

.field public static final enum OUT:Lkotlin/reflect/jvm/internal/impl/types/model/s;


# instance fields
.field private final presentation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/model/s;

    const-string v1, "in"

    const-string v2, "IN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/types/model/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/model/s;->IN:Lkotlin/reflect/jvm/internal/impl/types/model/s;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/model/s;

    const-string v2, "out"

    const-string v3, "OUT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lkotlin/reflect/jvm/internal/impl/types/model/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/types/model/s;->OUT:Lkotlin/reflect/jvm/internal/impl/types/model/s;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/model/s;

    const-string v3, ""

    const-string v4, "INV"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/types/model/s;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/s;

    filled-new-array {v0, v1, v2}, [Lkotlin/reflect/jvm/internal/impl/types/model/s;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/model/s;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/types/model/s;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/model/s;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/types/model/s;->presentation:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/model/s;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/types/model/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/model/s;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/types/model/s;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/model/s;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/types/model/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/types/model/s;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/model/s;->presentation:Ljava/lang/String;

    return-object v0
.end method
