.class public final Lcom/twitter/ui/util/color/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/util/color/b$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/util/ui/a0$e;F)F
    .locals 6

    const/4 v0, 0x4

    new-array v1, v0, [F

    invoke-virtual {p0}, Lcom/twitter/util/ui/a0$e;->a()[F

    move-result-object v2

    const/4 v3, 0x1

    aget v4, v2, v3

    const/4 v5, 0x2

    aget v2, v2, v5

    mul-float/2addr v4, v2

    const/4 v2, 0x0

    aput v4, v1, v2

    const/high16 v4, 0x40000000    # 2.0f

    aput v4, v1, v3

    iget p0, p0, Lcom/twitter/util/ui/a0$e;->d:I

    int-to-float p0, p0

    div-float/2addr p0, p1

    aput p0, v1, v5

    const/4 p0, 0x3

    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, v1, p0

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, v1, v2

    add-int/lit8 v4, v2, 0x1

    aget v4, v1, v4

    mul-float/2addr v3, v4

    add-float/2addr p0, v3

    add-float/2addr p1, v4

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    div-float/2addr p0, p1

    return p0
.end method

.method public static b([Lcom/twitter/util/ui/a0$e;Lcom/twitter/util/ui/a0$e;)Lcom/twitter/util/ui/a0$e;
    .locals 6

    invoke-virtual {p1}, Lcom/twitter/util/ui/a0$e;->a()[F

    move-result-object p1

    const/4 v0, 0x0

    aget p1, p1, v0

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/twitter/util/ui/a0$e;->a()[F

    move-result-object v4

    aget v4, v4, v0

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x42f00000    # 120.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length p1, p0

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    aget-object p0, p0, v0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/graphics/Bitmap;)Lcom/twitter/ui/util/color/b$a;
    .locals 13

    invoke-static {p0}, Lcom/twitter/ui/util/color/b;->d(Landroid/graphics/Bitmap;)[Lcom/twitter/util/ui/a0$e;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-static {p0, v1}, Lcom/twitter/ui/util/color/b;->b([Lcom/twitter/util/ui/a0$e;Lcom/twitter/util/ui/a0$e;)Lcom/twitter/util/ui/a0$e;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_5

    :cond_0
    array-length v3, p0

    move v4, v0

    :goto_0
    const/high16 v5, -0x1000000

    const/16 v6, 0x80

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-ge v4, v3, :cond_2

    aget-object v9, p0, v4

    invoke-static {v9, v1}, Lcom/twitter/util/ui/p;->c(Lcom/twitter/util/ui/a0$e;Lcom/twitter/util/ui/a0$e;)I

    move-result v10

    const/16 v11, 0x14

    if-lt v10, v11, :cond_1

    invoke-static {v9, v2}, Lcom/twitter/util/ui/p;->c(Lcom/twitter/util/ui/a0$e;Lcom/twitter/util/ui/a0$e;)I

    move-result v10

    const/16 v11, 0x5a

    if-lt v10, v11, :cond_1

    invoke-virtual {v9}, Lcom/twitter/util/ui/a0$e;->b()I

    move-result v3

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/util/ui/a0$e;->b()I

    move-result v3

    invoke-static {v3}, Lcom/twitter/util/ui/p;->d(I)I

    move-result v4

    if-lt v4, v6, :cond_3

    move v4, v7

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    const v9, 0x3ee66666    # 0.45f

    if-eqz v4, :cond_4

    invoke-static {v9, v3, v5}, Lcom/twitter/util/ui/p;->b(FII)I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-static {v9, v3, v8}, Lcom/twitter/util/ui/p;->b(FII)I

    move-result v3

    :goto_2
    array-length v4, p0

    move v9, v0

    :goto_3
    if-ge v9, v4, :cond_6

    aget-object v10, p0, v9

    invoke-static {v10, v1}, Lcom/twitter/util/ui/p;->c(Lcom/twitter/util/ui/a0$e;Lcom/twitter/util/ui/a0$e;)I

    move-result v11

    const/16 v12, 0x87

    if-lt v11, v12, :cond_5

    invoke-virtual {v10}, Lcom/twitter/util/ui/a0$e;->b()I

    move-result v5

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/twitter/util/ui/a0$e;->b()I

    move-result p0

    invoke-static {p0}, Lcom/twitter/util/ui/p;->d(I)I

    move-result p0

    if-lt p0, v6, :cond_7

    move v0, v7

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move v5, v8

    :goto_4
    invoke-virtual {v1}, Lcom/twitter/util/ui/a0$e;->b()I

    move-result p0

    invoke-static {p0}, Lcom/twitter/util/ui/p;->d(I)I

    new-instance p0, Lcom/twitter/ui/util/color/b$a;

    invoke-virtual {v1}, Lcom/twitter/util/ui/a0$e;->b()I

    move-result v0

    invoke-virtual {v2}, Lcom/twitter/util/ui/a0$e;->b()I

    move-result v1

    invoke-direct {p0, v0, v1, v3, v5}, Lcom/twitter/ui/util/color/b$a;-><init>(IIII)V

    :goto_5
    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;)[Lcom/twitter/util/ui/a0$e;
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v0, v6, v7

    new-array v8, v0, [I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v8

    move v3, v6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-instance p0, Lcom/twitter/util/ui/a0;

    invoke-direct {p0, v8}, Lcom/twitter/util/ui/a0;-><init>([I)V

    iget-object p0, p0, Lcom/twitter/util/ui/a0;->b:[Lcom/twitter/util/ui/a0$e;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/util/ui/a0$e;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    iget p0, p0, Lcom/twitter/util/ui/a0$e;->d:I

    int-to-float p0, p0

    new-instance v1, Lcom/twitter/ui/util/color/a;

    invoke-direct {v1, p0}, Lcom/twitter/ui/util/color/a;-><init>(F)V

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v0
.end method
