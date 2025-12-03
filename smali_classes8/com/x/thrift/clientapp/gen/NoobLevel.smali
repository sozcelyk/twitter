.class public final enum Lcom/x/thrift/clientapp/gen/NoobLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/NoobLevel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/NoobLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0087\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/NoobLevel;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "TOTAL",
        "INVITED",
        "FRIENDLESS",
        "SILENT",
        "TALKING",
        "POPULAR",
        "LONELY",
        "STRUGGLING",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/NoobLevel;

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

.field public static final Companion:Lcom/x/thrift/clientapp/gen/NoobLevel$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum FRIENDLESS:Lcom/x/thrift/clientapp/gen/NoobLevel;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "friendless"
    .end annotation
.end field

.field public static final enum INVITED:Lcom/x/thrift/clientapp/gen/NoobLevel;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "invited"
    .end annotation
.end field

.field public static final enum LONELY:Lcom/x/thrift/clientapp/gen/NoobLevel;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "lonely"
    .end annotation
.end field

.field public static final enum POPULAR:Lcom/x/thrift/clientapp/gen/NoobLevel;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "popular"
    .end annotation
.end field

.field public static final enum SILENT:Lcom/x/thrift/clientapp/gen/NoobLevel;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "silent"
    .end annotation
.end field

.field public static final enum STRUGGLING:Lcom/x/thrift/clientapp/gen/NoobLevel;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "struggling"
    .end annotation
.end field

.field public static final enum TALKING:Lcom/x/thrift/clientapp/gen/NoobLevel;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "talking"
    .end annotation
.end field

.field public static final enum TOTAL:Lcom/x/thrift/clientapp/gen/NoobLevel;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "total"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/NoobLevel;
    .locals 8

    sget-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->TOTAL:Lcom/x/thrift/clientapp/gen/NoobLevel;

    sget-object v1, Lcom/x/thrift/clientapp/gen/NoobLevel;->INVITED:Lcom/x/thrift/clientapp/gen/NoobLevel;

    sget-object v2, Lcom/x/thrift/clientapp/gen/NoobLevel;->FRIENDLESS:Lcom/x/thrift/clientapp/gen/NoobLevel;

    sget-object v3, Lcom/x/thrift/clientapp/gen/NoobLevel;->SILENT:Lcom/x/thrift/clientapp/gen/NoobLevel;

    sget-object v4, Lcom/x/thrift/clientapp/gen/NoobLevel;->TALKING:Lcom/x/thrift/clientapp/gen/NoobLevel;

    sget-object v5, Lcom/x/thrift/clientapp/gen/NoobLevel;->POPULAR:Lcom/x/thrift/clientapp/gen/NoobLevel;

    sget-object v6, Lcom/x/thrift/clientapp/gen/NoobLevel;->LONELY:Lcom/x/thrift/clientapp/gen/NoobLevel;

    sget-object v7, Lcom/x/thrift/clientapp/gen/NoobLevel;->STRUGGLING:Lcom/x/thrift/clientapp/gen/NoobLevel;

    filled-new-array/range {v0 .. v7}, [Lcom/x/thrift/clientapp/gen/NoobLevel;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/clientapp/gen/NoobLevel;

    const-string v1, "TOTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/NoobLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->TOTAL:Lcom/x/thrift/clientapp/gen/NoobLevel;

    new-instance v0, Lcom/x/thrift/clientapp/gen/NoobLevel;

    const-string v1, "INVITED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/NoobLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->INVITED:Lcom/x/thrift/clientapp/gen/NoobLevel;

    new-instance v0, Lcom/x/thrift/clientapp/gen/NoobLevel;

    const-string v1, "FRIENDLESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/NoobLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->FRIENDLESS:Lcom/x/thrift/clientapp/gen/NoobLevel;

    new-instance v0, Lcom/x/thrift/clientapp/gen/NoobLevel;

    const-string v1, "SILENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/NoobLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->SILENT:Lcom/x/thrift/clientapp/gen/NoobLevel;

    new-instance v0, Lcom/x/thrift/clientapp/gen/NoobLevel;

    const-string v1, "TALKING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/NoobLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->TALKING:Lcom/x/thrift/clientapp/gen/NoobLevel;

    new-instance v0, Lcom/x/thrift/clientapp/gen/NoobLevel;

    const-string v1, "POPULAR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/NoobLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->POPULAR:Lcom/x/thrift/clientapp/gen/NoobLevel;

    new-instance v0, Lcom/x/thrift/clientapp/gen/NoobLevel;

    const-string v1, "LONELY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/NoobLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->LONELY:Lcom/x/thrift/clientapp/gen/NoobLevel;

    new-instance v0, Lcom/x/thrift/clientapp/gen/NoobLevel;

    const-string v1, "STRUGGLING"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/NoobLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->STRUGGLING:Lcom/x/thrift/clientapp/gen/NoobLevel;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/NoobLevel;->$values()[Lcom/x/thrift/clientapp/gen/NoobLevel;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->$VALUES:[Lcom/x/thrift/clientapp/gen/NoobLevel;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/NoobLevel$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/NoobLevel$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->Companion:Lcom/x/thrift/clientapp/gen/NoobLevel$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/NoobLevel$a;->f:Lcom/x/thrift/clientapp/gen/NoobLevel$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/clientapp/gen/NoobLevel;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/NoobLevel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/NoobLevel;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/NoobLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/NoobLevel;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/NoobLevel;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/NoobLevel;->$VALUES:[Lcom/x/thrift/clientapp/gen/NoobLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/NoobLevel;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/NoobLevel;->value:I

    return v0
.end method
