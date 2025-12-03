.class public final enum Lcom/x/thrift/logbase/gen/ClientEventReceiver;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/logbase/gen/ClientEventReceiver$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/logbase/gen/ClientEventReceiver;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0087\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/x/thrift/logbase/gen/ClientEventReceiver;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "UNKNOWN",
        "CES_HTTP",
        "CES_THRIFT",
        "RUFOUS",
        "RESERVED4",
        "RESERVED5",
        "RESERVED6",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/logbase/gen/ClientEventReceiver;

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

.field public static final enum CES_HTTP:Lcom/x/thrift/logbase/gen/ClientEventReceiver;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "ces_http"
    .end annotation
.end field

.field public static final enum CES_THRIFT:Lcom/x/thrift/logbase/gen/ClientEventReceiver;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "ces_thrift"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/logbase/gen/ClientEventReceiver$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum RESERVED4:Lcom/x/thrift/logbase/gen/ClientEventReceiver;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved4"
    .end annotation
.end field

.field public static final enum RESERVED5:Lcom/x/thrift/logbase/gen/ClientEventReceiver;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved5"
    .end annotation
.end field

.field public static final enum RESERVED6:Lcom/x/thrift/logbase/gen/ClientEventReceiver;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved6"
    .end annotation
.end field

.field public static final enum RUFOUS:Lcom/x/thrift/logbase/gen/ClientEventReceiver;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "rufous"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/x/thrift/logbase/gen/ClientEventReceiver;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "unknown"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/logbase/gen/ClientEventReceiver;
    .locals 7

    sget-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->UNKNOWN:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    sget-object v1, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->CES_HTTP:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    sget-object v2, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->CES_THRIFT:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    sget-object v3, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->RUFOUS:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    sget-object v4, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->RESERVED4:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    sget-object v5, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->RESERVED5:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    sget-object v6, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->RESERVED6:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    filled-new-array/range {v0 .. v6}, [Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/logbase/gen/ClientEventReceiver;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->UNKNOWN:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    new-instance v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    const-string v1, "CES_HTTP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/logbase/gen/ClientEventReceiver;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->CES_HTTP:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    new-instance v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    const-string v1, "CES_THRIFT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/logbase/gen/ClientEventReceiver;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->CES_THRIFT:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    new-instance v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    const-string v1, "RUFOUS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/logbase/gen/ClientEventReceiver;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->RUFOUS:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    new-instance v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    const-string v1, "RESERVED4"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/logbase/gen/ClientEventReceiver;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->RESERVED4:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    new-instance v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    const-string v1, "RESERVED5"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/logbase/gen/ClientEventReceiver;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->RESERVED5:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    new-instance v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    const-string v1, "RESERVED6"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/logbase/gen/ClientEventReceiver;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->RESERVED6:Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    invoke-static {}, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->$values()[Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->$VALUES:[Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver$Companion;

    invoke-direct {v0}, Lcom/x/thrift/logbase/gen/ClientEventReceiver$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->Companion:Lcom/x/thrift/logbase/gen/ClientEventReceiver$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/logbase/gen/ClientEventReceiver$a;->f:Lcom/x/thrift/logbase/gen/ClientEventReceiver$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/logbase/gen/ClientEventReceiver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/logbase/gen/ClientEventReceiver;
    .locals 1

    const-class v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/logbase/gen/ClientEventReceiver;
    .locals 1

    sget-object v0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->$VALUES:[Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/logbase/gen/ClientEventReceiver;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/logbase/gen/ClientEventReceiver;->value:I

    return v0
.end method
