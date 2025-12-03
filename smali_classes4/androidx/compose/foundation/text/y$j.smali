.class public final Landroidx/compose/foundation/text/y$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/y;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/platform/s5;

.field public final synthetic i:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic j:Landroidx/compose/ui/text/input/o0;

.field public final synthetic k:Landroidx/compose/ui/text/input/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;ZLandroidx/compose/ui/platform/s5;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y$j;->f:Landroidx/compose/foundation/text/k1;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/y$j;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/y$j;->h:Landroidx/compose/ui/platform/s5;

    iput-object p4, p0, Landroidx/compose/foundation/text/y$j;->i:Landroidx/compose/foundation/text/selection/z2;

    iput-object p5, p0, Landroidx/compose/foundation/text/y$j;->j:Landroidx/compose/ui/text/input/o0;

    iput-object p6, p0, Landroidx/compose/foundation/text/y$j;->k:Landroidx/compose/ui/text/input/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/layout/y;

    iget-object v0, p0, Landroidx/compose/foundation/text/y$j;->f:Landroidx/compose/foundation/text/k1;

    iput-object p1, v0, Landroidx/compose/foundation/text/k1;->h:Landroidx/compose/ui/layout/y;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v1, Landroidx/compose/foundation/text/r3;->b:Landroidx/compose/ui/layout/y;

    :goto_0
    iget-boolean p1, p0, Landroidx/compose/foundation/text/y$j;->g:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->a()Landroidx/compose/foundation/text/u0;

    move-result-object p1

    sget-object v1, Landroidx/compose/foundation/text/u0;->Selection:Landroidx/compose/foundation/text/u0;

    iget-object v2, v0, Landroidx/compose/foundation/text/k1;->o:Landroidx/compose/runtime/e2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Landroidx/compose/foundation/text/y$j;->j:Landroidx/compose/ui/text/input/o0;

    iget-object v6, p0, Landroidx/compose/foundation/text/y$j;->i:Landroidx/compose/foundation/text/selection/z2;

    if-ne p1, v1, :cond_2

    iget-object p1, v0, Landroidx/compose/foundation/text/k1;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/foundation/text/y$j;->h:Landroidx/compose/ui/platform/s5;

    invoke-interface {p1}, Landroidx/compose/ui/platform/s5;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/z2;->v()V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/z2;->n()V

    :goto_1
    invoke-static {v6, v4}, Landroidx/compose/foundation/text/selection/a3;->b(Landroidx/compose/foundation/text/selection/z2;Z)Z

    move-result p1

    iget-object v1, v0, Landroidx/compose/foundation/text/k1;->m:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Landroidx/compose/foundation/text/selection/a3;->b(Landroidx/compose/foundation/text/selection/z2;Z)Z

    move-result p1

    iget-object v1, v0, Landroidx/compose/foundation/text/k1;->n:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-wide v6, v5, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->a()Landroidx/compose/foundation/text/u0;

    move-result-object p1

    sget-object v1, Landroidx/compose/foundation/text/u0;->Cursor:Landroidx/compose/foundation/text/u0;

    if-ne p1, v1, :cond_3

    invoke-static {v6, v4}, Landroidx/compose/foundation/text/selection/a3;->b(Landroidx/compose/foundation/text/selection/z2;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object p1, p0, Landroidx/compose/foundation/text/y$j;->k:Landroidx/compose/ui/text/input/g0;

    invoke-static {v0, v5, p1}, Landroidx/compose/foundation/text/y;->f(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v5, p0, Landroidx/compose/foundation/text/y$j;->j:Landroidx/compose/ui/text/input/o0;

    iget-object v6, p0, Landroidx/compose/foundation/text/y$j;->k:Landroidx/compose/ui/text/input/g0;

    iget-object v1, v0, Landroidx/compose/foundation/text/k1;->e:Landroidx/compose/ui/text/input/z0;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/compose/foundation/text/r3;->b:Landroidx/compose/ui/layout/y;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p1, Landroidx/compose/foundation/text/r3;->c:Landroidx/compose/ui/layout/y;

    if-eqz v2, :cond_5

    iget-object v7, p1, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    new-instance v8, Landroidx/compose/foundation/text/n2;

    invoke-direct {v8, v0}, Landroidx/compose/foundation/text/n2;-><init>(Landroidx/compose/ui/layout/y;)V

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/d2;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v9

    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/y;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object v10

    iget-object p1, v1, Landroidx/compose/ui/text/input/z0;->a:Landroidx/compose/ui/text/input/q0;

    iget-object p1, p1, Landroidx/compose/ui/text/input/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/input/z0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v4, v1, Landroidx/compose/ui/text/input/z0;->b:Landroidx/compose/ui/text/input/j0;

    invoke-interface/range {v4 .. v10}, Landroidx/compose/ui/text/input/j0;->updateTextLayoutResult(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/text/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)V

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
