.class public final Landroidx/media3/extractor/text/tx3g/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/text/o;


# instance fields
.field public final a:Landroidx/media3/common/util/y;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:F

.field public final g:I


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/util/y;

    invoke-direct {v0}, Landroidx/media3/common/util/y;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/tx3g/a;->a:Landroidx/media3/common/util/y;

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

    iput v5, p0, Landroidx/media3/extractor/text/tx3g/a;->c:I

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

    iput v0, p0, Landroidx/media3/extractor/text/tx3g/a;->d:I

    array-length v0, p1

    const/16 v5, 0x2b

    sub-int/2addr v0, v5

    sget v6, Landroidx/media3/common/util/l0;->a:I

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lcom/google/common/base/d;->c:Ljava/nio/charset/Charset;

    invoke-direct {v6, p1, v5, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "Serif"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "serif"

    :cond_1
    iput-object v2, p0, Landroidx/media3/extractor/text/tx3g/a;->e:Ljava/lang/String;

    const/16 v0, 0x19

    aget-byte v0, p1, v0

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, Landroidx/media3/extractor/text/tx3g/a;->g:I

    aget-byte v2, p1, v3

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    iput-boolean v3, p0, Landroidx/media3/extractor/text/tx3g/a;->b:Z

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

    invoke-static {p1, v0, v1}, Landroidx/media3/common/util/l0;->h(FFF)F

    move-result p1

    iput p1, p0, Landroidx/media3/extractor/text/tx3g/a;->f:F

    goto :goto_0

    :cond_3
    iput v1, p0, Landroidx/media3/extractor/text/tx3g/a;->f:F

    goto :goto_0

    :cond_4
    iput v3, p0, Landroidx/media3/extractor/text/tx3g/a;->c:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/extractor/text/tx3g/a;->d:I

    iput-object v2, p0, Landroidx/media3/extractor/text/tx3g/a;->e:Ljava/lang/String;

    iput-boolean v3, p0, Landroidx/media3/extractor/text/tx3g/a;->b:Z

    iput v1, p0, Landroidx/media3/extractor/text/tx3g/a;->f:F

    iput p1, p0, Landroidx/media3/extractor/text/tx3g/a;->g:I

    :goto_0
    return-void
.end method

.method public static d(Landroid/text/SpannableStringBuilder;IIIII)V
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
.method public final b([BIILandroidx/media3/extractor/text/o$b;Landroidx/media3/common/util/f;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Landroidx/media3/extractor/text/o$b;",
            "Landroidx/media3/common/util/f<",
            "Landroidx/media3/extractor/text/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    add-int v3, v1, p3

    iget-object v4, v0, Landroidx/media3/extractor/text/tx3g/a;->a:Landroidx/media3/common/util/y;

    move-object/from16 v5, p1

    invoke-virtual {v4, v3, v5}, Landroidx/media3/common/util/y;->D(I[B)V

    invoke-virtual {v4, v1}, Landroidx/media3/common/util/y;->F(I)V

    iget v1, v4, Landroidx/media3/common/util/y;->c:I

    iget v3, v4, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v1, v3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->z()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_2

    :cond_1
    iget v7, v4, Landroidx/media3/common/util/y;->b:I

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->B()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v4, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v9, v7

    sub-int/2addr v1, v9

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/google/common/base/d;->c:Ljava/nio/charset/Charset;

    :goto_1
    invoke-virtual {v4, v1, v8}, Landroidx/media3/common/util/y;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v1, Landroidx/media3/extractor/text/c;

    sget-object v3, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v13, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Landroidx/media3/extractor/text/c;-><init>(JJLjava/util/List;)V

    invoke-interface {v2, v1}, Landroidx/media3/common/util/f;->accept(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v15, v0, Landroidx/media3/extractor/text/tx3g/a;->c:I

    const/16 v16, 0x0

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v18

    const/16 v17, 0x0

    const/high16 v19, 0xff0000

    move-object v14, v7

    invoke-static/range {v14 .. v19}, Landroidx/media3/extractor/text/tx3g/a;->d(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const v8, 0xff0021

    iget v9, v0, Landroidx/media3/extractor/text/tx3g/a;->d:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_4

    and-int/lit16 v10, v9, 0xff

    shl-int/lit8 v10, v10, 0x18

    ushr-int/lit8 v11, v9, 0x8

    or-int/2addr v10, v11

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v11, v6, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v10, "sans-serif"

    iget-object v11, v0, Landroidx/media3/extractor/text/tx3g/a;->e:Ljava/lang/String;

    if-eq v11, v10, :cond_5

    new-instance v10, Landroid/text/style/TypefaceSpan;

    invoke-direct {v10, v11}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10, v6, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget v1, v0, Landroidx/media3/extractor/text/tx3g/a;->f:F

    :goto_3
    iget v8, v4, Landroidx/media3/common/util/y;->c:I

    iget v10, v4, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v8, v10

    const/16 v11, 0x8

    if-lt v8, v11, :cond_f

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->e()I

    move-result v8

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->e()I

    move-result v11

    const v12, 0x7374796c

    if-ne v11, v12, :cond_b

    iget v11, v4, Landroidx/media3/common/util/y;->c:I

    iget v12, v4, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v11, v12

    if-lt v11, v3, :cond_6

    move v11, v5

    goto :goto_4

    :cond_6
    move v11, v6

    :goto_4
    invoke-static {v11}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->z()I

    move-result v11

    move v12, v6

    :goto_5
    if-ge v6, v11, :cond_e

    iget v13, v4, Landroidx/media3/common/util/y;->c:I

    iget v14, v4, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v13, v14

    const/16 v14, 0xc

    if-lt v13, v14, :cond_7

    move v12, v5

    :cond_7
    invoke-static {v12}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->z()I

    move-result v12

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->z()I

    move-result v13

    invoke-virtual {v4, v3}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->u()I

    move-result v15

    invoke-virtual {v4, v5}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->e()I

    move-result v3

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-string v14, ")."

    move/from16 p1, v11

    const-string v11, "Tx3gParser"

    if-le v13, v5, :cond_8

    const-string v5, "Truncating styl end ("

    const-string v2, ") to cueText.length() ("

    invoke-static {v5, v13, v2}, Landroidx/collection/j;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    :cond_8
    if-lt v12, v13, :cond_9

    const-string v2, "Ignoring styl with start ("

    const-string v3, ") >= end ("

    invoke-static {v2, v12, v3, v13, v14}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    iget v2, v0, Landroidx/media3/extractor/text/tx3g/a;->c:I

    const/16 v19, 0x0

    move-object v14, v7

    move/from16 v16, v2

    move/from16 v17, v12

    move/from16 v18, v13

    invoke-static/range {v14 .. v19}, Landroidx/media3/extractor/text/tx3g/a;->d(Landroid/text/SpannableStringBuilder;IIIII)V

    if-eq v3, v9, :cond_a

    and-int/lit16 v2, v3, 0xff

    shl-int/lit8 v2, v2, 0x18

    ushr-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v7, v3, v12, v13, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    :goto_6
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    move/from16 v11, p1

    move-object/from16 v2, p5

    goto/16 :goto_5

    :cond_b
    const v2, 0x74626f78

    if-ne v11, v2, :cond_d

    iget-boolean v2, v0, Landroidx/media3/extractor/text/tx3g/a;->b:Z

    if-eqz v2, :cond_d

    iget v1, v4, Landroidx/media3/common/util/y;->c:I

    iget v2, v4, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    if-lt v1, v2, :cond_c

    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    invoke-virtual {v4}, Landroidx/media3/common/util/y;->z()I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Landroidx/media3/extractor/text/tx3g/a;->g:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/4 v3, 0x0

    const v5, 0x3f733333    # 0.95f

    invoke-static {v1, v3, v5}, Landroidx/media3/common/util/l0;->h(FFF)F

    move-result v1

    goto :goto_8

    :cond_d
    const/4 v2, 0x2

    :goto_8
    move v3, v2

    :cond_e
    add-int/2addr v10, v8

    invoke-virtual {v4, v10}, Landroidx/media3/common/util/y;->F(I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v2, p5

    goto/16 :goto_3

    :cond_f
    new-instance v2, Landroidx/media3/common/text/a$a;

    invoke-direct {v2}, Landroidx/media3/common/text/a$a;-><init>()V

    iput-object v7, v2, Landroidx/media3/common/text/a$a;->a:Ljava/lang/CharSequence;

    iput v1, v2, Landroidx/media3/common/text/a$a;->e:F

    const/4 v1, 0x0

    iput v1, v2, Landroidx/media3/common/text/a$a;->f:I

    iput v1, v2, Landroidx/media3/common/text/a$a;->g:I

    invoke-virtual {v2}, Landroidx/media3/common/text/a$a;->a()Landroidx/media3/common/text/a;

    move-result-object v1

    new-instance v8, Landroidx/media3/extractor/text/c;

    invoke-static {v1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v7

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroidx/media3/extractor/text/c;-><init>(JJLjava/util/List;)V

    move-object/from16 v1, p5

    invoke-interface {v1, v8}, Landroidx/media3/common/util/f;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
