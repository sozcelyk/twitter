.class public final Landroidx/collection/z;
.super Landroidx/collection/e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Landroidx/collection/e;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/collection/w0;->g(I)I

    move-result v1

    const/4 v2, 0x7

    if-lez v1, :cond_0

    invoke-static {v1}, Landroidx/collection/w0;->f(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    iput v0, p0, Landroidx/collection/e;->c:I

    if-nez v0, :cond_1

    sget-object v1, Landroidx/collection/w0;->a:[J

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {v0, v1, v2, v2}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v1

    and-int/lit8 v1, v1, -0x8

    shr-int/lit8 v1, v1, 0x3

    new-array v1, v1, [J

    invoke-static {v1}, Lkotlin/collections/n;->B([J)V

    :goto_0
    iput-object v1, p0, Landroidx/collection/e;->a:[J

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v1, v2

    const-wide/16 v6, 0xff

    shl-long/2addr v6, v3

    not-long v8, v6

    and-long v3, v4, v8

    or-long/2addr v3, v6

    aput-wide v3, v1, v2

    iget v1, p0, Landroidx/collection/e;->c:I

    invoke-static {v1}, Landroidx/collection/w0;->c(I)I

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/collection/e;->b:[F

    return-void
.end method
