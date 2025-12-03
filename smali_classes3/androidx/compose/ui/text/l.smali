.class public final Landroidx/compose/ui/text/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:[F

.field public final synthetic h:Lkotlin/jvm/internal/k0;

.field public final synthetic i:Lkotlin/jvm/internal/j0;


# direct methods
.method public constructor <init>(J[FLkotlin/jvm/internal/k0;Lkotlin/jvm/internal/j0;)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/text/l;->f:J

    iput-object p3, p0, Landroidx/compose/ui/text/l;->g:[F

    iput-object p4, p0, Landroidx/compose/ui/text/l;->h:Lkotlin/jvm/internal/k0;

    iput-object p5, p0, Landroidx/compose/ui/text/l;->i:Lkotlin/jvm/internal/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/text/s;

    iget v0, p1, Landroidx/compose/ui/text/s;->b:I

    iget-wide v1, p0, Landroidx/compose/ui/text/l;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v3

    if-le v0, v3, :cond_0

    iget v0, p1, Landroidx/compose/ui/text/s;->b:I

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v3

    iget v4, p1, Landroidx/compose/ui/text/s;->c:I

    if-ge v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v4

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/s;->b(I)I

    move-result v0

    invoke-virtual {p1, v4}, Landroidx/compose/ui/text/s;->b(I)I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/ui/text/l;->h:Lkotlin/jvm/internal/k0;

    iget v3, v2, Lkotlin/jvm/internal/k0;->a:I

    iget-object p1, p1, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget-object v4, p0, Landroidx/compose/ui/text/l;->g:[F

    invoke-interface {p1, v0, v1, v4, v3}, Landroidx/compose/ui/text/r;->l(J[FI)V

    iget v3, v2, Lkotlin/jvm/internal/k0;->a:I

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v3

    iget v1, v2, Lkotlin/jvm/internal/k0;->a:I

    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/text/l;->i:Lkotlin/jvm/internal/j0;

    if-ge v1, v0, :cond_2

    add-int/lit8 v5, v1, 0x1

    aget v6, v4, v5

    iget v3, v3, Lkotlin/jvm/internal/j0;->a:F

    add-float/2addr v6, v3

    aput v6, v4, v5

    add-int/lit8 v5, v1, 0x3

    aget v6, v4, v5

    add-float/2addr v6, v3

    aput v6, v4, v5

    add-int/lit8 v1, v1, 0x4

    goto :goto_2

    :cond_2
    iput v0, v2, Lkotlin/jvm/internal/k0;->a:I

    iget v0, v3, Lkotlin/jvm/internal/j0;->a:F

    invoke-interface {p1}, Landroidx/compose/ui/text/r;->getHeight()F

    move-result p1

    add-float/2addr p1, v0

    iput p1, v3, Lkotlin/jvm/internal/j0;->a:F

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
