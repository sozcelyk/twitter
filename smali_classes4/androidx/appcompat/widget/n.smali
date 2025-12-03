.class public Landroidx/appcompat/widget/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/l0;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/kk0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/kk0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/kk0;-><init>()V

    sput-object v0, Landroidx/appcompat/widget/n;->a:Lcom/google/android/gms/internal/ads/kk0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/w4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/w4;-><init>(I)V

    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/r0;Landroidx/compose/ui/layout/a;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->p0()Landroidx/compose/ui/node/r0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->z0()Landroidx/compose/ui/layout/y0;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, -0x80000000

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->z0()Landroidx/compose/ui/layout/y0;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/r0;->X(Landroidx/compose/ui/layout/a;)I

    move-result v3

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v1, v0, Landroidx/compose/ui/node/r0;->g:Z

    iput-boolean v1, p0, Landroidx/compose/ui/node/r0;->h:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/r0;->H0()V

    iput-boolean v2, v0, Landroidx/compose/ui/node/r0;->g:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/r0;->h:Z

    instance-of p0, p1, Landroidx/compose/ui/layout/r;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/r0;->B0()J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/r0;->B0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    :goto_1
    add-int/2addr p0, v3

    move v4, p0

    :cond_4
    :goto_2
    return v4

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Child of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be null when calculating alignment line"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/text/input/o0;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v1, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object p0, p0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/text/y;->A(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static c([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x3

    aget-wide v1, p0, v0

    aget-wide p0, p1, v0

    xor-long/2addr p0, v1

    aput-wide p0, p2, v0

    return-void
.end method

