.class public final Landroidx/compose/foundation/text/input/internal/selection/g;
.super Landroidx/compose/foundation/text/input/internal/selection/f;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public final H:Landroidx/compose/foundation/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Landroidx/compose/foundation/text/input/internal/o4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Landroidx/compose/foundation/text/input/internal/selection/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Landroidx/compose/foundation/text/input/internal/l4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Z

.field public final x:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Landroidx/compose/ui/geometry/f;",
            "Landroidx/compose/animation/core/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/l4;Z)V
    .locals 19
    .param p1    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Landroidx/compose/foundation/text/input/internal/selection/f;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->p:Landroidx/compose/foundation/text/input/internal/o4;

    move-object/from16 v1, p2

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->q:Landroidx/compose/foundation/text/input/internal/selection/k;

    move-object/from16 v1, p3

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->r:Landroidx/compose/foundation/text/input/internal/l4;

    move/from16 v1, p4

    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->s:Z

    sget-object v1, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/ui/unit/q;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    invoke-static {v1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->x:Landroidx/compose/runtime/e2;

    new-instance v2, Landroidx/compose/animation/core/a;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->p:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->q:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->r:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/q;

    iget-wide v6, v1, Landroidx/compose/ui/unit/q;->a:J

    invoke-static {v3, v4, v5, v6, v7}, Landroidx/compose/foundation/text/input/internal/selection/e;->a(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/l4;J)J

    move-result-wide v3

    new-instance v1, Landroidx/compose/ui/geometry/f;

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    sget-object v3, Landroidx/compose/foundation/text/selection/n1;->b:Landroidx/compose/animation/core/u2;

    sget-wide v4, Landroidx/compose/foundation/text/selection/n1;->c:J

    new-instance v6, Landroidx/compose/ui/geometry/f;

    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    const/16 v4, 0x8

    invoke-direct {v2, v1, v3, v6, v4}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;I)V

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->y:Landroidx/compose/animation/core/a;

    new-instance v1, Landroidx/compose/foundation/s1;

    new-instance v8, Landroidx/compose/foundation/text/input/internal/selection/g$a;

    invoke-direct {v8, v0}, Landroidx/compose/foundation/text/input/internal/selection/g$a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/g;)V

    new-instance v10, Landroidx/compose/foundation/text/input/internal/selection/g$b;

    invoke-direct {v10, v0}, Landroidx/compose/foundation/text/input/internal/selection/g$b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/g;)V

    const/4 v9, 0x0

    const/high16 v11, 0x7fc00000    # Float.NaN

    const/4 v12, 0x1

    sget-object v2, Landroidx/compose/ui/unit/k;->Companion:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v2, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v15, 0x7fc00000    # Float.NaN

    const/high16 v16, 0x7fc00000    # Float.NaN

    const/16 v17, 0x1

    sget-object v2, Landroidx/compose/foundation/f2;->Companion:Landroidx/compose/foundation/f2$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/foundation/f2$a;->a()Landroidx/compose/foundation/f2;

    move-result-object v18

    move-object v7, v1

    invoke-direct/range {v7 .. v18}, Landroidx/compose/foundation/s1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;FZJFFZLandroidx/compose/foundation/f2;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/g;->H:Landroidx/compose/foundation/s1;

    return-void
.end method


# virtual methods
.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->H:Landroidx/compose/foundation/s1;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/s1;->J(Landroidx/compose/ui/semantics/l;)V

    return-void
.end method

.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->H:Landroidx/compose/foundation/s1;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/s1;->L(Landroidx/compose/ui/node/e1;)V

    return-void
.end method

.method public final d2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/g;->p2()V

    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->H:Landroidx/compose/foundation/s1;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/s1;->j(Landroidx/compose/ui/graphics/drawscope/c;)V

    return-void
.end method

.method public final o2(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/l4;Z)V
    .locals 4
    .param p1    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->p:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->q:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->r:Landroidx/compose/foundation/text/input/internal/l4;

    iget-boolean v3, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->s:Z

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->p:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->q:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->r:Landroidx/compose/foundation/text/input/internal/l4;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->s:Z

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eq p4, v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/g;->p2()V

    :cond_1
    return-void
.end method

.method public final p2()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->L:Lkotlinx/coroutines/m2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->L:Lkotlinx/coroutines/m2;

    invoke-static {}, Landroidx/compose/foundation/u1;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/g$c;

    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/g$c;-><init>(Landroidx/compose/foundation/text/input/internal/selection/g;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->L:Lkotlinx/coroutines/m2;

    return-void
.end method
