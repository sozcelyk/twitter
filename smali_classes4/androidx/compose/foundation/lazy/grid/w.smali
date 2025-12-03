.class public final Landroidx/compose/foundation/lazy/grid/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/jvm/functions/l<",
        "-",
        "Landroidx/compose/ui/layout/w1$a;",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/s0;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/s0;JII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/w;->f:Landroidx/compose/foundation/lazy/layout/s0;

    iput-wide p2, p0, Landroidx/compose/foundation/lazy/grid/w;->g:J

    iput p4, p0, Landroidx/compose/foundation/lazy/grid/w;->h:I

    iput p5, p0, Landroidx/compose/foundation/lazy/grid/w;->i:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/jvm/functions/l;

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/w;->h:I

    add-int/2addr p1, v0

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/grid/w;->g:J

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/unit/d;->i(IJ)I

    move-result p1

    iget v2, p0, Landroidx/compose/foundation/lazy/grid/w;->i:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, Landroidx/compose/ui/unit/d;->h(IJ)I

    move-result p2

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/w;->f:Landroidx/compose/foundation/lazy/layout/s0;

    invoke-interface {v1, p1, p2, v0, p3}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
