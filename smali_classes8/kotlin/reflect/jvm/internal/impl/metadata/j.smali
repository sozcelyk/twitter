.class public final enum Lkotlin/reflect/jvm/internal/impl/metadata/j;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/j;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/j;

.field public static final enum ABSTRACT:Lkotlin/reflect/jvm/internal/impl/metadata/j;

.field public static final enum FINAL:Lkotlin/reflect/jvm/internal/impl/metadata/j;

.field public static final enum OPEN:Lkotlin/reflect/jvm/internal/impl/metadata/j;

.field public static final enum SEALED:Lkotlin/reflect/jvm/internal/impl/metadata/j;

.field private static internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/protobuf/h$b<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    const-string v1, "FINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/j;->FINAL:Lkotlin/reflect/jvm/internal/impl/metadata/j;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/j;->OPEN:Lkotlin/reflect/jvm/internal/impl/metadata/j;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    const-string v3, "ABSTRACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/j;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/j;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/metadata/j;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    const-string v4, "SEALED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lkotlin/reflect/jvm/internal/impl/metadata/j;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/j;->SEALED:Lkotlin/reflect/jvm/internal/impl/metadata/j;

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/reflect/jvm/internal/impl/metadata/j;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/j;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/j;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/j$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/j$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/j;->internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/j;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/metadata/j;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/j;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/metadata/j;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/j;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/j;

    invoke-virtual {v0}, [Lkotlin/reflect/jvm/internal/impl/metadata/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/metadata/j;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/j;->value:I

    return v0
.end method
