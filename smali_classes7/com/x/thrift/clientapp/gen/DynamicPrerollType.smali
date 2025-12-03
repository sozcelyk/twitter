.class public final enum Lcom/x/thrift/clientapp/gen/DynamicPrerollType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/DynamicPrerollType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/DynamicPrerollType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/DynamicPrerollType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "AMPLIFY",
        "MARKETPLACE",
        "LIVE_TV_EVENT",
        "RESERVED_DYNAMIC_PREROLL_TYPE_4",
        "RESERVED_DYNAMIC_PREROLL_TYPE_5",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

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

.field public static final enum AMPLIFY:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "amplify"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/clientapp/gen/DynamicPrerollType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum LIVE_TV_EVENT:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "live_tv_event"
    .end annotation
.end field

.field public static final enum MARKETPLACE:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "marketplace"
    .end annotation
.end field

.field public static final enum RESERVED_DYNAMIC_PREROLL_TYPE_4:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_dynamic_preroll_type_4"
    .end annotation
.end field

.field public static final enum RESERVED_DYNAMIC_PREROLL_TYPE_5:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_dynamic_preroll_type_5"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/DynamicPrerollType;
    .locals 5

    sget-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->AMPLIFY:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    sget-object v1, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->MARKETPLACE:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    sget-object v2, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->LIVE_TV_EVENT:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    sget-object v3, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->RESERVED_DYNAMIC_PREROLL_TYPE_4:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    sget-object v4, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->RESERVED_DYNAMIC_PREROLL_TYPE_5:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    const-string v1, "AMPLIFY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->AMPLIFY:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    const-string v1, "MARKETPLACE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->MARKETPLACE:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    const-string v1, "LIVE_TV_EVENT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->LIVE_TV_EVENT:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    const-string v1, "RESERVED_DYNAMIC_PREROLL_TYPE_4"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->RESERVED_DYNAMIC_PREROLL_TYPE_4:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    const-string v1, "RESERVED_DYNAMIC_PREROLL_TYPE_5"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->RESERVED_DYNAMIC_PREROLL_TYPE_5:Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->$values()[Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->$VALUES:[Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/DynamicPrerollType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->Companion:Lcom/x/thrift/clientapp/gen/DynamicPrerollType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/DynamicPrerollType$a;->f:Lcom/x/thrift/clientapp/gen/DynamicPrerollType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/DynamicPrerollType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/DynamicPrerollType;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/DynamicPrerollType;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->$VALUES:[Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/DynamicPrerollType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/DynamicPrerollType;->value:I

    return v0
.end method
