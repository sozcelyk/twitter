.class public final enum Lcom/x/thrift/clientapp/gen/EventInitiator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/EventInitiator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/EventInitiator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/EventInitiator;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "CLIENT_SIDE_USER",
        "SERVER_SIDE_USER",
        "CLIENT_SIDE_APP",
        "SERVER_SIDE_APP",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/EventInitiator;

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

.field public static final enum CLIENT_SIDE_APP:Lcom/x/thrift/clientapp/gen/EventInitiator;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "client_side_app"
    .end annotation
.end field

.field public static final enum CLIENT_SIDE_USER:Lcom/x/thrift/clientapp/gen/EventInitiator;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "client_side_user"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/clientapp/gen/EventInitiator$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum SERVER_SIDE_APP:Lcom/x/thrift/clientapp/gen/EventInitiator;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "server_side_app"
    .end annotation
.end field

.field public static final enum SERVER_SIDE_USER:Lcom/x/thrift/clientapp/gen/EventInitiator;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "server_side_user"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/EventInitiator;
    .locals 4

    sget-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->CLIENT_SIDE_USER:Lcom/x/thrift/clientapp/gen/EventInitiator;

    sget-object v1, Lcom/x/thrift/clientapp/gen/EventInitiator;->SERVER_SIDE_USER:Lcom/x/thrift/clientapp/gen/EventInitiator;

    sget-object v2, Lcom/x/thrift/clientapp/gen/EventInitiator;->CLIENT_SIDE_APP:Lcom/x/thrift/clientapp/gen/EventInitiator;

    sget-object v3, Lcom/x/thrift/clientapp/gen/EventInitiator;->SERVER_SIDE_APP:Lcom/x/thrift/clientapp/gen/EventInitiator;

    filled-new-array {v0, v1, v2, v3}, [Lcom/x/thrift/clientapp/gen/EventInitiator;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/clientapp/gen/EventInitiator;

    const-string v1, "CLIENT_SIDE_USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EventInitiator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->CLIENT_SIDE_USER:Lcom/x/thrift/clientapp/gen/EventInitiator;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EventInitiator;

    const-string v1, "SERVER_SIDE_USER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EventInitiator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->SERVER_SIDE_USER:Lcom/x/thrift/clientapp/gen/EventInitiator;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EventInitiator;

    const-string v1, "CLIENT_SIDE_APP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EventInitiator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->CLIENT_SIDE_APP:Lcom/x/thrift/clientapp/gen/EventInitiator;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EventInitiator;

    const-string v1, "SERVER_SIDE_APP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/clientapp/gen/EventInitiator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->SERVER_SIDE_APP:Lcom/x/thrift/clientapp/gen/EventInitiator;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/EventInitiator;->$values()[Lcom/x/thrift/clientapp/gen/EventInitiator;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->$VALUES:[Lcom/x/thrift/clientapp/gen/EventInitiator;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/EventInitiator$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/EventInitiator$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->Companion:Lcom/x/thrift/clientapp/gen/EventInitiator$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/EventInitiator$a;->f:Lcom/x/thrift/clientapp/gen/EventInitiator$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/clientapp/gen/EventInitiator;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/EventInitiator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/EventInitiator;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/EventInitiator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/EventInitiator;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/EventInitiator;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/EventInitiator;->$VALUES:[Lcom/x/thrift/clientapp/gen/EventInitiator;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/EventInitiator;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/EventInitiator;->value:I

    return v0
.end method
