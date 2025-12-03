.class public final enum Lcom/x/thrift/clientapp/gen/AssociationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/AssociationType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/AssociationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0087\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/AssociationType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "ASSOCIATED_TWEET",
        "PLATFORM_CARD_PUBLISHER",
        "PLATFORM_CARD_CREATOR",
        "CONVERSATION_ORIGIN",
        "ASSOCIATED_USER",
        "ASSOCIATED_TIMELINE",
        "RESERVED_TYPE_7",
        "RESERVED_TYPE_8",
        "RESERVED_TYPE_9",
        "RESERVED_TYPE_10",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/AssociationType;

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

.field public static final enum ASSOCIATED_TIMELINE:Lcom/x/thrift/clientapp/gen/AssociationType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "associated_timeline"
    .end annotation
.end field

.field public static final enum ASSOCIATED_TWEET:Lcom/x/thrift/clientapp/gen/AssociationType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "associated_tweet"
    .end annotation
.end field

.field public static final enum ASSOCIATED_USER:Lcom/x/thrift/clientapp/gen/AssociationType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "associated_user"
    .end annotation
.end field

.field public static final enum CONVERSATION_ORIGIN:Lcom/x/thrift/clientapp/gen/AssociationType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "conversation_origin"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/clientapp/gen/AssociationType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum PLATFORM_CARD_CREATOR:Lcom/x/thrift/clientapp/gen/AssociationType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "platform_card_creator"
    .end annotation
.end field

.field public static final enum PLATFORM_CARD_PUBLISHER:Lcom/x/thrift/clientapp/gen/AssociationType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "platform_card_publisher"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_10:Lcom/x/thrift/clientapp/gen/AssociationType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_10"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_7:Lcom/x/thrift/clientapp/gen/AssociationType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_7"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_8:Lcom/x/thrift/clientapp/gen/AssociationType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_8"
    .end annotation
.end field

.field public static final enum RESERVED_TYPE_9:Lcom/x/thrift/clientapp/gen/AssociationType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_type_9"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/AssociationType;
    .locals 10

    sget-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->ASSOCIATED_TWEET:Lcom/x/thrift/clientapp/gen/AssociationType;

    sget-object v1, Lcom/x/thrift/clientapp/gen/AssociationType;->PLATFORM_CARD_PUBLISHER:Lcom/x/thrift/clientapp/gen/AssociationType;

    sget-object v2, Lcom/x/thrift/clientapp/gen/AssociationType;->PLATFORM_CARD_CREATOR:Lcom/x/thrift/clientapp/gen/AssociationType;

    sget-object v3, Lcom/x/thrift/clientapp/gen/AssociationType;->CONVERSATION_ORIGIN:Lcom/x/thrift/clientapp/gen/AssociationType;

    sget-object v4, Lcom/x/thrift/clientapp/gen/AssociationType;->ASSOCIATED_USER:Lcom/x/thrift/clientapp/gen/AssociationType;

    sget-object v5, Lcom/x/thrift/clientapp/gen/AssociationType;->ASSOCIATED_TIMELINE:Lcom/x/thrift/clientapp/gen/AssociationType;

    sget-object v6, Lcom/x/thrift/clientapp/gen/AssociationType;->RESERVED_TYPE_7:Lcom/x/thrift/clientapp/gen/AssociationType;

    sget-object v7, Lcom/x/thrift/clientapp/gen/AssociationType;->RESERVED_TYPE_8:Lcom/x/thrift/clientapp/gen/AssociationType;

    sget-object v8, Lcom/x/thrift/clientapp/gen/AssociationType;->RESERVED_TYPE_9:Lcom/x/thrift/clientapp/gen/AssociationType;

    sget-object v9, Lcom/x/thrift/clientapp/gen/AssociationType;->RESERVED_TYPE_10:Lcom/x/thrift/clientapp/gen/AssociationType;

    filled-new-array/range {v0 .. v9}, [Lcom/x/thrift/clientapp/gen/AssociationType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    const-string v1, "ASSOCIATED_TWEET"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/AssociationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->ASSOCIATED_TWEET:Lcom/x/thrift/clientapp/gen/AssociationType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    const-string v1, "PLATFORM_CARD_PUBLISHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/AssociationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->PLATFORM_CARD_PUBLISHER:Lcom/x/thrift/clientapp/gen/AssociationType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    const-string v1, "PLATFORM_CARD_CREATOR"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/AssociationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->PLATFORM_CARD_CREATOR:Lcom/x/thrift/clientapp/gen/AssociationType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    const-string v1, "CONVERSATION_ORIGIN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/AssociationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->CONVERSATION_ORIGIN:Lcom/x/thrift/clientapp/gen/AssociationType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    const-string v1, "ASSOCIATED_USER"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/AssociationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->ASSOCIATED_USER:Lcom/x/thrift/clientapp/gen/AssociationType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    const-string v1, "ASSOCIATED_TIMELINE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/AssociationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->ASSOCIATED_TIMELINE:Lcom/x/thrift/clientapp/gen/AssociationType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    const-string v1, "RESERVED_TYPE_7"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/AssociationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->RESERVED_TYPE_7:Lcom/x/thrift/clientapp/gen/AssociationType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    const-string v1, "RESERVED_TYPE_8"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/AssociationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->RESERVED_TYPE_8:Lcom/x/thrift/clientapp/gen/AssociationType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    const-string v1, "RESERVED_TYPE_9"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/AssociationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->RESERVED_TYPE_9:Lcom/x/thrift/clientapp/gen/AssociationType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    const-string v1, "RESERVED_TYPE_10"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/AssociationType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->RESERVED_TYPE_10:Lcom/x/thrift/clientapp/gen/AssociationType;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/AssociationType;->$values()[Lcom/x/thrift/clientapp/gen/AssociationType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->$VALUES:[Lcom/x/thrift/clientapp/gen/AssociationType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/AssociationType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/AssociationType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->Companion:Lcom/x/thrift/clientapp/gen/AssociationType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/AssociationType$a;->f:Lcom/x/thrift/clientapp/gen/AssociationType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/clientapp/gen/AssociationType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/AssociationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/AssociationType;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/AssociationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/AssociationType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/AssociationType;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/AssociationType;->$VALUES:[Lcom/x/thrift/clientapp/gen/AssociationType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/AssociationType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/AssociationType;->value:I

    return v0
.end method
