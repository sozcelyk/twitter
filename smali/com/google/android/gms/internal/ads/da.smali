.class public final Lcom/google/android/gms/internal/ads/da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y8;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/qc2;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:F

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/da;->a:Lcom/google/android/gms/internal/ads/qc2;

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

    iput v5, p0, Lcom/google/android/gms/internal/ads/da;->c:I

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x1b

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x1c

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x1d

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v0, v5, 0x18

    shl-int/lit8 v5, v6, 0x10

    or-int/2addr v0, v5

    shl-int/lit8 v5, v7, 0x8

    or-int/2addr v0, v5

    or-int/2addr v0, v8

    iput v0, p0, Lcom/google/android/gms/internal/ads/da;->d:I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2b

    new-instance v5, Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    const/16 v7, 0x2b

    invoke-direct {v5, p1, v7, v0, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "Serif"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "serif"

    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/da;->e:Ljava/lang/String;

    const/16 v0, 0x19

    aget-byte v0, p1, v0

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, Lcom/google/android/gms/internal/ads/da;->g:I

    aget-byte v2, p1, v3

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/da;->b:Z

    if-eqz v3, :cond_3

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/16 v2, 0xb

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    int-to-float v0, v0

    or-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr p1, v0

    const v0, 0x3f733333    # 0.95f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/da;->f:F

    return-void

    :cond_3
    iput v1, p0, Lcom/google/android/gms/internal/ads/da;->f:F

    return-void

    :cond_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/da;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/da;->d:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/da;->e:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/da;->b:Z

    iput v1, p0, Lcom/google/android/gms/internal/ads/da;->f:F

    iput p1, p0, Lcom/google/android/gms/internal/ads/da;->g:I

    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 3

    if-eq p1, p2, :cond_4

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p5, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->h(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_1

    :cond_0
    invoke-static {v1, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->h(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->h(ILandroid/text/SpannableStringBuilder;III)V

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    if-nez p5, :cond_4

    if-nez v1, :cond_4

    invoke-static {v2, p0, p3, p4, p2}, Landroidx/media3/extractor/text/cea/a;->h(ILandroid/text/SpannableStringBuilder;III)V

    return-void

    :cond_3
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a([BIILcom/google/android/gms/internal/ads/a9;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    add-int v3, v1, p3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/da;->a:Lcom/google/android/gms/internal/ads/qc2;

    move-object/from16 v5, p1

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    iget v1, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v3, v4, Lcom/google/android/gms/internal/ads/qc2;->b:I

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
    invoke-static {v1}, Lcom/android/billingclient/api/p0;->h(Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_2

    :cond_1
    iget v7, v4, Lcom/google/android/gms/internal/ads/qc2;->b:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->b()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v4, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v9, v7

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    :goto_1
    sub-int/2addr v1, v9

    invoke-virtual {v4, v1, v8}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/u8;

    sget-object v3, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    sget-object v13, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v8, v1

    move-wide v9, v11

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/u8;-><init>(JJLjava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/a9;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v15, v0, Lcom/google/android/gms/internal/ads/da;->c:I

    const/16 v16, 0x0

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v18

    const/16 v17, 0x0

    const/high16 v19, 0xff0000

    move-object v14, v11

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/da;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const v7, 0xff0021

    iget v12, v0, Lcom/google/android/gms/internal/ads/da;->d:I

    const/4 v8, -0x1

    if-eq v12, v8, :cond_4

    and-int/lit16 v8, v12, 0xff

    shl-int/lit8 v8, v8, 0x18

    ushr-int/lit8 v9, v12, 0x8

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    or-int/2addr v8, v9

    invoke-direct {v10, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11, v10, v6, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v8, "sans-serif"

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/da;->e:Ljava/lang/String;

    if-eq v9, v8, :cond_5

    new-instance v8, Landroid/text/style/TypefaceSpan;

    invoke-direct {v8, v9}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8, v6, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget v1, v0, Lcom/google/android/gms/internal/ads/da;->f:F

    :goto_3
    iget v7, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v13, v4, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v7, v13

    const/16 v8, 0x8

    if-lt v7, v8, :cond_f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v14

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v7

    const v8, 0x7374796c

    if-ne v7, v8, :cond_b

    iget v7, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v8, v4, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v7, v8

    if-lt v7, v3, :cond_6

    move v7, v5

    goto :goto_4

    :cond_6
    move v7, v6

    :goto_4
    invoke-static {v7}, Lcom/android/billingclient/api/p0;->h(Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v15

    move v10, v6

    :goto_5
    if-ge v10, v15, :cond_e

    iget v7, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v8, v4, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v7, v8

    const/16 v8, 0xc

    if-lt v7, v8, :cond_7

    move v6, v5

    :cond_7
    invoke-static {v6}, Lcom/android/billingclient/api/p0;->h(Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v6

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v3

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v8

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-string v7, "Tx3gParser"

    move/from16 p1, v8

    const-string v8, ")."

    if-le v6, v5, :cond_8

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    move/from16 v16, v10

    const-string v10, "Truncating styl end ("

    move/from16 p2, v15

    const-string v15, ") to cueText.length() ("

    invoke-static {v10, v6, v15, v5, v8}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    goto :goto_6

    :cond_8
    move/from16 v16, v10

    move/from16 p2, v15

    :goto_6
    move v15, v6

    if-lt v9, v15, :cond_9

    const-string v3, "Ignoring styl with start ("

    const-string v5, ") >= end ("

    invoke-static {v3, v9, v5, v15, v8}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/q52;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    iget v7, v0, Lcom/google/android/gms/internal/ads/da;->c:I

    const/4 v10, 0x0

    move-object v5, v11

    move v6, v3

    move/from16 v3, p1

    move v8, v9

    move v2, v9

    move v9, v15

    invoke-static/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/da;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    if-eq v3, v12, :cond_a

    and-int/lit16 v5, v3, 0xff

    shl-int/lit8 v5, v5, 0x18

    ushr-int/lit8 v3, v3, 0x8

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    or-int/2addr v3, v5

    invoke-direct {v6, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v11, v6, v2, v15, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    :goto_7
    add-int/lit8 v10, v16, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    move/from16 v15, p2

    move-object/from16 v2, p4

    goto/16 :goto_5

    :cond_b
    const v2, 0x74626f78

    if-ne v7, v2, :cond_d

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/da;->b:Z

    if-eqz v2, :cond_d

    iget v1, v4, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v2, v4, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v1, v2

    const/4 v2, 0x2

    if-lt v1, v2, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Lcom/android/billingclient/api/p0;->h(Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/qc2;->x()I

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/google/android/gms/internal/ads/da;->g:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    const v3, 0x3f733333    # 0.95f

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_9

    :cond_d
    const/4 v2, 0x2

    :goto_9
    move v3, v2

    :cond_e
    add-int/2addr v13, v14

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v2, p4

    goto/16 :goto_3

    :cond_f
    new-instance v2, Lcom/google/android/gms/internal/ads/ti1;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/ti1;-><init>()V

    iput-object v11, v2, Lcom/google/android/gms/internal/ads/ti1;->a:Ljava/lang/CharSequence;

    iput v1, v2, Lcom/google/android/gms/internal/ads/ti1;->e:F

    const/4 v1, 0x0

    iput v1, v2, Lcom/google/android/gms/internal/ads/ti1;->f:I

    iput v1, v2, Lcom/google/android/gms/internal/ads/ti1;->g:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ti1;->a()Lcom/google/android/gms/internal/ads/nk1;

    move-result-object v1

    new-instance v8, Lcom/google/android/gms/internal/ads/u8;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v7

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v8

    move-wide v3, v5

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/u8;-><init>(JJLjava/util/List;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/a9;->a(Ljava/lang/Object;)V

    return-void
.end method
