.class public final enum Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0087\u0081\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "FULLSCREEN_PORTRAIT",
        "FULLSCREEN_LANDSCAPE",
        "NONFULLSCREEN_PORTRAIT",
        "NONFULLSCREEN_LANDSCAPE",
        "NARROW_SHORT",
        "NARROW_TALL",
        "WIDE",
        "FULLSCREEN",
        "RESERVED_PLAYER_LAYOUT_9",
        "RESERVED_PLAYER_LAYOUT_10",
        "RESERVED_PLAYER_LAYOUT_11",
        "RESERVED_PLAYER_LAYOUT_12",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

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

.field public static final Companion:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum FULLSCREEN:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "fullscreen"
    .end annotation
.end field

.field public static final enum FULLSCREEN_LANDSCAPE:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "fullscreen_landscape"
    .end annotation
.end field

.field public static final enum FULLSCREEN_PORTRAIT:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "fullscreen_portrait"
    .end annotation
.end field

.field public static final enum NARROW_SHORT:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "narrow_short"
    .end annotation
.end field

.field public static final enum NARROW_TALL:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "narrow_tall"
    .end annotation
.end field

.field public static final enum NONFULLSCREEN_LANDSCAPE:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "nonfullscreen_landscape"
    .end annotation
.end field

.field public static final enum NONFULLSCREEN_PORTRAIT:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "nonfullscreen_portrait"
    .end annotation
.end field

.field public static final enum RESERVED_PLAYER_LAYOUT_10:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_player_layout_10"
    .end annotation
.end field

.field public static final enum RESERVED_PLAYER_LAYOUT_11:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_player_layout_11"
    .end annotation
.end field

.field public static final enum RESERVED_PLAYER_LAYOUT_12:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_player_layout_12"
    .end annotation
.end field

.field public static final enum RESERVED_PLAYER_LAYOUT_9:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "reserved_player_layout_9"
    .end annotation
.end field

.field public static final enum WIDE:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "wide"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .locals 12

    sget-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->FULLSCREEN_PORTRAIT:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v1, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->FULLSCREEN_LANDSCAPE:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v2, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->NONFULLSCREEN_PORTRAIT:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v3, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->NONFULLSCREEN_LANDSCAPE:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v4, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->NARROW_SHORT:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v5, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->NARROW_TALL:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v6, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->WIDE:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v7, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->FULLSCREEN:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v8, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->RESERVED_PLAYER_LAYOUT_9:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v9, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->RESERVED_PLAYER_LAYOUT_10:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v10, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->RESERVED_PLAYER_LAYOUT_11:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    sget-object v11, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->RESERVED_PLAYER_LAYOUT_12:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    filled-new-array/range {v0 .. v11}, [Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "FULLSCREEN_PORTRAIT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->FULLSCREEN_PORTRAIT:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "FULLSCREEN_LANDSCAPE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->FULLSCREEN_LANDSCAPE:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "NONFULLSCREEN_PORTRAIT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->NONFULLSCREEN_PORTRAIT:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "NONFULLSCREEN_LANDSCAPE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->NONFULLSCREEN_LANDSCAPE:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "NARROW_SHORT"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->NARROW_SHORT:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "NARROW_TALL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->NARROW_TALL:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "WIDE"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->WIDE:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "FULLSCREEN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->FULLSCREEN:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "RESERVED_PLAYER_LAYOUT_9"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->RESERVED_PLAYER_LAYOUT_9:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "RESERVED_PLAYER_LAYOUT_10"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->RESERVED_PLAYER_LAYOUT_10:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "RESERVED_PLAYER_LAYOUT_11"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->RESERVED_PLAYER_LAYOUT_11:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    const-string v1, "RESERVED_PLAYER_LAYOUT_12"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->RESERVED_PLAYER_LAYOUT_12:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->$values()[Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->$VALUES:[Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->Companion:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout$a;->f:Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->$VALUES:[Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/LiveVideoPlayerLayout;->value:I

    return v0
.end method
