.class public final Lcom/x/models/scribe/MediaDetails$MediaType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/scribe/MediaDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/scribe/MediaDetails$MediaType$$serializer;,
        Lcom/x/models/scribe/MediaDetails$MediaType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0087@\u0018\u0000 \u00142\u00020\u0001:\u0002\u0013\u0014B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0010\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0088\u0001\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/x/models/scribe/MediaDetails$MediaType;",
        "",
        "value",
        "",
        "constructor-impl",
        "(I)I",
        "getValue",
        "()I",
        "equals",
        "",
        "other",
        "equals-impl",
        "(ILjava/lang/Object;)Z",
        "hashCode",
        "hashCode-impl",
        "toString",
        "",
        "toString-impl",
        "(I)Ljava/lang/String;",
        "$serializer",
        "Companion",
        "-libs-model-objects"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/jvm/b;
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final AnimatedGif:I

.field public static final Companion:Lcom/x/models/scribe/MediaDetails$MediaType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final Consumer:I

.field private static final Image:I


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/scribe/MediaDetails$MediaType$Companion;

    invoke-direct {v0}, Lcom/x/models/scribe/MediaDetails$MediaType$Companion;-><init>()V

    sput-object v0, Lcom/x/models/scribe/MediaDetails$MediaType;->Companion:Lcom/x/models/scribe/MediaDetails$MediaType$Companion;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/x/models/scribe/MediaDetails$MediaType;->constructor-impl(I)I

    move-result v0

    sput v0, Lcom/x/models/scribe/MediaDetails$MediaType;->Consumer:I

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/x/models/scribe/MediaDetails$MediaType;->constructor-impl(I)I

    move-result v0

    sput v0, Lcom/x/models/scribe/MediaDetails$MediaType;->AnimatedGif:I

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/x/models/scribe/MediaDetails$MediaType;->constructor-impl(I)I

    move-result v0

    sput v0, Lcom/x/models/scribe/MediaDetails$MediaType;->Image:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/x/models/scribe/MediaDetails$MediaType;->value:I

    return-void
.end method

.method public static final synthetic access$constructor-impl(I)I
    .locals 0

    invoke-static {p0}, Lcom/x/models/scribe/MediaDetails$MediaType;->constructor-impl(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAnimatedGif$cp()I
    .locals 1

    sget v0, Lcom/x/models/scribe/MediaDetails$MediaType;->AnimatedGif:I

    return v0
.end method

.method public static final synthetic access$getConsumer$cp()I
    .locals 1

    sget v0, Lcom/x/models/scribe/MediaDetails$MediaType;->Consumer:I

    return v0
.end method

.method public static final synthetic access$getImage$cp()I
    .locals 1

    sget v0, Lcom/x/models/scribe/MediaDetails$MediaType;->Image:I

    return v0
.end method

.method public static final synthetic box-impl(I)Lcom/x/models/scribe/MediaDetails$MediaType;
    .locals 1

    new-instance v0, Lcom/x/models/scribe/MediaDetails$MediaType;

    invoke-direct {v0, p0}, Lcom/x/models/scribe/MediaDetails$MediaType;-><init>(I)V

    return-object v0
.end method

.method private static constructor-impl(I)I
    .locals 0

    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/x/models/scribe/MediaDetails$MediaType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/x/models/scribe/MediaDetails$MediaType;

    invoke-virtual {p1}, Lcom/x/models/scribe/MediaDetails$MediaType;->unbox-impl()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static hashCode-impl(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .locals 2

    const-string v0, "MediaType(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/x/models/scribe/MediaDetails$MediaType;->value:I

    invoke-static {v0, p1}, Lcom/x/models/scribe/MediaDetails$MediaType;->equals-impl(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/models/scribe/MediaDetails$MediaType;->value:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/x/models/scribe/MediaDetails$MediaType;->value:I

    invoke-static {v0}, Lcom/x/models/scribe/MediaDetails$MediaType;->hashCode-impl(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/x/models/scribe/MediaDetails$MediaType;->value:I

    invoke-static {v0}, Lcom/x/models/scribe/MediaDetails$MediaType;->toString-impl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()I
    .locals 1

    iget v0, p0, Lcom/x/models/scribe/MediaDetails$MediaType;->value:I

    return v0
.end method
