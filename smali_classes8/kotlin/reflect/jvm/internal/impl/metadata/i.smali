.class public final enum Lkotlin/reflect/jvm/internal/impl/metadata/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/i;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/i;

.field public static final enum DECLARATION:Lkotlin/reflect/jvm/internal/impl/metadata/i;

.field public static final enum DELEGATION:Lkotlin/reflect/jvm/internal/impl/metadata/i;

.field public static final enum FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/metadata/i;

.field public static final enum SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/metadata/i;

.field private static internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/protobuf/h$b<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/i;

    const-string v1, "DECLARATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/i;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/metadata/i;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/metadata/i;

    const-string v2, "FAKE_OVERRIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/i;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/metadata/i;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/metadata/i;

    const-string v3, "DELEGATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/i;->DELEGATION:Lkotlin/reflect/jvm/internal/impl/metadata/i;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/metadata/i;

    const-string v4, "SYNTHESIZED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lkotlin/reflect/jvm/internal/impl/metadata/i;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/i;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/metadata/i;

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/reflect/jvm/internal/impl/metadata/i;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/i;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/i;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/i$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/i$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/i;->internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/i;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/metadata/i;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/metadata/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/i;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/metadata/i;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/i;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/i;

    invoke-virtual {v0}, [Lkotlin/reflect/jvm/internal/impl/metadata/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/metadata/i;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/i;->value:I

    return v0
.end method
