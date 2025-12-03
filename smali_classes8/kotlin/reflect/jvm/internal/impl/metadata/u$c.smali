.class public final enum Lkotlin/reflect/jvm/internal/impl/metadata/u$c;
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
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/u$c;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

.field public static final enum ERROR:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

.field public static final enum HIDDEN:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

.field public static final enum WARNING:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

.field private static internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/protobuf/h$b<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/u$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->WARNING:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->ERROR:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->HIDDEN:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    filled-new-array {v0, v1, v2}, [Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$c$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/metadata/u$c;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/metadata/u$c;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    invoke-virtual {v0}, [Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->value:I

    return v0
.end method
