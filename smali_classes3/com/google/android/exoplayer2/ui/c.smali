.class public final Lcom/google/android/exoplayer2/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/ui/l;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/c;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;
    .locals 14

    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/y;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iget v2, p1, Lcom/google/android/exoplayer2/o0;->Q:I

    iget v3, p1, Lcom/google/android/exoplayer2/o0;->r:I

    iget v4, p1, Lcom/google/android/exoplayer2/o0;->q:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v0, v5, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    iget-object v8, p1, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v12, v0

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lcom/google/android/exoplayer2/util/p0;->S(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    move v11, v1

    :goto_0
    if-ge v11, v10, :cond_1

    aget-object v12, v9, v11

    invoke-static {v12}, Lcom/google/android/exoplayer2/util/y;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12}, Lcom/google/android/exoplayer2/util/y;->k(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_4

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v8}, Lcom/google/android/exoplayer2/util/p0;->S(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    move v10, v1

    :goto_2
    if-ge v10, v9, :cond_7

    aget-object v11, v8, v10

    invoke-static {v11}, Lcom/google/android/exoplayer2/util/y;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, Lcom/google/android/exoplayer2/util/y;->i(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v0, v11

    goto :goto_3

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    if-ne v4, v5, :cond_c

    if-eq v3, v5, :cond_9

    goto :goto_5

    :cond_9
    if-ne v2, v5, :cond_b

    iget v0, p1, Lcom/google/android/exoplayer2/o0;->X:I

    if-eq v0, v5, :cond_a

    goto :goto_4

    :cond_a
    move v0, v5

    goto :goto_6

    :cond_b
    :goto_4
    move v0, v6

    goto :goto_6

    :cond_c
    :goto_5
    move v0, v7

    :goto_6
    const-string v8, ""

    const/4 v9, 0x3

    iget-object v10, p0, Lcom/google/android/exoplayer2/ui/c;->a:Landroid/content/res/Resources;

    if-ne v0, v7, :cond_f

    new-array v0, v9, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/c;->d(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    if-eq v4, v5, :cond_e

    if-ne v3, v5, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1508e1

    invoke-virtual {v10, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_e
    :goto_7
    aput-object v8, v0, v6

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/c;->b(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v7

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/ui/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_f
    if-ne v0, v6, :cond_16

    new-array v0, v9, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/c;->c(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    if-eq v2, v5, :cond_15

    if-ge v2, v6, :cond_10

    goto :goto_8

    :cond_10
    if-eq v2, v6, :cond_14

    if-eq v2, v7, :cond_13

    const/4 v1, 0x6

    if-eq v2, v1, :cond_12

    const/4 v1, 0x7

    if-eq v2, v1, :cond_12

    const/16 v1, 0x8

    if-eq v2, v1, :cond_11

    const v1, 0x7f1508ec

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_11
    const v1, 0x7f1508ee

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_12
    const v1, 0x7f1508ed

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_13
    const v1, 0x7f1508eb

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_14
    const v1, 0x7f1508e0

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_15
    :goto_8
    aput-object v8, v0, v6

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/c;->b(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v7

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/ui/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_16
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/c;->c(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;

    move-result-object p1

    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    const p1, 0x7f1508ef

    invoke-virtual {v10, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_17
    return-object p1
.end method

.method public final b(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;
    .locals 2

    iget p1, p1, Lcom/google/android/exoplayer2/o0;->h:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/c;->a:Landroid/content/res/Resources;

    const v1, 0x7f1508df

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final c(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    if-nez v2, :cond_4

    const-string v2, "und"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    sget v2, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v6, 0x15

    if-lt v2, v6, :cond_1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/Locale;

    invoke-direct {v6, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    move-object v1, v6

    :goto_0
    const/16 v6, 0x18

    if-lt v2, v6, :cond_2

    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v1, v4

    :catch_0
    :goto_3
    aput-object v1, v0, v5

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/c;->d(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/ui/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p1, p1, Lcom/google/android/exoplayer2/o0;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, p1

    :goto_4
    move-object v0, v4

    :cond_6
    return-object v0
.end method

.method public final d(Lcom/google/android/exoplayer2/o0;)Ljava/lang/String;
    .locals 3

    iget v0, p1, Lcom/google/android/exoplayer2/o0;->e:I

    and-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/c;->a:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    const v0, 0x7f1508e2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget p1, p1, Lcom/google/android/exoplayer2/o0;->e:I

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f1508e5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/ui/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_2

    const v2, 0x7f1508e4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/ui/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    and-int/lit16 p1, p1, 0x440

    if-eqz p1, :cond_3

    const p1, 0x7f1508e3

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/c;->e([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final varargs e([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    array-length v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/c;->a:Landroid/content/res/Resources;

    const v4, 0x7f1508de

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method
