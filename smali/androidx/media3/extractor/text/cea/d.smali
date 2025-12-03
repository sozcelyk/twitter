.class public final Landroidx/media3/extractor/text/cea/d;
.super Landroidx/media3/extractor/text/cea/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/cea/d$b;,
        Landroidx/media3/extractor/text/cea/d$c;,
        Landroidx/media3/extractor/text/cea/d$a;
    }
.end annotation


# instance fields
.field public final h:Landroidx/media3/common/util/y;

.field public final i:Landroidx/media3/common/util/x;

.field public j:I

.field public final k:I

.field public final l:[Landroidx/media3/extractor/text/cea/d$b;

.field public m:Landroidx/media3/extractor/text/cea/d$b;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/text/a;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/text/a;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/media3/extractor/text/cea/d$c;

.field public q:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/extractor/text/cea/f;-><init>()V

    new-instance v0, Landroidx/media3/common/util/y;

    invoke-direct {v0}, Landroidx/media3/common/util/y;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/cea/d;->h:Landroidx/media3/common/util/y;

    new-instance v0, Landroidx/media3/common/util/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/media3/common/util/x;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/text/cea/d;->i:Landroidx/media3/common/util/x;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/extractor/text/cea/d;->j:I

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    :cond_0
    iput p1, p0, Landroidx/media3/extractor/text/cea/d;->k:I

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length p1, p1

    if-ne p1, v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    aget-byte p1, p1, v1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :cond_2
    :goto_0
    const/16 p1, 0x8

    new-array p2, p1, [Landroidx/media3/extractor/text/cea/d$b;

    iput-object p2, p0, Landroidx/media3/extractor/text/cea/d;->l:[Landroidx/media3/extractor/text/cea/d$b;

    move p2, v1

    :goto_1
    if-ge p2, p1, :cond_3

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/d;->l:[Landroidx/media3/extractor/text/cea/d$b;

    new-instance v2, Landroidx/media3/extractor/text/cea/d$b;

    invoke-direct {v2}, Landroidx/media3/extractor/text/cea/d$b;-><init>()V

    aput-object v2, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Landroidx/media3/extractor/text/cea/d;->l:[Landroidx/media3/extractor/text/cea/d$b;

    aget-object p1, p1, v1

    iput-object p1, p0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    return-void
.end method


# virtual methods
.method public final f()Landroidx/media3/extractor/text/cea/g;
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/d;->n:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/extractor/text/cea/d;->o:Ljava/util/List;

    new-instance v1, Landroidx/media3/extractor/text/cea/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, Landroidx/media3/extractor/text/cea/g;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final flush()V
    .locals 3

    invoke-super {p0}, Landroidx/media3/extractor/text/cea/f;->flush()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/extractor/text/cea/d;->n:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/extractor/text/cea/d;->o:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/media3/extractor/text/cea/d;->q:I

    iget-object v2, p0, Landroidx/media3/extractor/text/cea/d;->l:[Landroidx/media3/extractor/text/cea/d$b;

    aget-object v1, v2, v1

    iput-object v1, p0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/d;->l()V

    iput-object v0, p0, Landroidx/media3/extractor/text/cea/d;->p:Landroidx/media3/extractor/text/cea/d$c;

    return-void
.end method

.method public final g(Landroidx/media3/extractor/text/cea/f$a;)V
    .locals 9

    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iget-object v1, p0, Landroidx/media3/extractor/text/cea/d;->h:Landroidx/media3/common/util/y;

    invoke-virtual {v1, p1, v0}, Landroidx/media3/common/util/y;->D(I[B)V

    :cond_0
    :goto_0
    iget p1, v1, Landroidx/media3/common/util/y;->c:I

    iget v0, v1, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x3

    if-lt p1, v0, :cond_9

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->u()I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x4

    and-int/2addr p1, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v3, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v5

    :goto_1
    invoke-virtual {v1}, Landroidx/media3/common/util/y;->u()I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->u()I

    move-result v7

    int-to-byte v7, v7

    const/4 v8, 0x2

    if-eq v2, v8, :cond_2

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "Cea708Decoder"

    if-ne v2, v0, :cond_6

    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/d;->j()V

    and-int/lit16 v0, v6, 0xc0

    shr-int/lit8 v0, v0, 0x6

    iget v2, p0, Landroidx/media3/extractor/text/cea/d;->j:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v3

    if-eq v0, v2, :cond_4

    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/d;->l()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sequence number discontinuity. previous="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Landroidx/media3/extractor/text/cea/d;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " current="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput v0, p0, Landroidx/media3/extractor/text/cea/d;->j:I

    and-int/lit8 p1, v6, 0x3f

    if-nez p1, :cond_5

    const/16 p1, 0x40

    :cond_5
    new-instance v2, Landroidx/media3/extractor/text/cea/d$c;

    invoke-direct {v2, v0, p1}, Landroidx/media3/extractor/text/cea/d$c;-><init>(II)V

    iput-object v2, p0, Landroidx/media3/extractor/text/cea/d;->p:Landroidx/media3/extractor/text/cea/d$c;

    iget p1, v2, Landroidx/media3/extractor/text/cea/d$c;->d:I

    add-int/lit8 v0, p1, 0x1

    iput v0, v2, Landroidx/media3/extractor/text/cea/d$c;->d:I

    iget-object v0, v2, Landroidx/media3/extractor/text/cea/d$c;->c:[B

    aput-byte v7, v0, p1

    goto :goto_2

    :cond_6
    if-ne v2, v8, :cond_7

    move v5, v4

    :cond_7
    invoke-static {v5}, Lcom/facebook/common/memory/e;->d(Z)V

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/d;->p:Landroidx/media3/extractor/text/cea/d$c;

    if-nez v0, :cond_8

    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    invoke-static {p1, v0}, Landroidx/media3/common/util/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget p1, v0, Landroidx/media3/extractor/text/cea/d$c;->d:I

    add-int/lit8 v2, p1, 0x1

    iget-object v3, v0, Landroidx/media3/extractor/text/cea/d$c;->c:[B

    aput-byte v6, v3, p1

    add-int/lit8 p1, v2, 0x1

    iput p1, v0, Landroidx/media3/extractor/text/cea/d$c;->d:I

    aput-byte v7, v3, v2

    :goto_2
    iget-object p1, p0, Landroidx/media3/extractor/text/cea/d;->p:Landroidx/media3/extractor/text/cea/d$c;

    iget v0, p1, Landroidx/media3/extractor/text/cea/d$c;->d:I

    iget p1, p1, Landroidx/media3/extractor/text/cea/d$c;->b:I

    mul-int/2addr p1, v8

    sub-int/2addr p1, v4

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/extractor/text/cea/d;->j()V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/d;->n:Ljava/util/List;

    iget-object v1, p0, Landroidx/media3/extractor/text/cea/d;->o:Ljava/util/List;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->p:Landroidx/media3/extractor/text/cea/d$c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v2, v1, Landroidx/media3/extractor/text/cea/d$c;->d:I

    iget v1, v1, Landroidx/media3/extractor/text/cea/d$c;->b:I

    const/4 v3, 0x2

    mul-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x1

    const-string v4, "Cea708Decoder"

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DtvCcPacket ended prematurely; size is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/media3/extractor/text/cea/d;->p:Landroidx/media3/extractor/text/cea/d$c;

    iget v2, v2, Landroidx/media3/extractor/text/cea/d$c;->b:I

    mul-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but current index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/media3/extractor/text/cea/d;->p:Landroidx/media3/extractor/text/cea/d$c;

    iget v2, v2, Landroidx/media3/extractor/text/cea/d$c;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (sequence number "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroidx/media3/extractor/text/cea/d;->p:Landroidx/media3/extractor/text/cea/d$c;

    iget v2, v2, Landroidx/media3/extractor/text/cea/d$c;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroidx/media3/common/util/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->p:Landroidx/media3/extractor/text/cea/d$c;

    iget-object v2, v1, Landroidx/media3/extractor/text/cea/d$c;->c:[B

    iget v1, v1, Landroidx/media3/extractor/text/cea/d$c;->d:I

    iget-object v5, v0, Landroidx/media3/extractor/text/cea/d;->i:Landroidx/media3/common/util/x;

    invoke-virtual {v5, v1, v2}, Landroidx/media3/common/util/x;->k(I[B)V

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroidx/media3/common/util/x;->b()I

    move-result v2

    if-lez v2, :cond_36

    const/4 v2, 0x3

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    const/4 v8, 0x7

    const/4 v9, 0x6

    if-ne v6, v8, :cond_3

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v5, v9}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    if-ge v6, v8, :cond_3

    const-string v8, "Invalid extended service number: "

    invoke-static {v8, v6, v4}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    if-nez v7, :cond_4

    if-eqz v6, :cond_36

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "serviceNumber is non-zero ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") when blockSize is 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_4
    iget v8, v0, Landroidx/media3/extractor/text/cea/d;->k:I

    if-eq v6, v8, :cond_5

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/x;->o(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Landroidx/media3/common/util/x;->e()I

    move-result v6

    mul-int/lit8 v7, v7, 0x8

    add-int/2addr v7, v6

    :goto_1
    invoke-virtual {v5}, Landroidx/media3/common/util/x;->e()I

    move-result v6

    if-ge v6, v7, :cond_2

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v8

    const/16 v9, 0x17

    const/16 v10, 0x9f

    const/16 v11, 0x18

    const/16 v12, 0x7f

    const/16 v13, 0x1f

    const/16 v14, 0x10

    if-eq v8, v14, :cond_20

    const/16 v15, 0xa

    if-gt v8, v13, :cond_a

    if-eqz v8, :cond_c

    if-eq v8, v2, :cond_9

    if-eq v8, v6, :cond_8

    packed-switch v8, :pswitch_data_0

    const/16 v3, 0x11

    if-lt v8, v3, :cond_6

    if-gt v8, v9, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_3

    :pswitch_0
    iget-object v3, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    invoke-virtual {v3, v15}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_3

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/text/cea/d;->l()V

    goto :goto_3

    :cond_6
    if-lt v8, v11, :cond_7

    if-gt v8, v13, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Currently unsupported COMMAND_P16 Command: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_3

    :cond_7
    const-string v3, "Invalid C0 command: "

    invoke-static {v3, v8, v4}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v3, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    iget-object v3, v3, Landroidx/media3/extractor/text/cea/d$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_c

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v3, v8, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/text/cea/d;->k()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/extractor/text/cea/d;->n:Ljava/util/List;

    goto :goto_3

    :cond_a
    if-gt v8, v12, :cond_d

    if-ne v8, v12, :cond_b

    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v3, 0x266b

    invoke-virtual {v1, v3}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_2

    :cond_b
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    and-int/lit16 v3, v8, 0xff

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    :goto_2
    const/4 v1, 0x1

    :cond_c
    :goto_3
    :pswitch_2
    move/from16 v16, v7

    goto/16 :goto_d

    :cond_d
    if-gt v8, v10, :cond_1e

    const/4 v1, 0x4

    iget-object v9, v0, Landroidx/media3/extractor/text/cea/d;->l:[Landroidx/media3/extractor/text/cea/d$b;

    packed-switch v8, :pswitch_data_1

    :pswitch_3
    move/from16 v16, v7

    const/4 v1, 0x1

    const-string v3, "Invalid C1 command: "

    invoke-static {v3, v8, v4}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_d

    :pswitch_4
    add-int/lit16 v8, v8, -0x98

    aget-object v10, v9, v8

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    move-result v11

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    move-result v12

    const/4 v13, 0x7

    invoke-virtual {v5, v13}, Landroidx/media3/common/util/x;->g(I)I

    move-result v13

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v14

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v1

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v15, 0x6

    invoke-virtual {v5, v15}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v3, 0x3

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v15

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    move/from16 v16, v7

    const/4 v7, 0x1

    iput-boolean v7, v10, Landroidx/media3/extractor/text/cea/d$b;->c:Z

    iput-boolean v11, v10, Landroidx/media3/extractor/text/cea/d$b;->d:Z

    iput v2, v10, Landroidx/media3/extractor/text/cea/d$b;->e:I

    iput-boolean v12, v10, Landroidx/media3/extractor/text/cea/d$b;->f:Z

    iput v13, v10, Landroidx/media3/extractor/text/cea/d$b;->g:I

    iput v6, v10, Landroidx/media3/extractor/text/cea/d$b;->h:I

    iput v14, v10, Landroidx/media3/extractor/text/cea/d$b;->i:I

    iget v2, v10, Landroidx/media3/extractor/text/cea/d$b;->j:I

    add-int/2addr v1, v7

    if-eq v2, v1, :cond_f

    iput v1, v10, Landroidx/media3/extractor/text/cea/d$b;->j:I

    :goto_4
    iget-object v1, v10, Landroidx/media3/extractor/text/cea/d$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v6, v10, Landroidx/media3/extractor/text/cea/d$b;->j:I

    if-ge v2, v6, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v6, 0xf

    if-lt v2, v6, :cond_f

    :cond_e
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    if-eqz v15, :cond_10

    iget v1, v10, Landroidx/media3/extractor/text/cea/d$b;->l:I

    if-eq v1, v15, :cond_10

    iput v15, v10, Landroidx/media3/extractor/text/cea/d$b;->l:I

    add-int/lit8 v15, v15, -0x1

    sget-object v1, Landroidx/media3/extractor/text/cea/d$b;->B:[I

    aget v1, v1, v15

    sget-object v2, Landroidx/media3/extractor/text/cea/d$b;->A:[Z

    aget-boolean v2, v2, v15

    sget-object v2, Landroidx/media3/extractor/text/cea/d$b;->y:[I

    aget v2, v2, v15

    sget-object v2, Landroidx/media3/extractor/text/cea/d$b;->z:[I

    aget v2, v2, v15

    sget-object v2, Landroidx/media3/extractor/text/cea/d$b;->x:[I

    aget v2, v2, v15

    iput v1, v10, Landroidx/media3/extractor/text/cea/d$b;->n:I

    iput v2, v10, Landroidx/media3/extractor/text/cea/d$b;->k:I

    :cond_10
    if-eqz v3, :cond_11

    iget v1, v10, Landroidx/media3/extractor/text/cea/d$b;->m:I

    if-eq v1, v3, :cond_11

    iput v3, v10, Landroidx/media3/extractor/text/cea/d$b;->m:I

    add-int/lit8 v3, v3, -0x1

    sget-object v1, Landroidx/media3/extractor/text/cea/d$b;->D:[I

    aget v1, v1, v3

    sget-object v1, Landroidx/media3/extractor/text/cea/d$b;->C:[I

    aget v1, v1, v3

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v1}, Landroidx/media3/extractor/text/cea/d$b;->e(ZZ)V

    sget-object v1, Landroidx/media3/extractor/text/cea/d$b;->E:[I

    aget v1, v1, v3

    sget v2, Landroidx/media3/extractor/text/cea/d$b;->v:I

    invoke-virtual {v10, v2, v1}, Landroidx/media3/extractor/text/cea/d$b;->f(II)V

    :cond_11
    iget v1, v0, Landroidx/media3/extractor/text/cea/d;->q:I

    if-eq v1, v8, :cond_16

    iput v8, v0, Landroidx/media3/extractor/text/cea/d;->q:I

    aget-object v1, v9, v8

    iput-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    goto/16 :goto_5

    :pswitch_5
    move/from16 v16, v7

    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    iget-boolean v1, v1, Landroidx/media3/extractor/text/cea/d$b;->c:Z

    if-nez v1, :cond_12

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->n(I)V

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v8

    invoke-static {v3, v7, v8, v2}, Landroidx/media3/extractor/text/cea/d$b;->c(IIII)I

    move-result v2

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v3, v7, v8, v9}, Landroidx/media3/extractor/text/cea/d$b;->c(IIII)I

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v1

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/x;->n(I)V

    iget-object v3, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    iput v2, v3, Landroidx/media3/extractor/text/cea/d$b;->n:I

    iput v1, v3, Landroidx/media3/extractor/text/cea/d$b;->k:I

    goto/16 :goto_5

    :pswitch_6
    move/from16 v16, v7

    iget-object v2, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    iget-boolean v2, v2, Landroidx/media3/extractor/text/cea/d$b;->c:Z

    if-nez v2, :cond_13

    invoke-virtual {v5, v14}, Landroidx/media3/common/util/x;->n(I)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v2, 0x6

    invoke-virtual {v5, v2}, Landroidx/media3/common/util/x;->g(I)I

    iget-object v2, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    iget v3, v2, Landroidx/media3/extractor/text/cea/d$b;->u:I

    if-eq v3, v1, :cond_14

    invoke-virtual {v2, v15}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    :cond_14
    iput v1, v2, Landroidx/media3/extractor/text/cea/d$b;->u:I

    goto :goto_5

    :pswitch_7
    move/from16 v16, v7

    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    iget-boolean v1, v1, Landroidx/media3/extractor/text/cea/d$b;->c:Z

    if-nez v1, :cond_15

    invoke-virtual {v5, v11}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_5

    :cond_15
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v2

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    invoke-static {v3, v6, v7, v2}, Landroidx/media3/extractor/text/cea/d$b;->c(IIII)I

    move-result v2

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v3

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v8

    invoke-static {v6, v7, v8, v3}, Landroidx/media3/extractor/text/cea/d$b;->c(IIII)I

    move-result v3

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->n(I)V

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v6

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v6, v7, v1, v8}, Landroidx/media3/extractor/text/cea/d$b;->c(IIII)I

    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    invoke-virtual {v1, v2, v3}, Landroidx/media3/extractor/text/cea/d$b;->f(II)V

    goto :goto_5

    :pswitch_8
    move/from16 v16, v7

    iget-object v2, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    iget-boolean v2, v2, Landroidx/media3/extractor/text/cea/d$b;->c:Z

    if-nez v2, :cond_17

    invoke-virtual {v5, v14}, Landroidx/media3/common/util/x;->n(I)V

    :cond_16
    :goto_5
    const/4 v1, 0x3

    move v2, v1

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/x;->g(I)I

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    move-result v1

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->g(I)I

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->g(I)I

    iget-object v6, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    invoke-virtual {v6, v1, v2}, Landroidx/media3/extractor/text/cea/d$b;->e(ZZ)V

    move v2, v3

    goto/16 :goto_a

    :pswitch_9
    move/from16 v16, v7

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/text/cea/d;->l()V

    goto :goto_a

    :pswitch_a
    move/from16 v16, v7

    goto :goto_a

    :pswitch_b
    move/from16 v16, v7

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_a

    :pswitch_c
    move/from16 v16, v7

    const/4 v1, 0x1

    :goto_6
    if-gt v1, v6, :cond_1c

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-eqz v3, :cond_18

    rsub-int/lit8 v3, v1, 0x8

    aget-object v3, v9, v3

    invoke-virtual {v3}, Landroidx/media3/extractor/text/cea/d$b;->d()V

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :pswitch_d
    move/from16 v16, v7

    const/4 v1, 0x1

    :goto_7
    if-gt v1, v6, :cond_1c

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-eqz v3, :cond_19

    rsub-int/lit8 v3, v1, 0x8

    aget-object v3, v9, v3

    iget-boolean v7, v3, Landroidx/media3/extractor/text/cea/d$b;->d:Z

    xor-int/lit8 v7, v7, 0x1

    iput-boolean v7, v3, Landroidx/media3/extractor/text/cea/d$b;->d:Z

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :pswitch_e
    move/from16 v16, v7

    const/4 v1, 0x1

    :goto_8
    if-gt v1, v6, :cond_1c

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-eqz v3, :cond_1a

    rsub-int/lit8 v3, v1, 0x8

    aget-object v3, v9, v3

    const/4 v7, 0x0

    iput-boolean v7, v3, Landroidx/media3/extractor/text/cea/d$b;->d:Z

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :pswitch_f
    move/from16 v16, v7

    const/4 v1, 0x1

    :goto_9
    if-gt v1, v6, :cond_1c

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    move-result v3

    if-eqz v3, :cond_1b

    rsub-int/lit8 v3, v1, 0x8

    aget-object v3, v9, v3

    const/4 v7, 0x1

    iput-boolean v7, v3, Landroidx/media3/extractor/text/cea/d$b;->d:Z

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1c
    :goto_a
    const/4 v1, 0x1

    goto/16 :goto_d

    :pswitch_10
    move/from16 v16, v7

    const/4 v1, 0x1

    move v3, v1

    :goto_b
    if-gt v3, v6, :cond_32

    invoke-virtual {v5}, Landroidx/media3/common/util/x;->f()Z

    move-result v7

    if-eqz v7, :cond_1d

    rsub-int/lit8 v7, v3, 0x8

    aget-object v7, v9, v7

    iget-object v8, v7, Landroidx/media3/extractor/text/cea/d$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v7, Landroidx/media3/extractor/text/cea/d$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v8, -0x1

    iput v8, v7, Landroidx/media3/extractor/text/cea/d$b;->o:I

    iput v8, v7, Landroidx/media3/extractor/text/cea/d$b;->p:I

    iput v8, v7, Landroidx/media3/extractor/text/cea/d$b;->q:I

    iput v8, v7, Landroidx/media3/extractor/text/cea/d$b;->s:I

    const/4 v8, 0x0

    iput v8, v7, Landroidx/media3/extractor/text/cea/d$b;->u:I

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :pswitch_11
    move/from16 v16, v7

    const/4 v1, 0x1

    add-int/lit8 v8, v8, -0x80

    iget v3, v0, Landroidx/media3/extractor/text/cea/d;->q:I

    if-eq v3, v8, :cond_32

    iput v8, v0, Landroidx/media3/extractor/text/cea/d;->q:I

    aget-object v3, v9, v8

    iput-object v3, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    goto/16 :goto_d

    :cond_1e
    move/from16 v16, v7

    const/16 v3, 0xff

    const/4 v6, 0x1

    if-gt v8, v3, :cond_1f

    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    and-int/lit16 v3, v8, 0xff

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    move v1, v6

    goto/16 :goto_d

    :cond_1f
    const-string v3, "Invalid base command: "

    invoke-static {v3, v8, v4}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_d

    :cond_20
    move/from16 v16, v7

    const/4 v3, 0x1

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    if-gt v7, v13, :cond_24

    const/4 v3, 0x7

    if-gt v7, v3, :cond_21

    goto/16 :goto_d

    :cond_21
    const/16 v3, 0xf

    if-gt v7, v3, :cond_22

    invoke-virtual {v5, v6}, Landroidx/media3/common/util/x;->n(I)V

    goto/16 :goto_d

    :cond_22
    if-gt v7, v9, :cond_23

    invoke-virtual {v5, v14}, Landroidx/media3/common/util/x;->n(I)V

    goto/16 :goto_d

    :cond_23
    if-gt v7, v13, :cond_32

    invoke-virtual {v5, v11}, Landroidx/media3/common/util/x;->n(I)V

    goto/16 :goto_d

    :cond_24
    const/16 v8, 0xa0

    if-gt v7, v12, :cond_2f

    const/16 v1, 0x20

    if-eq v7, v1, :cond_2e

    const/16 v1, 0x21

    if-eq v7, v1, :cond_2d

    const/16 v1, 0x25

    if-eq v7, v1, :cond_2c

    const/16 v1, 0x2a

    if-eq v7, v1, :cond_2b

    const/16 v1, 0x2c

    if-eq v7, v1, :cond_2a

    const/16 v1, 0x3f

    if-eq v7, v1, :cond_29

    const/16 v1, 0x39

    if-eq v7, v1, :cond_28

    const/16 v1, 0x3a

    if-eq v7, v1, :cond_27

    const/16 v1, 0x3c

    if-eq v7, v1, :cond_26

    const/16 v1, 0x3d

    if-eq v7, v1, :cond_25

    packed-switch v7, :pswitch_data_2

    packed-switch v7, :pswitch_data_3

    const-string v1, "Invalid G2 character: "

    invoke-static {v1, v7, v4}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_c

    :pswitch_12
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2022

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_13
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x201d

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_14
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x201c

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_15
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2019

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2018

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_17
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2588

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_18
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x250c

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_19
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2518

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_1a
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2500

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_1b
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2514

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_1c
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2510

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_1d
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2502

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_1e
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x215e

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto/16 :goto_c

    :pswitch_1f
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x215d

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :pswitch_20
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x215c

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :pswitch_21
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x215b

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :cond_25
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2120

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :cond_26
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x153

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :cond_27
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x161

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :cond_28
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2122

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :cond_29
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x178

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :cond_2a
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x152

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :cond_2b
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x160

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :cond_2c
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x2026

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :cond_2d
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    invoke-virtual {v1, v8}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_c

    :cond_2e
    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v6, 0x20

    invoke-virtual {v1, v6}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    :goto_c
    move v1, v3

    goto :goto_d

    :cond_2f
    const/16 v9, 0x20

    if-gt v7, v10, :cond_33

    const/16 v3, 0x87

    if-gt v7, v3, :cond_30

    invoke-virtual {v5, v9}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_d

    :cond_30
    const/16 v3, 0x8f

    if-gt v7, v3, :cond_31

    const/16 v3, 0x28

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_d

    :cond_31
    if-gt v7, v10, :cond_32

    const/4 v3, 0x2

    invoke-virtual {v5, v3}, Landroidx/media3/common/util/x;->n(I)V

    const/4 v7, 0x6

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/x;->g(I)I

    move-result v7

    mul-int/2addr v7, v6

    invoke-virtual {v5, v7}, Landroidx/media3/common/util/x;->n(I)V

    goto :goto_10

    :cond_32
    :goto_d
    const/4 v3, 0x2

    goto :goto_10

    :cond_33
    const/4 v6, 0x2

    const/16 v9, 0xff

    if-gt v7, v9, :cond_35

    if-ne v7, v8, :cond_34

    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v7, 0x33c4

    invoke-virtual {v1, v7}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    goto :goto_e

    :cond_34
    const-string v1, "Invalid G3 character: "

    invoke-static {v1, v7, v4}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v0, Landroidx/media3/extractor/text/cea/d;->m:Landroidx/media3/extractor/text/cea/d$b;

    const/16 v7, 0x5f

    invoke-virtual {v1, v7}, Landroidx/media3/extractor/text/cea/d$b;->a(C)V

    :goto_e
    move v1, v3

    goto :goto_f

    :cond_35
    const-string v3, "Invalid extended command: "

    invoke-static {v3, v7, v4}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    :goto_f
    move v3, v6

    :goto_10
    move/from16 v7, v16

    goto/16 :goto_1

    :cond_36
    :goto_11
    if-eqz v1, :cond_37

    invoke-virtual/range {p0 .. p0}, Landroidx/media3/extractor/text/cea/d;->k()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/extractor/text/cea/d;->n:Ljava/util/List;

    :cond_37
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/media3/extractor/text/cea/d;->p:Landroidx/media3/extractor/text/cea/d$c;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final k()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/media3/common/text/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_11

    move-object/from16 v3, p0

    iget-object v4, v3, Landroidx/media3/extractor/text/cea/d;->l:[Landroidx/media3/extractor/text/cea/d$b;

    aget-object v5, v4, v2

    iget-boolean v6, v5, Landroidx/media3/extractor/text/cea/d$b;->c:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    iget-object v6, v5, Landroidx/media3/extractor/text/cea/d$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v5, Landroidx/media3/extractor/text/cea/d$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v7

    :goto_2
    if-nez v5, :cond_10

    aget-object v4, v4, v2

    iget-boolean v5, v4, Landroidx/media3/extractor/text/cea/d$b;->d:Z

    if-eqz v5, :cond_10

    iget-boolean v5, v4, Landroidx/media3/extractor/text/cea/d$b;->c:Z

    iget-object v6, v4, Landroidx/media3/extractor/text/cea/d$b;->a:Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v4, Landroidx/media3/extractor/text/cea/d$b;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    move v5, v1

    goto :goto_4

    :cond_3
    :goto_3
    move v5, v7

    :goto_4
    if-eqz v5, :cond_4

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_4
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v5, v1

    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v5, v9, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Landroidx/media3/extractor/text/cea/d$b;->b()Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v5, v4, Landroidx/media3/extractor/text/cea/d$b;->k:I

    const/4 v6, 0x2

    if-eqz v5, :cond_9

    if-eq v5, v7, :cond_8

    if-eq v5, v6, :cond_7

    const/4 v9, 0x3

    if-ne v5, v9, :cond_6

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected justification value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Landroidx/media3/extractor/text/cea/d$b;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_7

    :cond_8
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_7
    move-object v9, v5

    iget-boolean v5, v4, Landroidx/media3/extractor/text/cea/d$b;->f:Z

    if-eqz v5, :cond_a

    iget v5, v4, Landroidx/media3/extractor/text/cea/d$b;->h:I

    int-to-float v5, v5

    const/high16 v10, 0x42c60000    # 99.0f

    div-float/2addr v5, v10

    iget v11, v4, Landroidx/media3/extractor/text/cea/d$b;->g:I

    int-to-float v11, v11

    div-float/2addr v11, v10

    goto :goto_8

    :cond_a
    iget v5, v4, Landroidx/media3/extractor/text/cea/d$b;->h:I

    int-to-float v5, v5

    const/high16 v10, 0x43510000    # 209.0f

    div-float/2addr v5, v10

    iget v10, v4, Landroidx/media3/extractor/text/cea/d$b;->g:I

    int-to-float v10, v10

    const/high16 v11, 0x42940000    # 74.0f

    div-float v11, v10, v11

    :goto_8
    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v5, v10

    const v12, 0x3d4ccccd    # 0.05f

    add-float v13, v5, v12

    mul-float/2addr v11, v10

    add-float v10, v11, v12

    iget v5, v4, Landroidx/media3/extractor/text/cea/d$b;->i:I

    div-int/lit8 v11, v5, 0x3

    if-nez v11, :cond_b

    move v11, v1

    goto :goto_9

    :cond_b
    if-ne v11, v7, :cond_c

    move v11, v7

    goto :goto_9

    :cond_c
    move v11, v6

    :goto_9
    rem-int/lit8 v5, v5, 0x3

    if-nez v5, :cond_d

    move v12, v1

    goto :goto_a

    :cond_d
    if-ne v5, v7, :cond_e

    move v12, v7

    goto :goto_a

    :cond_e
    move v12, v6

    :goto_a
    iget v14, v4, Landroidx/media3/extractor/text/cea/d$b;->n:I

    sget v5, Landroidx/media3/extractor/text/cea/d$b;->w:I

    if-eq v14, v5, :cond_f

    move v15, v7

    goto :goto_b

    :cond_f
    move v15, v1

    :goto_b
    new-instance v16, Landroidx/media3/extractor/text/cea/d$a;

    iget v4, v4, Landroidx/media3/extractor/text/cea/d$b;->e:I

    move-object/from16 v5, v16

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move v9, v11

    move v10, v13

    move v11, v12

    move v12, v15

    move v13, v14

    move v14, v4

    invoke-direct/range {v5 .. v14}, Landroidx/media3/extractor/text/cea/d$a;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    move-object/from16 v4, v16

    :goto_c
    if-eqz v4, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_11
    move-object/from16 v3, p0

    sget-object v2, Landroidx/media3/extractor/text/cea/d$a;->c:Landroidx/media3/extractor/text/cea/c;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/extractor/text/cea/d$a;

    iget-object v4, v4, Landroidx/media3/extractor/text/cea/d$a;->a:Landroidx/media3/common/text/a;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_12
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/extractor/text/cea/d;->l:[Landroidx/media3/extractor/text/cea/d$b;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroidx/media3/extractor/text/cea/d$b;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
