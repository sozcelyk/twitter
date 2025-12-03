.class public final enum Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/p$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

.field public static final enum IN:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

.field public static final enum INV:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

.field public static final enum OUT:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

.field public static final enum STAR:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

.field private static internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/protobuf/h$b<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    const-string v1, "IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->IN:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    const-string v2, "OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->OUT:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    const-string v3, "INV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->INV:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    const-string v4, "STAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->STAR:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    invoke-virtual {v0}, [Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->value:I

    return v0
.end method
