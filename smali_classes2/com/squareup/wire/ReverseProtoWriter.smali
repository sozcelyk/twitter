.class public final Lcom/squareup/wire/ReverseProtoWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/wire/ReverseProtoWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0014\u0018\u0000 ;2\u00020\u0001:\u0001;B\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J#\u0010\u000f\u001a\u00020\u00042\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\nH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0013J\u0016\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016J\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000e\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0002J\u000e\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u001dJ\u000e\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0002J\u000e\u0010 \u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u001dR\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001b\u00101\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001b\u00105\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010.\u001a\u0004\u00083\u00104R\u0011\u00108\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u00086\u00107\u00a8\u0006<"
    }
    d2 = {
        "Lcom/squareup/wire/ReverseProtoWriter;",
        "",
        "",
        "minByteCount",
        "Lkotlin/e0;",
        "require",
        "emitCurrentSegment",
        "Lokio/f;",
        "sink",
        "writeTo",
        "Lkotlin/Function1;",
        "Lcom/squareup/wire/ProtoWriter;",
        "block",
        "writeForward$wire_runtime",
        "(Lkotlin/jvm/functions/l;)V",
        "writeForward",
        "Lokio/h;",
        "value",
        "writeBytes",
        "",
        "writeString",
        "fieldNumber",
        "Lcom/squareup/wire/FieldEncoding;",
        "fieldEncoding",
        "writeTag",
        "writeSignedVarint32$wire_runtime",
        "(I)V",
        "writeSignedVarint32",
        "writeVarint32",
        "",
        "writeVarint64",
        "writeFixed32",
        "writeFixed64",
        "Lokio/e;",
        "tail",
        "Lokio/e;",
        "head",
        "Lokio/e$a;",
        "cursor",
        "Lokio/e$a;",
        "",
        "array",
        "[B",
        "arrayLimit",
        "I",
        "forwardBuffer$delegate",
        "Lkotlin/j;",
        "getForwardBuffer",
        "()Lokio/e;",
        "forwardBuffer",
        "forwardWriter$delegate",
        "getForwardWriter",
        "()Lcom/squareup/wire/ProtoWriter;",
        "forwardWriter",
        "getByteCount",
        "()I",
        "byteCount",
        "<init>",
        "()V",
        "Companion",
        "wire-runtime"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final Companion:Lcom/squareup/wire/ReverseProtoWriter$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final EMPTY_ARRAY:[B
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private array:[B
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private arrayLimit:I

.field private final cursor:Lokio/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final forwardBuffer$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final forwardWriter$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private head:Lokio/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private tail:Lokio/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/squareup/wire/ReverseProtoWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/squareup/wire/ReverseProtoWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/squareup/wire/ReverseProtoWriter;->Companion:Lcom/squareup/wire/ReverseProtoWriter$Companion;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/squareup/wire/ReverseProtoWriter;->EMPTY_ARRAY:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokio/e;

    invoke-direct {v0}, Lokio/e;-><init>()V

    iput-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->tail:Lokio/e;

    new-instance v0, Lokio/e;

    invoke-direct {v0}, Lokio/e;-><init>()V

    iput-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->head:Lokio/e;

    new-instance v0, Lokio/e$a;

    invoke-direct {v0}, Lokio/e$a;-><init>()V

    iput-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->cursor:Lokio/e$a;

    sget-object v0, Lcom/squareup/wire/ReverseProtoWriter;->EMPTY_ARRAY:[B

    iput-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v1, Lcom/squareup/wire/ReverseProtoWriter$forwardBuffer$2;->INSTANCE:Lcom/squareup/wire/ReverseProtoWriter$forwardBuffer$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->forwardBuffer$delegate:Lkotlin/j;

    new-instance v1, Lcom/squareup/wire/ReverseProtoWriter$forwardWriter$2;

    invoke-direct {v1, p0}, Lcom/squareup/wire/ReverseProtoWriter$forwardWriter$2;-><init>(Lcom/squareup/wire/ReverseProtoWriter;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->forwardWriter$delegate:Lkotlin/j;

    return-void
.end method

.method public static final synthetic access$getForwardBuffer(Lcom/squareup/wire/ReverseProtoWriter;)Lokio/e;
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/ReverseProtoWriter;->getForwardBuffer()Lokio/e;

    move-result-object p0

    return-object p0
.end method

.method private final emitCurrentSegment()V
    .locals 4

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    sget-object v1, Lcom/squareup/wire/ReverseProtoWriter;->EMPTY_ARRAY:[B

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->cursor:Lokio/e$a;

    invoke-virtual {v0}, Lokio/e$a;->close()V

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->head:Lokio/e;

    iget v2, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lokio/e;->skip(J)V

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->head:Lokio/e;

    iget-object v2, p0, Lcom/squareup/wire/ReverseProtoWriter;->tail:Lokio/e;

    invoke-virtual {v0, v2}, Lokio/e;->z2(Lokio/l0;)J

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->tail:Lokio/e;

    iget-object v2, p0, Lcom/squareup/wire/ReverseProtoWriter;->head:Lokio/e;

    iput-object v2, p0, Lcom/squareup/wire/ReverseProtoWriter;->tail:Lokio/e;

    iput-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->head:Lokio/e;

    iput-object v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    return-void
.end method

.method private final getForwardBuffer()Lokio/e;
    .locals 1

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->forwardBuffer$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/e;

    return-object v0
.end method

.method private final getForwardWriter()Lcom/squareup/wire/ProtoWriter;
    .locals 1

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->forwardWriter$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/ProtoWriter;

    return-object v0
.end method

.method private final require(I)V
    .locals 10

    iget v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/squareup/wire/ReverseProtoWriter;->emitCurrentSegment()V

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->head:Lokio/e;

    iget-object v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->cursor:Lokio/e$a;

    invoke-virtual {v0, v1}, Lokio/e;->l(Lokio/e$a;)Lokio/e$a;

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->cursor:Lokio/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eqz v3, :cond_8

    const/16 v3, 0x2000

    if-gt p1, v3, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v4, :cond_7

    iget-object v4, v0, Lokio/e$a;->a:Lokio/e;

    if-eqz v4, :cond_6

    iget-boolean v5, v0, Lokio/e$a;->b:Z

    if-eqz v5, :cond_5

    iget-wide v5, v4, Lokio/e;->b:J

    invoke-virtual {v4, p1}, Lokio/e;->x(I)Lokio/g0;

    move-result-object p1

    iget v7, p1, Lokio/g0;->c:I

    rsub-int v7, v7, 0x2000

    iput v3, p1, Lokio/g0;->c:I

    int-to-long v8, v7

    add-long/2addr v8, v5

    iput-wide v8, v4, Lokio/e;->b:J

    iput-object p1, v0, Lokio/e$a;->c:Lokio/g0;

    iput-wide v5, v0, Lokio/e$a;->d:J

    iget-object p1, p1, Lokio/g0;->a:[B

    iput-object p1, v0, Lokio/e$a;->e:[B

    rsub-int p1, v7, 0x2000

    iput p1, v0, Lokio/e$a;->f:I

    iput v3, v0, Lokio/e$a;->g:I

    iget-object p1, p0, Lcom/squareup/wire/ReverseProtoWriter;->cursor:Lokio/e$a;

    iget-wide v3, p1, Lokio/e$a;->d:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    iget v0, p1, Lokio/e$a;->g:I

    iget-object p1, p1, Lokio/e$a;->e:[B

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    array-length p1, p1

    if-ne v0, p1, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/squareup/wire/ReverseProtoWriter;->cursor:Lokio/e$a;

    iget-object p1, p1, Lokio/e$a;->e:[B

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    iget-object p1, p0, Lcom/squareup/wire/ReverseProtoWriter;->cursor:Lokio/e$a;

    iget p1, p1, Lokio/e$a;->g:I

    iput p1, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "expandBuffer() only permitted for read/write buffers"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not attached to a buffer"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string v0, "minByteCount > Segment.SIZE: "

    invoke-static {v0, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v0, "minByteCount <= 0: "

    invoke-static {v0, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getByteCount()I
    .locals 3

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->tail:Lokio/e;

    iget-wide v0, v0, Lokio/e;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    array-length v1, v1

    iget v2, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeBytes(Lokio/h;)V
    .locals 4
    .param p1    # Lokio/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/h;->i()I

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/squareup/wire/ReverseProtoWriter;->require(I)V

    iget v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    sub-int/2addr v0, v1

    iget-object v3, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    invoke-virtual {p1, v0, v2, v1, v3}, Lokio/h;->g(III[B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final writeFixed32(I)V
    .locals 4

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/squareup/wire/ReverseProtoWriter;->require(I)V

    iget v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    add-int/lit8 v2, v1, 0x1

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    return-void
.end method

.method public final writeFixed64(J)V
    .locals 8

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/squareup/wire/ReverseProtoWriter;->require(I)V

    iget v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    iget-object v2, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    add-int/lit8 v3, v1, 0x1

    const-wide/16 v4, 0xff

    and-long v6, p1, v4

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v2, v1

    add-int/lit8 v1, v3, 0x1

    ushr-long v6, p1, v0

    and-long/2addr v6, v4

    long-to-int v0, v6

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    add-int/lit8 v0, v1, 0x1

    const/16 v3, 0x10

    ushr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v0, 0x1

    const/16 v3, 0x18

    ushr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v1, 0x1

    const/16 v3, 0x20

    ushr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v0, 0x1

    const/16 v3, 0x28

    ushr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v1, 0x1

    const/16 v3, 0x30

    ushr-long v6, p1, v3

    and-long/2addr v6, v4

    long-to-int v3, v6

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    const/16 v1, 0x38

    ushr-long/2addr p1, v1

    and-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v0

    return-void
.end method

.method public final writeForward$wire_runtime(Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/squareup/wire/ProtoWriter;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/squareup/wire/ReverseProtoWriter;->getForwardWriter()Lcom/squareup/wire/ProtoWriter;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/squareup/wire/ReverseProtoWriter;->getForwardBuffer()Lokio/e;

    move-result-object p1

    invoke-virtual {p1}, Lokio/e;->z1()Lokio/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/h;)V

    return-void
.end method

.method public final writeSignedVarint32$wire_runtime(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ReverseProtoWriter;->writeVarint32(I)V

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/squareup/wire/ReverseProtoWriter;->writeVarint64(J)V

    :goto_0
    return-void
.end method

.method public final writeString(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_9

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x80

    const/4 v4, -0x1

    if-ge v0, v3, :cond_1

    invoke-direct {p0, v1}, Lcom/squareup/wire/ReverseProtoWriter;->require(I)V

    iget v5, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    iget-object v6, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    add-int/2addr v5, v4

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    sub-int v0, v2, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    if-le v2, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v5, v5, -0x1

    int-to-byte v4, v4

    aput-byte v4, v6, v5

    goto :goto_1

    :cond_0
    iput v5, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    goto/16 :goto_5

    :cond_1
    const/16 v5, 0x800

    if-ge v0, v5, :cond_2

    const/4 v5, 0x2

    invoke-direct {p0, v5}, Lcom/squareup/wire/ReverseProtoWriter;->require(I)V

    iget-object v5, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    iget v6, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    add-int/2addr v6, v4

    and-int/lit8 v7, v0, 0x3f

    or-int/2addr v3, v7

    int-to-byte v3, v3

    aput-byte v3, v5, v6

    add-int/2addr v6, v4

    iput v6, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    shr-int/lit8 v0, v0, 0x6

    or-int/lit16 v0, v0, 0xc0

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    goto/16 :goto_5

    :cond_2
    const v5, 0xd800

    const/16 v6, 0x3f

    if-lt v0, v5, :cond_8

    const v5, 0xdfff

    if-le v0, v5, :cond_3

    goto :goto_4

    :cond_3
    if-ltz v2, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_2

    :cond_4
    const v5, 0x7fffffff

    :goto_2
    const v7, 0xdbff

    if-gt v5, v7, :cond_7

    const v7, 0xdc00

    const/4 v8, 0x0

    if-gt v7, v0, :cond_5

    const v7, 0xe000

    if-ge v0, v7, :cond_5

    move v8, v1

    :cond_5
    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, -0x1

    and-int/lit16 v5, v5, 0x3ff

    shl-int/lit8 v5, v5, 0xa

    and-int/lit16 v0, v0, 0x3ff

    or-int/2addr v0, v5

    const/high16 v5, 0x10000

    add-int/2addr v0, v5

    const/4 v5, 0x4

    invoke-direct {p0, v5}, Lcom/squareup/wire/ReverseProtoWriter;->require(I)V

    iget-object v5, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    iget v7, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    add-int/2addr v7, v4

    and-int/lit8 v8, v0, 0x3f

    or-int/2addr v8, v3

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/2addr v7, v4

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v6

    or-int/2addr v8, v3

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/2addr v7, v4

    shr-int/lit8 v8, v0, 0xc

    and-int/2addr v6, v8

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    add-int/2addr v7, v4

    iput v7, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    shr-int/lit8 v0, v0, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    goto :goto_5

    :cond_7
    :goto_3
    invoke-direct {p0, v1}, Lcom/squareup/wire/ReverseProtoWriter;->require(I)V

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    iget v3, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    aput-byte v6, v0, v3

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v5, 0x3

    invoke-direct {p0, v5}, Lcom/squareup/wire/ReverseProtoWriter;->require(I)V

    iget-object v5, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    iget v7, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    add-int/2addr v7, v4

    and-int/lit8 v8, v0, 0x3f

    or-int/2addr v8, v3

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/2addr v7, v4

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v6, v8

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    add-int/2addr v7, v4

    iput v7, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    shr-int/lit8 v0, v0, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    :goto_5
    move v0, v2

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final writeTag(ILcom/squareup/wire/FieldEncoding;)V
    .locals 1
    .param p2    # Lcom/squareup/wire/FieldEncoding;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fieldEncoding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/squareup/wire/ProtoWriter;->Companion:Lcom/squareup/wire/ProtoWriter$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/squareup/wire/ProtoWriter$Companion;->makeTag$wire_runtime(ILcom/squareup/wire/FieldEncoding;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ReverseProtoWriter;->writeVarint32(I)V

    return-void
.end method

.method public final writeTo(Lokio/f;)V
    .locals 1
    .param p1    # Lokio/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/squareup/wire/ReverseProtoWriter;->emitCurrentSegment()V

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->tail:Lokio/e;

    invoke-interface {p1, v0}, Lokio/f;->z2(Lokio/l0;)J

    return-void
.end method

.method public final writeVarint32(I)V
    .locals 4

    sget-object v0, Lcom/squareup/wire/ProtoWriter;->Companion:Lcom/squareup/wire/ProtoWriter$Companion;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoWriter$Companion;->varint32Size$wire_runtime(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/squareup/wire/ReverseProtoWriter;->require(I)V

    iget v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    add-int/lit8 v2, v1, 0x1

    and-int/lit8 v3, p1, 0x7f

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    ushr-int/lit8 p1, p1, 0x7

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method public final writeVarint64(J)V
    .locals 7

    sget-object v0, Lcom/squareup/wire/ProtoWriter;->Companion:Lcom/squareup/wire/ProtoWriter$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/squareup/wire/ProtoWriter$Companion;->varint64Size$wire_runtime(J)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/squareup/wire/ReverseProtoWriter;->require(I)V

    iget v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/ReverseProtoWriter;->arrayLimit:I

    :goto_0
    const-wide/16 v2, -0x80

    and-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    add-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0x7f

    and-long/2addr v3, p1

    const-wide/16 v5, 0x80

    or-long/2addr v3, v5

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/squareup/wire/ReverseProtoWriter;->array:[B

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method
