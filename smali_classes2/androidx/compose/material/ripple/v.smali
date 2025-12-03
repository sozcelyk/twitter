.class public abstract Landroidx/compose/material/ripple/v;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/b0;


# instance fields
.field public H:Z

.field public final L:Landroidx/collection/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/j0<",
            "Landroidx/compose/foundation/interaction/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroidx/compose/foundation/interaction/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Z

.field public final p:F

.field public final q:Landroidx/compose/ui/graphics/t1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/material/ripple/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Landroidx/compose/material/ripple/z;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:F

.field public y:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;ZFLandroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/v;->n:Landroidx/compose/foundation/interaction/l;

    iput-boolean p2, p0, Landroidx/compose/material/ripple/v;->o:Z

    iput p3, p0, Landroidx/compose/material/ripple/v;->p:F

    iput-object p4, p0, Landroidx/compose/material/ripple/v;->q:Landroidx/compose/ui/graphics/t1;

    iput-object p5, p0, Landroidx/compose/material/ripple/v;->r:Lkotlin/jvm/functions/a;

    sget-object p1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/material/ripple/v;->y:J

    new-instance p1, Landroidx/collection/j0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/collection/j0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/material/ripple/v;->L:Landroidx/collection/j0;

    return-void
.end method


# virtual methods
.method public final D(J)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/material/ripple/v;->H:Z

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->s:Landroidx/compose/ui/unit/e;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/material/ripple/v;->y:J

    iget p1, p0, Landroidx/compose/material/ripple/v;->p:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Landroidx/compose/material/ripple/v;->o:Z

    iget-wide v1, p0, Landroidx/compose/material/ripple/v;->y:J

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/material/ripple/m;->a(Landroidx/compose/ui/unit/e;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    :goto_0
    iput p1, p0, Landroidx/compose/material/ripple/v;->x:F

    iget-object p1, p0, Landroidx/compose/material/ripple/v;->L:Landroidx/collection/j0;

    iget-object p2, p1, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    iget v0, p1, Landroidx/collection/r0;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    check-cast v3, Landroidx/compose/foundation/interaction/o;

    invoke-virtual {p0, v3}, Landroidx/compose/material/ripple/v;->n2(Landroidx/compose/foundation/interaction/o;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p1, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    iget v0, p1, Landroidx/collection/r0;->b:I

    invoke-static {v1, v0, p2}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iput v1, p1, Landroidx/collection/r0;->b:I

    return-void
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Landroidx/compose/material/ripple/v$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/material/ripple/v$a;-><init>(Landroidx/compose/material/ripple/v;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object v0, p0, Landroidx/compose/material/ripple/v;->s:Landroidx/compose/material/ripple/z;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/material/ripple/v;->x:F

    iget-object v2, p0, Landroidx/compose/material/ripple/v;->q:Landroidx/compose/ui/graphics/t1;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/t1;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/compose/material/ripple/z;->a(Landroidx/compose/ui/graphics/drawscope/f;FJ)V

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/v;->m2(Landroidx/compose/ui/graphics/drawscope/f;)V

    return-void
.end method

.method public abstract l2(Landroidx/compose/foundation/interaction/o$b;JF)V
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract m2(Landroidx/compose/ui/graphics/drawscope/f;)V
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public final n2(Landroidx/compose/foundation/interaction/o;)V
    .locals 3

    instance-of v0, p1, Landroidx/compose/foundation/interaction/o$b;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/interaction/o$b;

    iget-wide v0, p0, Landroidx/compose/material/ripple/v;->y:J

    iget v2, p0, Landroidx/compose/material/ripple/v;->x:F

    invoke-virtual {p0, p1, v0, v1, v2}, Landroidx/compose/material/ripple/v;->l2(Landroidx/compose/foundation/interaction/o$b;JF)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/interaction/o$c;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/interaction/o$c;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/o$c;->a:Landroidx/compose/foundation/interaction/o$b;

    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/v;->o2(Landroidx/compose/foundation/interaction/o$b;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/compose/foundation/interaction/o$a;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/compose/foundation/interaction/o$a;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/o$a;->a:Landroidx/compose/foundation/interaction/o$b;

    invoke-virtual {p0, p1}, Landroidx/compose/material/ripple/v;->o2(Landroidx/compose/foundation/interaction/o$b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract o2(Landroidx/compose/foundation/interaction/o$b;)V
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
