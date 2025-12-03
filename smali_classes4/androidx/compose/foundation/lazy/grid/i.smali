.class public final Landroidx/compose/foundation/lazy/grid/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/unit/e;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/foundation/lazy/grid/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/layout/u1;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/b;

.field public final synthetic h:Landroidx/compose/foundation/layout/g$l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/layout/g$l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/i;->f:Landroidx/compose/foundation/layout/u1;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/i;->g:Landroidx/compose/foundation/lazy/grid/b;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/i;->h:Landroidx/compose/foundation/layout/g$l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/unit/e;

    check-cast p2, Landroidx/compose/ui/unit/c;

    iget-wide v0, p2, Landroidx/compose/ui/unit/c;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p2

    const v2, 0x7fffffff

    if-eq p2, v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/foundation/lazy/grid/i;->f:Landroidx/compose/foundation/layout/u1;

    invoke-interface {p2}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v2

    invoke-interface {p2}, Landroidx/compose/foundation/layout/u1;->a()F

    move-result p2

    add-float/2addr p2, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v0

    invoke-interface {p1, p2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p2

    sub-int/2addr v0, p2

    iget-object p2, p0, Landroidx/compose/foundation/lazy/grid/i;->h:Landroidx/compose/foundation/layout/g$l;

    invoke-interface {p2}, Landroidx/compose/foundation/layout/g$l;->a()F

    move-result v1

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/i;->g:Landroidx/compose/foundation/lazy/grid/b;

    invoke-interface {v2, p1, v0, v1}, Landroidx/compose/foundation/lazy/grid/b;->a(Landroidx/compose/ui/unit/e;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->A0(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v2, v1

    new-array v2, v2, [I

    invoke-interface {p2, p1, v0, v1, v2}, Landroidx/compose/foundation/layout/g$l;->c(Landroidx/compose/ui/unit/e;I[I[I)V

    new-instance p1, Landroidx/compose/foundation/lazy/grid/n0;

    invoke-direct {p1, v1, v2}, Landroidx/compose/foundation/lazy/grid/n0;-><init>([I[I)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LazyHorizontalGrid\'s height should be bound by parent."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
