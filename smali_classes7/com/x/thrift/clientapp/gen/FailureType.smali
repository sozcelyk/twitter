.class public final enum Lcom/x/thrift/clientapp/gen/FailureType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/FailureType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/FailureType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001a\u0008\u0087\u0081\u0002\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001cB\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/FailureType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "UNKNOWN",
        "API_ERROR",
        "REQUEST_TIMEOUT",
        "REQUEST_CANCELLATION",
        "NETWORK_ERROR",
        "CONNECTIVITY_LOSS",
        "MEDIA_FAILED",
        "RESERVED_KEY_7",
        "RESERVED_KEY_8",
        "RESERVED_KEY_9",
        "RESERVED_KEY_10",
        "RESERVED_KEY_11",
        "RESERVED_KEY_12",
        "RESERVED_KEY_13",
        "RESERVED_KEY_14",
        "RESERVED_KEY_15",
        "RESERVED_KEY_16",
        "RESERVED_KEY_17",
        "RESERVED_KEY_18",
        "RESERVED_KEY_19",
        "RESERVED_KEY_20",
        "Companion",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/FailureType;

.field private static final $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum API_ERROR:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "api_error"
    .end annotation
.end field

.field public static final enum CONNECTIVITY_LOSS:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "connectivity_loss"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/clientapp/gen/FailureType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum MEDIA_FAILED:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "media_failed"
    .end annotation
.end field

.field public static final enum NETWORK_ERROR:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "network_error"
    .end annotation
.end field

.field public static final enum REQUEST_CANCELLATION:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "request_cancellation"
    .end annotation
.end field

.field public static final enum REQUEST_TIMEOUT:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "request_timeout"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_10:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_10"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_11:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_11"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_12:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_12"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_13:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_13"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_14:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_14"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_15:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_15"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_16:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_16"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_17:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_17"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_18:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_18"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_19:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_19"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_20:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_20"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_7:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_7"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_8:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_8"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_9:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_9"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/x/thrift/clientapp/gen/FailureType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "unknown"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/FailureType;
    .locals 21

    sget-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->UNKNOWN:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v1, Lcom/x/thrift/clientapp/gen/FailureType;->API_ERROR:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v2, Lcom/x/thrift/clientapp/gen/FailureType;->REQUEST_TIMEOUT:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v3, Lcom/x/thrift/clientapp/gen/FailureType;->REQUEST_CANCELLATION:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v4, Lcom/x/thrift/clientapp/gen/FailureType;->NETWORK_ERROR:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v5, Lcom/x/thrift/clientapp/gen/FailureType;->CONNECTIVITY_LOSS:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v6, Lcom/x/thrift/clientapp/gen/FailureType;->MEDIA_FAILED:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v7, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_7:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v8, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_8:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v9, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_9:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v10, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_10:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v11, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_11:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v12, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_12:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v13, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_13:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v14, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_14:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v15, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_15:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v16, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_16:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v17, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_17:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v18, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_18:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v19, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_19:Lcom/x/thrift/clientapp/gen/FailureType;

    sget-object v20, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_20:Lcom/x/thrift/clientapp/gen/FailureType;

    filled-new-array/range {v0 .. v20}, [Lcom/x/thrift/clientapp/gen/FailureType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->UNKNOWN:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "API_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->API_ERROR:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "REQUEST_TIMEOUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->REQUEST_TIMEOUT:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "REQUEST_CANCELLATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->REQUEST_CANCELLATION:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "NETWORK_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->NETWORK_ERROR:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "CONNECTIVITY_LOSS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->CONNECTIVITY_LOSS:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "MEDIA_FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->MEDIA_FAILED:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_7"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_7:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_8"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_8:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_9"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_9:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_10"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_10:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_11"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_11:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_12"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_12:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_13"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_13:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_14"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_14:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_15"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_15:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_16"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_16:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_17"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_17:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_18"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_18:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_19"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_19:Lcom/x/thrift/clientapp/gen/FailureType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType;

    const-string v1, "RESERVED_KEY_20"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/FailureType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->RESERVED_KEY_20:Lcom/x/thrift/clientapp/gen/FailureType;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/FailureType;->$values()[Lcom/x/thrift/clientapp/gen/FailureType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->$VALUES:[Lcom/x/thrift/clientapp/gen/FailureType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/FailureType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/FailureType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->Companion:Lcom/x/thrift/clientapp/gen/FailureType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/FailureType$a;->f:Lcom/x/thrift/clientapp/gen/FailureType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/x/thrift/clientapp/gen/FailureType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/FailureType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/FailureType;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/FailureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/FailureType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/FailureType;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/FailureType;->$VALUES:[Lcom/x/thrift/clientapp/gen/FailureType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/FailureType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/FailureType;->value:I

    return v0
.end method
