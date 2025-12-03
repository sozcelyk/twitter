.class public final enum Lkotlin/reflect/jvm/internal/impl/metadata/u$d;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/u$d;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

.field public static final enum API_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

.field public static final enum COMPILER_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

.field public static final enum LANGUAGE_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

.field private static internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/protobuf/h$b<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/u$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    const-string v1, "LANGUAGE_VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->LANGUAGE_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    const-string v2, "COMPILER_VERSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->COMPILER_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    const-string v3, "API_VERSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->API_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    filled-new-array {v0, v1, v2}, [Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$d$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/metadata/u$d;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/metadata/u$d;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    invoke-virtual {v0}, [Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->value:I

    return v0
.end method
