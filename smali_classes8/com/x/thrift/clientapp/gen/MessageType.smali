.class public final enum Lcom/x/thrift/clientapp/gen/MessageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/MessageType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/MessageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0087\u0081\u0002\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0019B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/MessageType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "TEXT",
        "PHOTO",
        "VIDEO",
        "GIF",
        "VOICE",
        "TWEET",
        "FLEET",
        "CARD",
        "UNKNOWN",
        "NOT_APPLICABLE",
        "RESERVED_TYPE_10",
        "RESERVED_TYPE_11",
        "RESERVED_TYPE_12",
        "RESERVED_TYPE_13",
        "RESERVED_TYPE_14",
        "RESERVED_TYPE_15",
        "RESERVED_TYPE_16",
        "RESERVED_TYPE_17",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/MessageType;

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

.field public static final enum CARD:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "card"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/clientapp/gen/MessageType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum FLEET:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "fleet"
    .end annotation
.end field

.field public static final enum GIF:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "gif"
    .end annotation
.end field

.field public static final enum NOT_APPLICABLE:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "not_applicable"
    .end annotation
.end field

.field public static final enum PHOTO:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "photo"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_10:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_10"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_11:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_11"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_12:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_12"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_13:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_13"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_14:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_14"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_15:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_15"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_16:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_16"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_17:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_17"
    .end annotation
.end field

.field public static final enum TEXT:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "text"
    .end annotation
.end field

.field public static final enum TWEET:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "tweet"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "unknown"
    .end annotation
.end field

.field public static final enum VIDEO:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "video"
    .end annotation
.end field

.field public static final enum VOICE:Lcom/x/thrift/clientapp/gen/MessageType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "voice"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/MessageType;
    .locals 18

    sget-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->TEXT:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v1, Lcom/x/thrift/clientapp/gen/MessageType;->PHOTO:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v2, Lcom/x/thrift/clientapp/gen/MessageType;->VIDEO:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v3, Lcom/x/thrift/clientapp/gen/MessageType;->GIF:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v4, Lcom/x/thrift/clientapp/gen/MessageType;->VOICE:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v5, Lcom/x/thrift/clientapp/gen/MessageType;->TWEET:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v6, Lcom/x/thrift/clientapp/gen/MessageType;->FLEET:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v7, Lcom/x/thrift/clientapp/gen/MessageType;->CARD:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v8, Lcom/x/thrift/clientapp/gen/MessageType;->UNKNOWN:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v9, Lcom/x/thrift/clientapp/gen/MessageType;->NOT_APPLICABLE:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v10, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_10:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v11, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_11:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v12, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_12:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v13, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_13:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v14, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_14:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v15, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_15:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v16, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_16:Lcom/x/thrift/clientapp/gen/MessageType;

    sget-object v17, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_17:Lcom/x/thrift/clientapp/gen/MessageType;

    filled-new-array/range {v0 .. v17}, [Lcom/x/thrift/clientapp/gen/MessageType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->TEXT:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "PHOTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->PHOTO:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->VIDEO:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "GIF"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->GIF:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "VOICE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->VOICE:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "TWEET"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->TWEET:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "FLEET"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->FLEET:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "CARD"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->CARD:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "UNKNOWN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->UNKNOWN:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "NOT_APPLICABLE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->NOT_APPLICABLE:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "RESERVED_TYPE_10"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_10:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "RESERVED_TYPE_11"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_11:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "RESERVED_TYPE_12"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_12:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "RESERVED_TYPE_13"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_13:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "RESERVED_TYPE_14"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_14:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "RESERVED_TYPE_15"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_15:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "RESERVED_TYPE_16"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_16:Lcom/x/thrift/clientapp/gen/MessageType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType;

    const-string v1, "RESERVED_TYPE_17"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/MessageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->RESERVED_TYPE_17:Lcom/x/thrift/clientapp/gen/MessageType;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/MessageType;->$values()[Lcom/x/thrift/clientapp/gen/MessageType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->$VALUES:[Lcom/x/thrift/clientapp/gen/MessageType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/MessageType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/MessageType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->Companion:Lcom/x/thrift/clientapp/gen/MessageType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/MessageType$a;->f:Lcom/x/thrift/clientapp/gen/MessageType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/clientapp/gen/MessageType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/MessageType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/MessageType;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/MessageType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/MessageType;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/MessageType;->$VALUES:[Lcom/x/thrift/clientapp/gen/MessageType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/MessageType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/MessageType;->value:I

    return v0
.end method
