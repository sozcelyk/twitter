.class public final Ltv/periscope/android/graphics/i;
.super Ltv/periscope/android/graphics/j;
.source "SourceFile"


# virtual methods
.method public final a(I)I
    .locals 4

    iget v0, p0, Ltv/periscope/android/graphics/j;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget v1, p0, Ltv/periscope/android/graphics/j;->f:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    add-int/lit8 v3, v0, 0x5a

    rem-int/lit16 v3, v3, 0x168

    rsub-int v3, v3, 0x168

    rem-int/lit16 v3, v3, 0x168

    goto :goto_0

    :cond_0
    rsub-int/lit8 v3, v0, 0x5a

    add-int/lit16 v3, v3, 0x168

    rem-int/lit16 v3, v3, 0x168

    :goto_0
    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v0, v0, 0x168

    rsub-int p1, v0, 0x168

    rem-int/lit16 p1, p1, 0x168

    goto :goto_1

    :cond_1
    rsub-int/lit8 p1, v0, 0x5a

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    goto :goto_1

    :cond_2
    rsub-int p1, p1, 0x10e

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr p1, v3

    rem-int/lit16 p1, p1, 0x168

    goto :goto_1

    :cond_3
    rsub-int/lit8 p1, p1, 0x5a

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr p1, v3

    rem-int/lit16 p1, p1, 0x168

    :cond_4
    :goto_1
    return p1
.end method
