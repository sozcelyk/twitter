.class public final enum Lcom/x/thrift/clientapp/gen/EmbedStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/EmbedStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/EmbedStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0087\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/EmbedStatus;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "SUCCESS",
        "FAILURE",
        "SKIP_PARAM_COLLISION",
        "CRASH",
        "RESERVED_EMBED_STATUS_4",
        "RESERVED_EMBED_STATUS_5",
        "RESERVED_EMBED_STATUS_6",
        "RESERVED_EMBED_STATUS_7",
        "RESERVED_EMBED_STATUS_8",
        "RESERVED_EMBED_STATUS_9",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/EmbedStatus;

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

.field public static final enum CRASH:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "crash"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/clientapp/gen/EmbedStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum FAILURE:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "failure"
    .end annotation
.end field

.field public static final enum RESERVED_EMBED_STATUS_4:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_embed_status_4"
    .end annotation
.end field

.field public static final enum RESERVED_EMBED_STATUS_5:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_embed_status_5"
    .end annotation
.end field

.field public static final enum RESERVED_EMBED_STATUS_6:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_embed_status_6"
    .end annotation
.end field

.field public static final enum RESERVED_EMBED_STATUS_7:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_embed_status_7"
    .end annotation
.end field

.field public static final enum RESERVED_EMBED_STATUS_8:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_embed_status_8"
    .end annotation
.end field

.field public static final enum RESERVED_EMBED_STATUS_9:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_embed_status_9"
    .end annotation
.end field

.field public static final enum SKIP_PARAM_COLLISION:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "skip_param_collision"
    .end annotation
.end field

.field public static final enum SUCCESS:Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "success"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .locals 10

    sget-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->SUCCESS:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    sget-object v1, Lcom/x/thrift/clientapp/gen/EmbedStatus;->FAILURE:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    sget-object v2, Lcom/x/thrift/clientapp/gen/EmbedStatus;->SKIP_PARAM_COLLISION:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    sget-object v3, Lcom/x/thrift/clientapp/gen/EmbedStatus;->CRASH:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    sget-object v4, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_4:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    sget-object v5, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_5:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    sget-object v6, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_6:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    sget-object v7, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_7:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    sget-object v8, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_8:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    sget-object v9, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_9:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    filled-new-array/range {v0 .. v9}, [Lcom/x/thrift/clientapp/gen/EmbedStatus;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EmbedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->SUCCESS:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    const-string v1, "FAILURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EmbedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->FAILURE:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    const-string v1, "SKIP_PARAM_COLLISION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EmbedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->SKIP_PARAM_COLLISION:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    const-string v1, "CRASH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EmbedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->CRASH:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    const-string v1, "RESERVED_EMBED_STATUS_4"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EmbedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_4:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    const-string v1, "RESERVED_EMBED_STATUS_5"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EmbedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_5:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    const-string v1, "RESERVED_EMBED_STATUS_6"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EmbedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_6:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    const-string v1, "RESERVED_EMBED_STATUS_7"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EmbedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_7:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    const-string v1, "RESERVED_EMBED_STATUS_8"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EmbedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_8:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    const-string v1, "RESERVED_EMBED_STATUS_9"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EmbedStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->RESERVED_EMBED_STATUS_9:Lcom/x/thrift/clientapp/gen/EmbedStatus;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/EmbedStatus;->$values()[Lcom/x/thrift/clientapp/gen/EmbedStatus;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->$VALUES:[Lcom/x/thrift/clientapp/gen/EmbedStatus;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EmbedStatus$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/EmbedStatus$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->Companion:Lcom/x/thrift/clientapp/gen/EmbedStatus$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/EmbedStatus$a;->f:Lcom/x/thrift/clientapp/gen/EmbedStatus$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/EmbedStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/EmbedStatus;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/EmbedStatus;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->$VALUES:[Lcom/x/thrift/clientapp/gen/EmbedStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/EmbedStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/EmbedStatus;->value:I

    return v0
.end method
