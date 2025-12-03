.class public final Lcom/google/android/exoplayer2/text/tx3g/a;
.super Lcom/google/android/exoplayer2/text/f;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final m:Lcom/google/android/exoplayer2/util/e0;

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:F

.field public final s:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/f;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/e0;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->m:Lcom/google/android/exoplayer2/util/e0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    const-string v2, "sans-serif"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x30

    if-eq v0, v5, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x35

    if-ne v0, v5, :cond_4

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 v0, 0x18

    aget-byte v5, p1, v0

    iput v5, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->o:I

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v0, v5, 0x18

    const/16 v5, 0x1b

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v0, v5

    const/16 v5, 0x1c

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v0, v5

    const/16 v5, 0x1d

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    iput v0, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->p:I

    array-length v0, p1

    const/16 v5, 0x2b

    sub-int/2addr v0, v5

    sget v6, Lcom/google/android/exoplayer2/util/p0;->a:I

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lcom/google/common/base/d;->c:Ljava/nio/charset/Charset;

    invoke-direct {v6, p1, v5, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "Serif"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "serif"

    :cond_1
    iput-object v2, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->q:Ljava/lang/String;

    const/16 v0, 0x19

    aget-byte v0, p1, v0

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->s:I

    aget-byte v2, p1, v3

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->n:Z

    if-eqz v3, :cond_3

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/16 v2, 0xb

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const v1, 0x3f733333    # 0.95f

    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/util/p0;->h(FFF)F

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->r:F

    goto :goto_0

    :cond_3
    iput v1, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->r:F

    goto :goto_0

    :cond_4
    iput v3, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->o:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->p:I

    iput-object v2, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->q:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->n:Z

    iput v1, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->r:F

    iput p1, p0, Lcom/google/android/exoplayer2/text/tx3g/a;->s:I

    :goto_0
    return-void
.end method

.method public static h(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    if-eq p1, p2, :cond_7

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    move p5, v1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz p5, :cond_3

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->h(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_2

    :cond_2
    invoke-static {v0, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->h(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    const/4 v3, 0x2

    invoke-static {v3, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->h(ILandroid/text/SpannableStringBuilder;III)V

    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    if-nez v0, :cond_7

    if-nez p5, :cond_7

    if-nez v2, :cond_7

    invoke-static {v1, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->h(ILandroid/text/SpannableStringBuilder;III)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final g(IZ[B)Lcom/google/android/exoplayer2/text/g;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/text/tx3g/a;->m:Lcom/google/android/exoplayer2/util/e0;

    move/from16 v2, p1

    move-object/from16 v3, p3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/exoplayer2/util/e0;->D(I[B)V

    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const-string v6, "Unexpected subtitle format."

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_2

    :cond_1
    iget v7, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->B()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v9, v7

    sub-int/2addr v2, v9

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/google/common/base/d;->c:Ljava/nio/charset/Charset;

    :goto_1
    invoke-virtual {v1, v2, v8}, Lcom/google/android/exoplayer2/util/e0;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v1, Lcom/google/android/exoplayer2/text/tx3g/b;->b:Lcom/google/android/exoplayer2/text/tx3g/b;

    return-object v1

    :cond_3
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v8, v0, Lcom/google/android/exoplayer2/text/tx3g/a;->o:I

    const/4 v9, 0x0

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/4 v10, 0x0

    const/high16 v12, 0xff0000

    move-object v7, v13

    invoke-static/range {v7 .. v12}, Lcom/google/android/exoplayer2/text/tx3g/a;->h(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const v7, 0xff0021

    iget v14, v0, Lcom/google/android/exoplayer2/text/tx3g/a;->p:I

    const/4 v8, -0x1

    if-eq v14, v8, :cond_4

    and-int/lit16 v8, v14, 0xff

    shl-int/lit8 v8, v8, 0x18

    ushr-int/lit8 v9, v14, 0x8

    or-int/2addr v8, v9

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13, v9, v5, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v8, "sans-serif"

    iget-object v9, v0, Lcom/google/android/exoplayer2/text/tx3g/a;->q:Ljava/lang/String;

    if-eq v9, v8, :cond_5

    new-instance v8, Landroid/text/style/TypefaceSpan;

    invoke-direct {v8, v9}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8, v5, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget v2, v0, Lcom/google/android/exoplayer2/text/tx3g/a;->r:F

    :goto_3
    iget v7, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v15, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v7, v15

    const/16 v8, 0x8

    if-lt v7, v8, :cond_12

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v16

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v7

    const v8, 0x7374796c

    if-ne v7, v8, :cond_e

    iget v7, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v8, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v7, v8

    if-lt v7, v3, :cond_6

    move v7, v4

    goto :goto_4

    :cond_6
    move v7, v5

    :goto_4
    if-eqz v7, :cond_d

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v12

    move v7, v5

    :goto_5
    if-ge v5, v12, :cond_c

    iget v8, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v9, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v8, v9

    const/16 v9, 0xc

    if-lt v8, v9, :cond_7

    move v7, v4

    :cond_7
    if-eqz v7, :cond_b

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v11

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v7

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v8

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->e()I

    move-result v3

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const-string v9, ")."

    const-string v10, "Tx3gDecoder"

    if-le v7, v4, :cond_8

    const-string v4, "Truncating styl end ("

    move/from16 p1, v12

    const-string v12, ") to cueText.length() ("

    invoke-static {v4, v7, v12}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    goto :goto_6

    :cond_8
    move/from16 p1, v12

    :goto_6
    move v4, v7

    if-lt v11, v4, :cond_9

    const-string v3, "Ignoring styl with start ("

    const-string v7, ") >= end ("

    invoke-static {v3, v11, v7, v4, v9}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, p1

    move/from16 p2, v2

    goto :goto_7

    :cond_9
    iget v9, v0, Lcom/google/android/exoplayer2/text/tx3g/a;->o:I

    const/4 v12, 0x0

    move-object v7, v13

    move v10, v11

    move/from16 p2, v2

    move v2, v11

    move v11, v4

    move/from16 v17, p1

    invoke-static/range {v7 .. v12}, Lcom/google/android/exoplayer2/text/tx3g/a;->h(Landroid/text/SpannableStringBuilder;IIIII)V

    if-eq v3, v14, :cond_a

    and-int/lit16 v7, v3, 0xff

    shl-int/lit8 v7, v7, 0x18

    ushr-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v7

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v13, v7, v2, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    :goto_7
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    move/from16 v2, p2

    move/from16 v12, v17

    goto/16 :goto_5

    :cond_b
    new-instance v1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    invoke-direct {v1, v6}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move/from16 p2, v2

    goto :goto_9

    :cond_d
    new-instance v1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    invoke-direct {v1, v6}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    move/from16 p2, v2

    const v2, 0x74626f78

    if-ne v7, v2, :cond_11

    iget-boolean v2, v0, Lcom/google/android/exoplayer2/text/tx3g/a;->n:Z

    if-eqz v2, :cond_11

    iget v2, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v3, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    if-lt v2, v3, :cond_f

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/e0;->z()I

    move-result v2

    int-to-float v2, v2

    iget v4, v0, Lcom/google/android/exoplayer2/text/tx3g/a;->s:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    const/4 v4, 0x0

    const v5, 0x3f733333    # 0.95f

    invoke-static {v2, v4, v5}, Lcom/google/android/exoplayer2/util/p0;->h(FFF)F

    move-result v2

    goto :goto_9

    :cond_10
    new-instance v1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    invoke-direct {v1, v6}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/4 v2, 0x2

    move v3, v2

    move/from16 v2, p2

    :goto_9
    add-int v15, v15, v16

    invoke-virtual {v1, v15}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_12
    move/from16 p2, v2

    new-instance v1, Lcom/google/android/exoplayer2/text/tx3g/b;

    new-instance v2, Lcom/google/android/exoplayer2/text/a$a;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/text/a$a;-><init>()V

    iput-object v13, v2, Lcom/google/android/exoplayer2/text/a$a;->a:Ljava/lang/CharSequence;

    move/from16 v3, p2

    iput v3, v2, Lcom/google/android/exoplayer2/text/a$a;->e:F

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/exoplayer2/text/a$a;->f:I

    iput v3, v2, Lcom/google/android/exoplayer2/text/a$a;->g:I

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/text/a$a;->a()Lcom/google/android/exoplayer2/text/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/text/tx3g/b;-><init>(Lcom/google/android/exoplayer2/text/a;)V

    return-object v1

    :cond_13
    new-instance v1, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    invoke-direct {v1, v6}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
