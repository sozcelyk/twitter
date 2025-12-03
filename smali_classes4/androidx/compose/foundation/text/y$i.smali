.class public final Landroidx/compose/foundation/text/y$i;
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
        "Landroidx/compose/ui/focus/i0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/text/input/q0;

.field public final synthetic j:Landroidx/compose/ui/text/input/o0;

.field public final synthetic k:Landroidx/compose/ui/text/input/s;

.field public final synthetic l:Landroidx/compose/ui/text/input/g0;

.field public final synthetic m:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic n:Lkotlinx/coroutines/j0;

.field public final synthetic o:Landroidx/compose/foundation/relocation/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;ZZLandroidx/compose/ui/text/input/q0;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;Landroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/selection/z2;Lkotlinx/coroutines/j0;Landroidx/compose/foundation/relocation/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y$i;->f:Landroidx/compose/foundation/text/k1;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/y$i;->g:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/text/y$i;->h:Z

    iput-object p4, p0, Landroidx/compose/foundation/text/y$i;->i:Landroidx/compose/ui/text/input/q0;

    iput-object p5, p0, Landroidx/compose/foundation/text/y$i;->j:Landroidx/compose/ui/text/input/o0;

    iput-object p6, p0, Landroidx/compose/foundation/text/y$i;->k:Landroidx/compose/ui/text/input/s;

    iput-object p7, p0, Landroidx/compose/foundation/text/y$i;->l:Landroidx/compose/ui/text/input/g0;

    iput-object p8, p0, Landroidx/compose/foundation/text/y$i;->m:Landroidx/compose/foundation/text/selection/z2;

    iput-object p9, p0, Landroidx/compose/foundation/text/y$i;->n:Lkotlinx/coroutines/j0;

    iput-object p10, p0, Landroidx/compose/foundation/text/y$i;->o:Landroidx/compose/foundation/relocation/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/ui/focus/i0;

    iget-object v0, p0, Landroidx/compose/foundation/text/y$i;->f:Landroidx/compose/foundation/text/k1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/ui/focus/i0;->a()Z

    move-result v2

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/focus/i0;->a()Z

    move-result v1

    iget-object v2, v0, Landroidx/compose/foundation/text/k1;->f:Landroidx/compose/runtime/e2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/compose/foundation/text/y$i;->g:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/compose/foundation/text/y$i;->h:Z

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v2, Landroidx/compose/foundation/text/m2;

    iget-object v3, v0, Landroidx/compose/foundation/text/k1;->t:Landroidx/compose/foundation/text/k1$b;

    iget-object v4, v0, Landroidx/compose/foundation/text/k1;->d:Landroidx/compose/ui/text/input/m;

    invoke-direct {v2, v4, v3, v1}, Landroidx/compose/foundation/text/m2;-><init>(Landroidx/compose/ui/text/input/m;Landroidx/compose/foundation/text/k1$b;Lkotlin/jvm/internal/m0;)V

    iget-object v3, p0, Landroidx/compose/foundation/text/y$i;->i:Landroidx/compose/ui/text/input/q0;

    iget-object v4, v3, Landroidx/compose/ui/text/input/q0;->a:Landroidx/compose/ui/text/input/j0;

    iget-object v5, v0, Landroidx/compose/foundation/text/k1;->u:Landroidx/compose/foundation/text/k1$a;

    iget-object v6, p0, Landroidx/compose/foundation/text/y$i;->j:Landroidx/compose/ui/text/input/o0;

    iget-object v7, p0, Landroidx/compose/foundation/text/y$i;->k:Landroidx/compose/ui/text/input/s;

    invoke-interface {v4, v6, v7, v2, v5}, Landroidx/compose/ui/text/input/j0;->startInput(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    new-instance v2, Landroidx/compose/ui/text/input/z0;

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/text/input/z0;-><init>(Landroidx/compose/ui/text/input/q0;Landroidx/compose/ui/text/input/j0;)V

    iget-object v3, v3, Landroidx/compose/ui/text/input/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/text/k1;->e:Landroidx/compose/ui/text/input/z0;

    iget-object v1, p0, Landroidx/compose/foundation/text/y$i;->l:Landroidx/compose/ui/text/input/g0;

    invoke-static {v0, v6, v1}, Landroidx/compose/foundation/text/y;->f(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/compose/foundation/text/y;->e(Landroidx/compose/foundation/text/k1;)V

    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/focus/i0;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v4, p0, Landroidx/compose/foundation/text/y$i;->o:Landroidx/compose/foundation/relocation/b;

    iget-object v5, p0, Landroidx/compose/foundation/text/y$i;->j:Landroidx/compose/ui/text/input/o0;

    iget-object v6, p0, Landroidx/compose/foundation/text/y$i;->f:Landroidx/compose/foundation/text/k1;

    iget-object v8, p0, Landroidx/compose/foundation/text/y$i;->l:Landroidx/compose/ui/text/input/g0;

    new-instance v0, Landroidx/compose/foundation/text/f0;

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/f0;-><init>(Landroidx/compose/foundation/relocation/b;Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/k1;Landroidx/compose/foundation/text/r3;Landroidx/compose/ui/text/input/g0;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v3, p0, Landroidx/compose/foundation/text/y$i;->n:Lkotlinx/coroutines/j0;

    invoke-static {v3, v2, v2, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_2
    invoke-interface {p1}, Landroidx/compose/ui/focus/i0;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/compose/foundation/text/y$i;->m:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {p1, v2}, Landroidx/compose/foundation/text/selection/z2;->g(Landroidx/compose/ui/geometry/f;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
