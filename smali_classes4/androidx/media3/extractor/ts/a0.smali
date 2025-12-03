.class public final Landroidx/media3/extractor/ts/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/g0;


# instance fields
.field public final a:Landroidx/media3/extractor/ts/z;

.field public final b:Landroidx/media3/common/util/y;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/ts/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/a0;->a:Landroidx/media3/extractor/ts/z;

    new-instance p1, Landroidx/media3/common/util/y;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Landroidx/media3/common/util/y;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/a0;->b:Landroidx/media3/common/util/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/a0;->f:Z

    return-void
.end method

.method public final b(ILandroidx/media3/common/util/y;)V
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    iget v4, p2, Landroidx/media3/common/util/y;->b:I

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget-boolean v3, p0, Landroidx/media3/extractor/ts/a0;->f:Z

    if-eqz v3, :cond_3

    if-nez p1, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Landroidx/media3/extractor/ts/a0;->f:Z

    invoke-virtual {p2, v4}, Landroidx/media3/common/util/y;->F(I)V

    iput v1, p0, Landroidx/media3/extractor/ts/a0;->d:I

    :cond_3
    :goto_2
    iget p1, p2, Landroidx/media3/common/util/y;->c:I

    iget v3, p2, Landroidx/media3/common/util/y;->b:I

    sub-int v4, p1, v3

    if-lez v4, :cond_9

    iget v4, p0, Landroidx/media3/extractor/ts/a0;->d:I

    const/4 v5, 0x3

    iget-object v6, p0, Landroidx/media3/extractor/ts/a0;->b:Landroidx/media3/common/util/y;

    if-ge v4, v5, :cond_6

    if-nez v4, :cond_4

    invoke-virtual {p2}, Landroidx/media3/common/util/y;->u()I

    move-result p1

    iget v3, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr v3, v0

    invoke-virtual {p2, v3}, Landroidx/media3/common/util/y;->F(I)V

    const/16 v3, 0xff

    if-ne p1, v3, :cond_4

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/a0;->f:Z

    return-void

    :cond_4
    iget p1, p2, Landroidx/media3/common/util/y;->c:I

    iget v3, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr p1, v3

    iget v3, p0, Landroidx/media3/extractor/ts/a0;->d:I

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v6, Landroidx/media3/common/util/y;->a:[B

    iget v4, p0, Landroidx/media3/extractor/ts/a0;->d:I

    invoke-virtual {p2, v4, v3, p1}, Landroidx/media3/common/util/y;->d(I[BI)V

    iget v3, p0, Landroidx/media3/extractor/ts/a0;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Landroidx/media3/extractor/ts/a0;->d:I

    if-ne v3, v5, :cond_3

    invoke-virtual {v6, v1}, Landroidx/media3/common/util/y;->F(I)V

    invoke-virtual {v6, v5}, Landroidx/media3/common/util/y;->E(I)V

    invoke-virtual {v6, v0}, Landroidx/media3/common/util/y;->G(I)V

    invoke-virtual {v6}, Landroidx/media3/common/util/y;->u()I

    move-result p1

    invoke-virtual {v6}, Landroidx/media3/common/util/y;->u()I

    move-result v3

    and-int/lit16 v4, p1, 0x80

    if-eqz v4, :cond_5

    move v4, v0

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    iput-boolean v4, p0, Landroidx/media3/extractor/ts/a0;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    add-int/2addr p1, v5

    iput p1, p0, Landroidx/media3/extractor/ts/a0;->c:I

    iget-object v3, v6, Landroidx/media3/common/util/y;->a:[B

    array-length v4, v3

    if-ge v4, p1, :cond_3

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v6, p1}, Landroidx/media3/common/util/y;->a(I)V

    goto :goto_2

    :cond_6
    sub-int/2addr p1, v3

    iget v3, p0, Landroidx/media3/extractor/ts/a0;->c:I

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v6, Landroidx/media3/common/util/y;->a:[B

    iget v4, p0, Landroidx/media3/extractor/ts/a0;->d:I

    invoke-virtual {p2, v4, v3, p1}, Landroidx/media3/common/util/y;->d(I[BI)V

    iget v3, p0, Landroidx/media3/extractor/ts/a0;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Landroidx/media3/extractor/ts/a0;->d:I

    iget p1, p0, Landroidx/media3/extractor/ts/a0;->c:I

    if-ne v3, p1, :cond_3

    iget-boolean v3, p0, Landroidx/media3/extractor/ts/a0;->e:Z

    if-eqz v3, :cond_8

    iget-object v3, v6, Landroidx/media3/common/util/y;->a:[B

    invoke-static {v1, p1, v2, v3}, Landroidx/media3/common/util/l0;->l(III[B)I

    move-result p1

    if-eqz p1, :cond_7

    iput-boolean v0, p0, Landroidx/media3/extractor/ts/a0;->f:Z

    return-void

    :cond_7
    iget p1, p0, Landroidx/media3/extractor/ts/a0;->c:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v6, p1}, Landroidx/media3/common/util/y;->E(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6, p1}, Landroidx/media3/common/util/y;->E(I)V

    :goto_4
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/y;->F(I)V

    iget-object p1, p0, Landroidx/media3/extractor/ts/a0;->a:Landroidx/media3/extractor/ts/z;

    invoke-interface {p1, v6}, Landroidx/media3/extractor/ts/z;->b(Landroidx/media3/common/util/y;)V

    iput v1, p0, Landroidx/media3/extractor/ts/a0;->d:I

    goto/16 :goto_2

    :cond_9
    return-void
.end method

.method public final c(Landroidx/media3/common/util/f0;Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/ts/a0;->a:Landroidx/media3/extractor/ts/z;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/z;->c(Landroidx/media3/common/util/f0;Landroidx/media3/extractor/q;Landroidx/media3/extractor/ts/g0$d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/extractor/ts/a0;->f:Z

    return-void
.end method
