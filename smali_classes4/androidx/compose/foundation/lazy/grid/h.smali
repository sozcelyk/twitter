.class public final Landroidx/compose/foundation/lazy/grid/h;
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

.field public final synthetic h:Landroidx/compose/foundation/layout/g$e;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/layout/g$e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/h;->f:Landroidx/compose/foundation/layout/u1;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/h;->g:Landroidx/compose/foundation/lazy/grid/b;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/h;->h:Landroidx/compose/foundation/layout/g$e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/unit/e;

    check-cast p2, Landroidx/compose/ui/unit/c;

    iget-wide p1, p2, Landroidx/compose/ui/unit/c;->a:J

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v4, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/h;->f:Landroidx/compose/foundation/layout/u1;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v2

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/s1;->c(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p1

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p2

    sub-int v2, p1, p2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/h;->h:Landroidx/compose/foundation/layout/g$e;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/g$e;->a()F

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/foundation/lazy/grid/h;->g:Landroidx/compose/foundation/lazy/grid/b;

    invoke-interface {p2, v1, v2, p1}, Landroidx/compose/foundation/lazy/grid/b;->a(Landroidx/compose/ui/unit/e;II)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->A0(Ljava/util/Collection;)[I

    move-result-object p1

    array-length p2, p1

    new-array p2, p2, [I

    move-object v3, p1

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/g$e;->b(Landroidx/compose/ui/unit/e;I[ILandroidx/compose/ui/unit/s;[I)V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/n0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/lazy/grid/n0;-><init>([I[I)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
