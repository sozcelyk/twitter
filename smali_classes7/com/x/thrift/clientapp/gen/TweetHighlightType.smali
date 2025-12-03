.class public final enum Lcom/x/thrift/clientapp/gen/TweetHighlightType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/clientapp/gen/TweetHighlightType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/clientapp/gen/TweetHighlightType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/x/thrift/clientapp/gen/TweetHighlightType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "OriginalTweeterReply",
        "MentionedReply",
        "FollowedReply",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/clientapp/gen/TweetHighlightType;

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

.field public static final Companion:Lcom/x/thrift/clientapp/gen/TweetHighlightType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum FollowedReply:Lcom/x/thrift/clientapp/gen/TweetHighlightType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "followedreply"
    .end annotation
.end field

.field public static final enum MentionedReply:Lcom/x/thrift/clientapp/gen/TweetHighlightType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "mentionedreply"
    .end annotation
.end field

.field public static final enum OriginalTweeterReply:Lcom/x/thrift/clientapp/gen/TweetHighlightType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "originaltweeterreply"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/clientapp/gen/TweetHighlightType;
    .locals 3

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->OriginalTweeterReply:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    sget-object v1, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->MentionedReply:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    sget-object v2, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->FollowedReply:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    filled-new-array {v0, v1, v2}, [Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    const-string v1, "OriginalTweeterReply"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/TweetHighlightType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->OriginalTweeterReply:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    const-string v1, "MentionedReply"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/clientapp/gen/TweetHighlightType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->MentionedReply:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    new-instance v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    const-string v1, "FollowedReply"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/clientapp/gen/TweetHighlightType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->FollowedReply:Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    invoke-static {}, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->$values()[Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->$VALUES:[Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/clientapp/gen/TweetHighlightType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->Companion:Lcom/x/thrift/clientapp/gen/TweetHighlightType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/clientapp/gen/TweetHighlightType$a;->f:Lcom/x/thrift/clientapp/gen/TweetHighlightType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/clientapp/gen/TweetHighlightType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/clientapp/gen/TweetHighlightType;
    .locals 1

    const-class v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/clientapp/gen/TweetHighlightType;
    .locals 1

    sget-object v0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->$VALUES:[Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/clientapp/gen/TweetHighlightType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/clientapp/gen/TweetHighlightType;->value:I

    return v0
.end method
