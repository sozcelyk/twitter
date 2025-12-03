.class public final Landroidx/compose/foundation/text/input/internal/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/z2;->a:[I

    return-void
.end method

.method public static b(IIIIZ)J
    .locals 1

    if-eqz p4, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    if-eqz p4, :cond_1

    move p2, p3

    :cond_1
    if-ge p0, p1, :cond_2

    invoke-static {p0, p0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    goto :goto_1

    :cond_2
    if-ne p0, p1, :cond_4

    if-nez v0, :cond_3

    add-int/2addr p2, p1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    add-int p3, p1, v0

    if-ge p0, p3, :cond_6

    if-nez p2, :cond_5

    invoke-static {p1, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    goto :goto_1

    :cond_5
    add-int/2addr p2, p1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    goto :goto_1

    :cond_6
    sub-int/2addr p0, v0

    add-int/2addr p0, p2

    invoke-static {p0, p0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method


# virtual methods
.method public final a(IZ)J
    .locals 13

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/z2;->a:[I

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/z2;->b:I

    xor-int/lit8 v2, p2, 0x1

    if-ltz v1, :cond_3

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    move v4, v1

    move v1, p1

    :goto_0
    if-ge v2, v4, :cond_0

    mul-int/lit8 v5, v4, 0x3

    aget v6, v0, v5

    add-int/lit8 v7, v5, 0x1

    aget v7, v0, v7

    add-int/lit8 v5, v5, 0x2

    aget v5, v0, v5

    invoke-static {p1, v6, v7, v5, p2}, Landroidx/compose/foundation/text/input/internal/z2;->b(IIIIZ)J

    move-result-wide v8

    invoke-static {v1, v6, v7, v5, p2}, Landroidx/compose/foundation/text/input/internal/z2;->b(IIIIZ)J

    move-result-wide v5

    sget-object p1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    shr-long v10, v8, v3

    long-to-int p1, v10

    shr-long v10, v5, v3

    long-to-int v1, v10

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v8, v9}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    move p2, p1

    move p1, v1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    move v4, v2

    move v2, p1

    :goto_1
    if-ge v4, v1, :cond_2

    mul-int/lit8 v5, v4, 0x3

    aget v6, v0, v5

    add-int/lit8 v7, v5, 0x1

    aget v7, v0, v7

    add-int/lit8 v5, v5, 0x2

    aget v5, v0, v5

    invoke-static {p1, v6, v7, v5, p2}, Landroidx/compose/foundation/text/input/internal/z2;->b(IIIIZ)J

    move-result-wide v8

    invoke-static {v2, v6, v7, v5, p2}, Landroidx/compose/foundation/text/input/internal/z2;->b(IIIIZ)J

    move-result-wide v5

    sget-object p1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    shr-long v10, v8, v3

    long-to-int p1, v10

    shr-long v10, v5, v3

    long-to-int v2, v10

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v8, v9}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move p2, p1

    move p1, v2

    :goto_2
    move v12, p2

    move p2, p1

    move p1, v12

    goto :goto_3

    :cond_3
    move p2, p1

    :goto_3
    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c(III)V
    .locals 4

    const/4 v0, 0x1

    if-ltz p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p1

    const/4 v1, 0x2

    if-ge p2, v1, :cond_1

    if-ne p2, p3, :cond_1

    return-void

    :cond_1
    iget v2, p0, Landroidx/compose/foundation/text/input/internal/z2;->b:I

    add-int/2addr v2, v0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/z2;->a:[I

    array-length v3, v0

    div-int/lit8 v3, v3, 0x3

    if-le v2, v3, :cond_2

    mul-int/lit8 v3, v2, 0x2

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    mul-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/z2;->a:[I

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v3, "copyOf(this, newSize)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/z2;->a:[I

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/z2;->a:[I

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/z2;->b:I

    mul-int/lit8 v3, v3, 0x3

    aput p1, v0, v3

    add-int/lit8 p1, v3, 0x1

    aput p2, v0, p1

    add-int/2addr v3, v1

    aput p3, v0, v3

    iput v2, p0, Landroidx/compose/foundation/text/input/internal/z2;->b:I

    return-void

    :cond_3
    const-string p1, "Expected newLen to be \u2265 0, was "

    invoke-static {p1, p3}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
