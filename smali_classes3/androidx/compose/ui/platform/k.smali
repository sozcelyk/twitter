.class public final Landroidx/compose/ui/platform/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/d2;


# instance fields
.field public final a:Landroid/content/ClipboardManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/platform/b2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/ui/platform/b2;

    invoke-direct {v1, v0}, Landroidx/compose/ui/platform/b2;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "text/*"

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(Landroidx/compose/ui/text/b;)V
    .locals 16
    .param p1    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/b;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroidx/compose/ui/platform/r2;

    invoke-direct {v2}, Landroidx/compose/ui/platform/r2;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_19

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/b$c;

    iget-object v7, v6, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/text/f0;

    iget-object v8, v2, Landroidx/compose/ui/platform/r2;->a:Landroid/os/Parcel;

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    iput-object v8, v2, Landroidx/compose/ui/platform/r2;->a:Landroid/os/Parcel;

    invoke-virtual {v7}, Landroidx/compose/ui/text/f0;->b()J

    move-result-wide v8

    sget-object v10, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_1

    invoke-virtual {v2, v9}, Landroidx/compose/ui/platform/r2;->a(B)V

    invoke-virtual {v7}, Landroidx/compose/ui/text/f0;->b()J

    move-result-wide v12

    iget-object v8, v2, Landroidx/compose/ui/platform/r2;->a:Landroid/os/Parcel;

    invoke-virtual {v8, v12, v13}, Landroid/os/Parcel;->writeLong(J)V

    :cond_1
    sget-object v8, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Landroidx/compose/ui/unit/u;->c:J

    iget-wide v14, v7, Landroidx/compose/ui/text/f0;->b:J

    invoke-static {v14, v15, v12, v13}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result v8

    const/4 v4, 0x2

    if-nez v8, :cond_2

    invoke-virtual {v2, v4}, Landroidx/compose/ui/platform/r2;->a(B)V

    invoke-virtual {v2, v14, v15}, Landroidx/compose/ui/platform/r2;->c(J)V

    :cond_2
    const/4 v8, 0x3

    iget-object v14, v7, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-eqz v14, :cond_3

    invoke-virtual {v2, v8}, Landroidx/compose/ui/platform/r2;->a(B)V

    iget-object v15, v2, Landroidx/compose/ui/platform/r2;->a:Landroid/os/Parcel;

    iget v14, v14, Landroidx/compose/ui/text/font/b0;->a:I

    invoke-virtual {v15, v14}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v14, v7, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    if-eqz v14, :cond_8

    const/4 v15, 0x4

    invoke-virtual {v2, v15}, Landroidx/compose/ui/platform/r2;->a(B)V

    sget-object v15, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v14, Landroidx/compose/ui/text/font/w;->a:I

    if-nez v14, :cond_4

    move v15, v9

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_5

    goto :goto_3

    :cond_5
    if-ne v14, v9, :cond_6

    move v14, v9

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_7

    move v14, v9

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v2, v14}, Landroidx/compose/ui/platform/r2;->a(B)V

    :cond_8
    iget-object v14, v7, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    if-eqz v14, :cond_11

    const/4 v15, 0x5

    invoke-virtual {v2, v15}, Landroidx/compose/ui/platform/r2;->a(B)V

    sget-object v15, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v14, Landroidx/compose/ui/text/font/x;->a:I

    if-nez v14, :cond_9

    move v15, v9

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_a

    goto :goto_9

    :cond_a
    if-ne v14, v9, :cond_b

    move v15, v9

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_c

    goto :goto_a

    :cond_c
    if-ne v14, v4, :cond_d

    move v15, v9

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_e

    move v9, v4

    goto :goto_a

    :cond_e
    if-ne v14, v8, :cond_f

    goto :goto_8

    :cond_f
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_10

    move v9, v8

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v2, v9}, Landroidx/compose/ui/platform/r2;->a(B)V

    :cond_11
    iget-object v4, v7, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    if-eqz v4, :cond_12

    const/4 v8, 0x6

    invoke-virtual {v2, v8}, Landroidx/compose/ui/platform/r2;->a(B)V

    iget-object v8, v2, Landroidx/compose/ui/platform/r2;->a:Landroid/os/Parcel;

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_12
    iget-wide v8, v7, Landroidx/compose/ui/text/f0;->h:J

    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_13

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Landroidx/compose/ui/platform/r2;->a(B)V

    invoke-virtual {v2, v8, v9}, Landroidx/compose/ui/platform/r2;->c(J)V

    :cond_13
    iget-object v4, v7, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v4, :cond_14

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Landroidx/compose/ui/platform/r2;->a(B)V

    iget v4, v4, Landroidx/compose/ui/text/style/a;->a:F

    invoke-virtual {v2, v4}, Landroidx/compose/ui/platform/r2;->b(F)V

    :cond_14
    iget-object v4, v7, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    if-eqz v4, :cond_15

    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Landroidx/compose/ui/platform/r2;->a(B)V

    iget v8, v4, Landroidx/compose/ui/text/style/n;->a:F

    invoke-virtual {v2, v8}, Landroidx/compose/ui/platform/r2;->b(F)V

    iget v4, v4, Landroidx/compose/ui/text/style/n;->b:F

    invoke-virtual {v2, v4}, Landroidx/compose/ui/platform/r2;->b(F)V

    :cond_15
    iget-wide v8, v7, Landroidx/compose/ui/text/f0;->l:J

    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_16

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Landroidx/compose/ui/platform/r2;->a(B)V

    iget-object v4, v2, Landroidx/compose/ui/platform/r2;->a:Landroid/os/Parcel;

    invoke-virtual {v4, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    :cond_16
    iget-object v4, v7, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    if-eqz v4, :cond_17

    const/16 v8, 0xb

    invoke-virtual {v2, v8}, Landroidx/compose/ui/platform/r2;->a(B)V

    iget-object v8, v2, Landroidx/compose/ui/platform/r2;->a:Landroid/os/Parcel;

    iget v4, v4, Landroidx/compose/ui/text/style/j;->a:I

    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_17
    iget-object v4, v7, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    if-eqz v4, :cond_18

    const/16 v7, 0xc

    invoke-virtual {v2, v7}, Landroidx/compose/ui/platform/r2;->a(B)V

    iget-object v7, v2, Landroidx/compose/ui/platform/r2;->a:Landroid/os/Parcel;

    iget-wide v8, v4, Landroidx/compose/ui/graphics/e3;->a:J

    invoke-virtual {v7, v8, v9}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v7, v4, Landroidx/compose/ui/graphics/e3;->b:J

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v9

    invoke-virtual {v2, v9}, Landroidx/compose/ui/platform/r2;->b(F)V

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v7

    invoke-virtual {v2, v7}, Landroidx/compose/ui/platform/r2;->b(F)V

    iget v4, v4, Landroidx/compose/ui/graphics/e3;->c:F

    invoke-virtual {v2, v4}, Landroidx/compose/ui/platform/r2;->b(F)V

    :cond_18
    new-instance v4, Landroid/text/Annotation;

    iget-object v7, v2, Landroidx/compose/ui/platform/r2;->a:Landroid/os/Parcel;

    invoke-virtual {v7}, Landroid/os/Parcel;->marshall()[B

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    const-string v9, "androidx.compose.text.SpanStyle"

    invoke-direct {v4, v9, v7}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v6, Landroidx/compose/ui/text/b$c;->c:I

    const/16 v9, 0x21

    iget v6, v6, Landroidx/compose/ui/text/b$c;->b:I

    invoke-virtual {v0, v4, v6, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_19
    move-object v2, v0

    :goto_b
    const-string v0, "plain text"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method

.method public final getText()Landroidx/compose/ui/text/b;
    .locals 45
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-lez v3, :cond_20

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_10

    :cond_1
    instance-of v4, v1, Landroid/text/Spanned;

    const/4 v5, 0x6

    if-nez v4, :cond_2

    new-instance v3, Landroidx/compose/ui/text/b;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v2, v5}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    move-object v2, v3

    goto/16 :goto_11

    :cond_2
    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v7, Landroid/text/Annotation;

    invoke-interface {v4, v3, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/Annotation;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v6

    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x4

    if-ltz v8, :cond_1f

    move v10, v3

    :goto_1
    aget-object v11, v6, v10

    invoke-virtual {v11}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v12

    const-string v13, "androidx.compose.text.SpanStyle"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    move/from16 v17, v3

    goto/16 :goto_f

    :cond_3
    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    new-instance v14, Landroidx/compose/ui/platform/g2;

    invoke-virtual {v11}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v14, v11}, Landroidx/compose/ui/platform/g2;-><init>(Ljava/lang/String;)V

    sget-object v11, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Landroidx/compose/ui/graphics/q1;->j:J

    sget-object v11, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Landroidx/compose/ui/unit/u;->c:J

    const/16 v27, 0x0

    const/16 v33, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v28, v26

    move-object/from16 v31, v28

    move-object/from16 v32, v31

    move-object/from16 v36, v32

    move-object/from16 v37, v36

    move-wide/from16 v20, v15

    move-wide/from16 v34, v20

    move-wide/from16 v22, v17

    move-wide/from16 v29, v22

    :goto_2
    iget-object v11, v14, Landroidx/compose/ui/platform/g2;->a:Landroid/os/Parcel;

    invoke-virtual {v11}, Landroid/os/Parcel;->dataAvail()I

    move-result v15

    const/4 v2, 0x1

    if-le v15, v2, :cond_1d

    invoke-virtual {v11}, Landroid/os/Parcel;->readByte()B

    move-result v15

    const/16 v3, 0x8

    if-ne v15, v2, :cond_4

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v2

    if-lt v2, v3, :cond_5

    invoke-virtual {v11}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    :goto_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    const/4 v5, 0x5

    if-ne v15, v3, :cond_6

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v2

    if-lt v2, v5, :cond_5

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->c()J

    move-result-wide v2

    move-wide/from16 v22, v2

    const/16 v17, 0x0

    goto/16 :goto_d

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_6
    const/4 v3, 0x3

    if-ne v15, v3, :cond_7

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v2

    if-lt v2, v9, :cond_5

    new-instance v2, Landroidx/compose/ui/text/font/b0;

    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-direct {v2, v3}, Landroidx/compose/ui/text/font/b0;-><init>(I)V

    move-object/from16 v24, v2

    :goto_4
    const/4 v3, 0x6

    goto/16 :goto_9

    :cond_7
    if-ne v15, v9, :cond_a

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v3

    if-lt v3, v2, :cond_5

    invoke-virtual {v11}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_8

    sget-object v2, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_8
    if-ne v3, v2, :cond_9

    sget-object v3, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_9
    sget-object v2, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    const/4 v2, 0x0

    :goto_6
    new-instance v3, Landroidx/compose/ui/text/font/w;

    invoke-direct {v3, v2}, Landroidx/compose/ui/text/font/w;-><init>(I)V

    move-object/from16 v25, v3

    goto :goto_4

    :cond_a
    if-ne v15, v5, :cond_f

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v5

    if-lt v5, v2, :cond_5

    invoke-virtual {v11}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-nez v5, :cond_b

    sget-object v2, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_b
    if-ne v5, v2, :cond_c

    sget-object v3, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_c
    if-ne v5, v3, :cond_d

    sget-object v2, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v3

    goto :goto_8

    :cond_d
    const/4 v2, 0x2

    if-ne v5, v2, :cond_e

    sget-object v3, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_e
    sget-object v2, Landroidx/compose/ui/text/font/x;->Companion:Landroidx/compose/ui/text/font/x$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    const/4 v2, 0x0

    :goto_8
    new-instance v3, Landroidx/compose/ui/text/font/x;

    invoke-direct {v3, v2}, Landroidx/compose/ui/text/font/x;-><init>(I)V

    move-object/from16 v26, v3

    goto :goto_4

    :cond_f
    const/4 v3, 0x6

    if-ne v15, v3, :cond_10

    invoke-virtual {v11}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    goto :goto_9

    :cond_10
    const/4 v2, 0x7

    if-ne v15, v2, :cond_11

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v2

    if-lt v2, v5, :cond_5

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->c()J

    move-result-wide v18

    move-wide/from16 v29, v18

    goto :goto_9

    :cond_11
    const/16 v2, 0x8

    if-ne v15, v2, :cond_12

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v2

    if-lt v2, v9, :cond_5

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->b()F

    move-result v2

    new-instance v5, Landroidx/compose/ui/text/style/a;

    invoke-direct {v5, v2}, Landroidx/compose/ui/text/style/a;-><init>(F)V

    move-object/from16 v31, v5

    goto :goto_9

    :cond_12
    const/16 v5, 0x9

    if-ne v15, v5, :cond_13

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v5

    if-lt v5, v2, :cond_5

    new-instance v2, Landroidx/compose/ui/text/style/n;

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->b()F

    move-result v5

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->b()F

    move-result v11

    invoke-direct {v2, v5, v11}, Landroidx/compose/ui/text/style/n;-><init>(FF)V

    move-object/from16 v32, v2

    goto :goto_9

    :cond_13
    const/16 v5, 0xa

    if-ne v15, v5, :cond_14

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v5

    if-lt v5, v2, :cond_5

    invoke-virtual {v11}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    move-wide/from16 v34, v18

    :goto_9
    move v5, v3

    goto/16 :goto_3

    :cond_14
    const/16 v2, 0xb

    if-ne v15, v2, :cond_1b

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v2

    if-lt v2, v9, :cond_5

    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I

    move-result v2

    sget-object v5, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_15

    const/4 v5, 0x1

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    :goto_b
    sget-object v11, Landroidx/compose/ui/text/style/j;->d:Landroidx/compose/ui/text/style/j;

    sget-object v15, Landroidx/compose/ui/text/style/j;->c:Landroidx/compose/ui/text/style/j;

    if-eqz v5, :cond_18

    if-eqz v2, :cond_18

    filled-new-array {v11, v15}, [Landroidx/compose/ui/text/style/j;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v15, v17

    :goto_c
    if-ge v15, v11, :cond_17

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Landroidx/compose/ui/text/style/j;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v3, v3, Landroidx/compose/ui/text/style/j;->a:I

    or-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x6

    goto :goto_c

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Landroidx/compose/ui/text/style/j;

    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/j;-><init>(I)V

    move-object/from16 v36, v3

    goto :goto_d

    :cond_18
    const/16 v17, 0x0

    if-eqz v5, :cond_19

    move-object/from16 v36, v11

    goto :goto_d

    :cond_19
    if-eqz v2, :cond_1a

    move-object/from16 v36, v15

    goto :goto_d

    :cond_1a
    sget-object v2, Landroidx/compose/ui/text/style/j;->b:Landroidx/compose/ui/text/style/j;

    move-object/from16 v36, v2

    goto :goto_d

    :cond_1b
    const/16 v17, 0x0

    const/16 v2, 0xc

    if-ne v15, v2, :cond_1c

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->a()I

    move-result v2

    const/16 v3, 0x14

    if-lt v2, v3, :cond_1e

    new-instance v37, Landroidx/compose/ui/graphics/e3;

    invoke-virtual {v11}, Landroid/os/Parcel;->readLong()J

    move-result-wide v41

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->b()F

    move-result v2

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->b()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v43

    invoke-virtual {v14}, Landroidx/compose/ui/platform/g2;->b()F

    move-result v40

    move-object/from16 v39, v37

    invoke-direct/range {v39 .. v44}, Landroidx/compose/ui/graphics/e3;-><init>(FJJ)V

    :cond_1c
    :goto_d
    move/from16 v3, v17

    const/4 v2, 0x0

    const/4 v5, 0x6

    goto/16 :goto_2

    :cond_1d
    move/from16 v17, v3

    :cond_1e
    :goto_e
    new-instance v2, Landroidx/compose/ui/text/f0;

    move-object/from16 v19, v2

    const v38, 0xc000

    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    new-instance v3, Landroidx/compose/ui/text/b$c;

    invoke-direct {v3, v12, v13, v2}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    if-eq v10, v8, :cond_1f

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v17

    const/4 v2, 0x0

    const/4 v5, 0x6

    goto/16 :goto_1

    :cond_1f
    new-instance v2, Landroidx/compose/ui/text/b;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v7, v9}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v2, 0x0

    :goto_11
    return-object v2
.end method