.method public static final d(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p0, v2, p1}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p0, v2, p1}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(III)V
    .locals 4

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {v0, p0, v1, p1}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static {v0, p0, v2, p1, v3}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(II)V
    .locals 4

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "toIndex ("

    const-string v2, ") is greater than size ("

    const-string v3, ")."

    invoke-static {v1, p0, v2, p1, v3}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h([J[J[J)V
    .locals 20

    const/4 v7, 0x0

    aget-wide v0, p0, v7

    const/4 v8, 0x1

    aget-wide v2, p0, v8

    const/16 v9, 0x39

    ushr-long v4, v0, v9

    const/4 v10, 0x7

    shl-long/2addr v2, v10

    xor-long/2addr v2, v4

    const-wide v4, 0x1ffffffffffffffL    # 4.77830972673648E-299

    and-long v11, v2, v4

    and-long v13, v0, v4

    aget-wide v0, p1, v7

    aget-wide v2, p1, v8

    ushr-long v15, v0, v9

    shl-long/2addr v2, v10

    xor-long/2addr v2, v15

    and-long v15, v2, v4

    and-long v17, v0, v4

    const/4 v0, 0x6

    new-array v6, v0, [J

    const/4 v0, 0x0

    move-wide v1, v13

    move-wide/from16 v3, v17

    move-object/from16 v5, p2

    move-object/from16 v19, v6

    invoke-static/range {v0 .. v6}, Landroidx/appcompat/widget/n;->i(IJJ[J[J)V

    const/4 v0, 0x2

    move-wide v1, v11

    move-wide v3, v15

    invoke-static/range {v0 .. v6}, Landroidx/appcompat/widget/n;->i(IJJ[J[J)V

    xor-long v1, v13, v11

    xor-long v3, v17, v15

    const/4 v0, 0x4

    invoke-static/range {v0 .. v6}, Landroidx/appcompat/widget/n;->i(IJJ[J[J)V

    aget-wide v0, v19, v8

    const/4 v2, 0x2

    aget-wide v3, v19, v2

    xor-long/2addr v0, v3

    aget-wide v3, v19, v7

    const/4 v5, 0x3

    aget-wide v11, v19, v5

    const/4 v6, 0x4

    aget-wide v13, v19, v6

    xor-long/2addr v13, v3

    xor-long/2addr v13, v0

    const/4 v6, 0x5

    aget-wide v15, v19, v6

    xor-long/2addr v15, v11

    xor-long/2addr v0, v15

    shl-long v15, v13, v9

    xor-long/2addr v3, v15

    aput-wide v3, p2, v7

    ushr-long v3, v13, v10

    const/16 v6, 0x32

    shl-long v6, v0, v6

    xor-long/2addr v3, v6

    aput-wide v3, p2, v8

    const/16 v3, 0xe

    ushr-long/2addr v0, v3

    const/16 v3, 0x2b

    shl-long v3, v11, v3

    xor-long/2addr v0, v3

    aput-wide v0, p2, v2

    const/16 v0, 0x15

    ushr-long v0, v11, v0

    aput-wide v0, p2, v5

    return-void
.end method

.method public static i(IJJ[J[J)V
    .locals 16

    move-wide/from16 v0, p1

    const/4 v2, 0x1

    aput-wide p3, p5, v2

    shl-long v3, p3, v2

    const/4 v5, 0x2

    aput-wide v3, p5, v5

    xor-long v5, v3, p3

    const/4 v7, 0x3

    aput-wide v5, p5, v7

    shl-long/2addr v3, v2

    const/4 v8, 0x4

    aput-wide v3, p5, v8

    const/4 v8, 0x5

    xor-long v3, v3, p3

    aput-wide v3, p5, v8

    shl-long v3, v5, v2

    const/4 v5, 0x6

    aput-wide v3, p5, v5

    xor-long v3, v3, p3

    const/4 v6, 0x7

    aput-wide v3, p5, v6

    long-to-int v3, v0

    and-int/2addr v3, v6

    aget-wide v3, p5, v3

    const-wide/16 v8, 0x0

    const/16 v10, 0x30

    :cond_0
    ushr-long v11, v0, v10

    long-to-int v11, v11

    and-int/lit8 v12, v11, 0x7

    aget-wide v12, p5, v12

    ushr-int/lit8 v14, v11, 0x3

    and-int/2addr v14, v6

    aget-wide v14, p5, v14

    shl-long/2addr v14, v7

    xor-long/2addr v12, v14

    ushr-int/2addr v11, v5

    and-int/2addr v11, v6

    aget-wide v14, p5, v11

    shl-long/2addr v14, v5

    xor-long v11, v12, v14

    shl-long v13, v11, v10

    xor-long/2addr v3, v13

    neg-int v13, v10

    ushr-long/2addr v11, v13

    xor-long/2addr v8, v11

    add-int/lit8 v10, v10, -0x9

    if-gtz v10, :cond_0

    const-wide v10, 0x100804020100800L

    and-long/2addr v0, v10

    shl-long v10, p3, v6

    const/16 v5, 0x3f

    shr-long/2addr v10, v5

    and-long/2addr v0, v10

    const/16 v5, 0x8

    ushr-long/2addr v0, v5

    xor-long/2addr v0, v8

    const-wide v7, 0x1ffffffffffffffL    # 4.77830972673648E-299

    and-long/2addr v7, v3

    aput-wide v7, p6, p0

    add-int/lit8 v2, p0, 0x1

    const/16 v5, 0x39

    ushr-long/2addr v3, v5

    shl-long/2addr v0, v6

    xor-long/2addr v0, v3

    aput-wide v0, p6, v2

    return-void
.end method

.method public static j([J[J)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    return-void
.end method

.method public static k([J[J[J)V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    invoke-static {p0, p1, v0}, Landroidx/appcompat/widget/n;->h([J[J[J)V

    invoke-static {v0, p2}, Landroidx/appcompat/widget/n;->m([J[J)V

    return-void
.end method

.method public static l(Landroid/view/View;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p2, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p2, p0, Landroid/view/View;

    if-eqz p2, :cond_1

    instance-of p2, p0, Landroidx/appcompat/widget/t1;

    if-eqz p2, :cond_0

    check-cast p0, Landroidx/appcompat/widget/t1;

    invoke-interface {p0}, Landroidx/appcompat/widget/t1;->a()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static m([J[J)V
    .locals 16

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const/4 v6, 0x2

    aget-wide v6, p0, v6

    const/4 v8, 0x3

    aget-wide v8, p0, v8

    const/16 v10, 0xf

    shl-long v11, v8, v10

    const/16 v13, 0x18

    shl-long v14, v8, v13

    xor-long/2addr v11, v14

    xor-long/2addr v4, v11

    const/16 v11, 0x31

    ushr-long v14, v8, v11

    const/16 v12, 0x28

    ushr-long/2addr v8, v12

    xor-long/2addr v8, v14

    xor-long/2addr v6, v8

    shl-long v8, v6, v10

    shl-long v13, v6, v13

    xor-long/2addr v8, v13

    xor-long/2addr v1, v8

    ushr-long v8, v6, v11

    ushr-long/2addr v6, v12

    xor-long/2addr v6, v8

    xor-long/2addr v4, v6

    ushr-long v6, v4, v11

    xor-long/2addr v1, v6

    const/16 v8, 0x9

    shl-long/2addr v6, v8

    xor-long/2addr v1, v6

    aput-wide v1, p1, v0

    const-wide v0, 0x1ffffffffffffL

    and-long/2addr v0, v4

    aput-wide v0, p1, v3

    return-void
.end method

.method public static n([JI[J)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [J

    const/4 v1, 0x2

    invoke-static {v1, p0, v0}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    :goto_0
    invoke-static {v0, p2}, Landroidx/appcompat/widget/n;->m([J[J)V

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_0

    invoke-static {v1, p2, v0}, Lcom/airbnb/lottie/utils/b;->e(I[J[J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o(Lcom/google/android/gms/internal/ads/sr2;)Lcom/google/android/gms/internal/ads/ot2;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/lt2;->b:Lcom/google/android/gms/internal/ads/lt2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sr2;->d:Lcom/google/android/gms/internal/ads/lt2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sr2;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/rr2;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/rr2;->b:Lcom/google/android/gms/internal/ads/kv2;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    sget-object v5, Lcom/google/android/gms/internal/ads/fm2;->d:Lcom/google/android/gms/internal/ads/fm2;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown key status"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/ads/fm2;->c:Lcom/google/android/gms/internal/ads/fm2;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/ads/fm2;->b:Lcom/google/android/gms/internal/ads/fm2;

    :goto_1
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/rr2;->e:Ljava/lang/String;

    const-string v7, "type.googleapis.com/google.crypto."

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x22

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/rr2;->c:Lcom/google/android/gms/internal/ads/fw2;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/nt2;

    iget v4, v4, Lcom/google/android/gms/internal/ads/rr2;->d:I

    invoke-direct {v8, v5, v4, v6, v7}, Lcom/google/android/gms/internal/ads/nt2;-><init>(Lcom/google/android/gms/internal/ads/fm2;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sr2;->c:Lcom/google/android/gms/internal/ads/rr2;

    if-eqz p0, :cond_6

    iget p0, p0, Lcom/google/android/gms/internal/ads/rr2;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_9

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_7
    if-ge v4, v3, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/nt2;

    iget v5, v5, Lcom/google/android/gms/internal/ads/nt2;->b:I

    add-int/lit8 v4, v4, 0x1

    if-ne v5, v2, :cond_7

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "primary key ID is not present in entries"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    new-instance v2, Lcom/google/android/gms/internal/ads/ot2;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/gms/internal/ads/ot2;-><init>(Lcom/google/android/gms/internal/ads/lt2;Ljava/util/List;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static p(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/ec;->b:Lcom/google/android/gms/internal/measurement/ec;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ec;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/dc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/dc;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
