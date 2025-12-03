.class public final enum Lcom/x/thrift/clientapp/gen/RadioStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/RadioStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/RadioStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001f\u0008\u0087\u0081\u0002\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001!B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/RadioStatus;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "UNKNOWN",
        "GPRS",
        "EDGE",
        "UMTS",
        "HSDPA",
        "HSUPA",
        "HSPA",
        "CDMA",
        "EVDO_0",
        "EVDO_A",
        "EVDO_B",
        "ONExRTT",
        "IDEN",
        "LTE",
        "EHRPD",
        "HSPAP",
        "RESERVED_KEY_16",
        "RESERVED_KEY_17",
        "RESERVED_KEY_18",
        "RESERVED_KEY_19",
        "RESERVED_KEY_20",
        "RESERVED_KEY_21",
        "RESERVED_KEY_22",
        "RESERVED_KEY_23",
        "RESERVED_KEY_24",
        "RESERVED_KEY_25",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/RadioStatus;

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

.field public static final enum CDMA:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "cdma"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/clientapp/gen/RadioStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum EDGE:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "edge"
    .end annotation
.end field

.field public static final enum EHRPD:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "ehrpd"
    .end annotation
.end field

.field public static final enum EVDO_0:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "evdo_0"
    .end annotation
.end field

.field public static final enum EVDO_A:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "evdo_a"
    .end annotation
.end field

.field public static final enum EVDO_B:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "evdo_b"
    .end annotation
.end field

.field public static final enum GPRS:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "gprs"
    .end annotation
.end field

.field public static final enum HSDPA:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "hsdpa"
    .end annotation
.end field

.field public static final enum HSPA:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "hspa"
    .end annotation
.end field

.field public static final enum HSPAP:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "hspap"
    .end annotation
.end field

.field public static final enum HSUPA:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "hsupa"
    .end annotation
.end field

.field public static final enum IDEN:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "iden"
    .end annotation
.end field

.field public static final enum LTE:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "lte"
    .end annotation
.end field

.field public static final enum ONExRTT:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "onexrtt"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_16:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_16"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_17:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_17"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_18:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_18"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_19:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_19"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_20:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_20"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_21:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_21"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_22:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_22"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_23:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_23"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_24:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_24"
    .end annotation
.end field

.field public static final enum RESERVED_KEY_25:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_key_25"
    .end annotation
.end field

.field public static final enum UMTS:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "umts"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/x/thrift/clientapp/gen/RadioStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "unknown"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/RadioStatus;
    .locals 26

    sget-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->UNKNOWN:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v1, Lcom/x/thrift/clientapp/gen/RadioStatus;->GPRS:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v2, Lcom/x/thrift/clientapp/gen/RadioStatus;->EDGE:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v3, Lcom/x/thrift/clientapp/gen/RadioStatus;->UMTS:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v4, Lcom/x/thrift/clientapp/gen/RadioStatus;->HSDPA:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v5, Lcom/x/thrift/clientapp/gen/RadioStatus;->HSUPA:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v6, Lcom/x/thrift/clientapp/gen/RadioStatus;->HSPA:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v7, Lcom/x/thrift/clientapp/gen/RadioStatus;->CDMA:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v8, Lcom/x/thrift/clientapp/gen/RadioStatus;->EVDO_0:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v9, Lcom/x/thrift/clientapp/gen/RadioStatus;->EVDO_A:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v10, Lcom/x/thrift/clientapp/gen/RadioStatus;->EVDO_B:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v11, Lcom/x/thrift/clientapp/gen/RadioStatus;->ONExRTT:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v12, Lcom/x/thrift/clientapp/gen/RadioStatus;->IDEN:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v13, Lcom/x/thrift/clientapp/gen/RadioStatus;->LTE:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v14, Lcom/x/thrift/clientapp/gen/RadioStatus;->EHRPD:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v15, Lcom/x/thrift/clientapp/gen/RadioStatus;->HSPAP:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v16, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_16:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v17, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_17:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v18, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_18:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v19, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_19:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v20, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_20:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v21, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_21:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v22, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_22:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v23, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_23:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v24, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_24:Lcom/x/thrift/clientapp/gen/RadioStatus;

    sget-object v25, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_25:Lcom/x/thrift/clientapp/gen/RadioStatus;

    filled-new-array/range {v0 .. v25}, [Lcom/x/thrift/clientapp/gen/RadioStatus;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->UNKNOWN:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "GPRS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->GPRS:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "EDGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->EDGE:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "UMTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->UMTS:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "HSDPA"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->HSDPA:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "HSUPA"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->HSUPA:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "HSPA"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->HSPA:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "CDMA"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->CDMA:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "EVDO_0"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->EVDO_0:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "EVDO_A"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->EVDO_A:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "EVDO_B"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->EVDO_B:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "ONExRTT"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->ONExRTT:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "IDEN"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->IDEN:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "LTE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->LTE:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "EHRPD"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->EHRPD:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "HSPAP"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->HSPAP:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "RESERVED_KEY_16"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_16:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "RESERVED_KEY_17"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_17:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "RESERVED_KEY_18"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_18:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "RESERVED_KEY_19"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_19:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "RESERVED_KEY_20"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_20:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const-string v1, "RESERVED_KEY_21"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_21:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const/16 v1, 0x16

    const-string v2, "RESERVED_KEY_22"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_22:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const/16 v1, 0x17

    const-string v2, "RESERVED_KEY_23"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_23:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const/16 v1, 0x18

    const-string v2, "RESERVED_KEY_24"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_24:Lcom/x/thrift/clientapp/gen/RadioStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    const/16 v1, 0x19

    const-string v2, "RESERVED_KEY_25"

    invoke-direct {v0, v2, v1, v1}, Lcom/x/thrift/clientapp/gen/RadioStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->RESERVED_KEY_25:Lcom/x/thrift/clientapp/gen/RadioStatus;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/RadioStatus;->$values()[Lcom/x/thrift/clientapp/gen/RadioStatus;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->$VALUES:[Lcom/x/thrift/clientapp/gen/RadioStatus;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/RadioStatus$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/RadioStatus$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->Companion:Lcom/x/thrift/clientapp/gen/RadioStatus$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/RadioStatus$a;->f:Lcom/x/thrift/clientapp/gen/RadioStatus$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/clientapp/gen/RadioStatus;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/RadioStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/RadioStatus;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/RadioStatus;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/RadioStatus;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/RadioStatus;->$VALUES:[Lcom/x/thrift/clientapp/gen/RadioStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/RadioStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/RadioStatus;->value:I

    return v0
.end method
