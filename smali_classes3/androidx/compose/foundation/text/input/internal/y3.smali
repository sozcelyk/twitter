.class public final Landroidx/compose/foundation/text/input/internal/y3;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/q3;
.implements Landroidx/compose/ui/node/h2;
.implements Landroidx/compose/ui/focus/f0;
.implements Landroidx/compose/ui/focus/h;
.implements Landroidx/compose/ui/node/u;
.implements Landroidx/compose/ui/node/e2;
.implements Landroidx/compose/ui/input/key/f;
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/modifier/g;
.implements Landroidx/compose/ui/node/m1;
.implements Landroidx/compose/ui/node/b0;


# instance fields
.field public H:Landroidx/compose/foundation/text/input/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public H2:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public L:Z

.field public M:Landroidx/compose/foundation/interaction/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V1:Landroidx/compose/ui/platform/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V2:Landroidx/compose/foundation/text/input/internal/y3$m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Landroidx/compose/ui/input/pointer/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public X1:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Y:Landroidx/compose/foundation/text/handwriting/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Z:Landroidx/compose/foundation/interaction/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Landroidx/compose/foundation/text/input/internal/o4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Landroidx/compose/foundation/text/input/internal/l4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Landroidx/compose/foundation/text/input/internal/selection/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Landroidx/compose/foundation/text/input/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Z

.field public x1:Landroidx/compose/foundation/text/j1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Landroidx/compose/foundation/text/input/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Z

.field public y1:Z

.field public final y2:Landroidx/compose/foundation/text/input/internal/y3$h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/b;ZZLandroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;ZLandroidx/compose/foundation/interaction/m;)V
    .locals 14
    .param p1    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/input/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/text/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/text/input/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p7

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->q:Landroidx/compose/foundation/text/input/internal/l4;

    move-object/from16 v2, p3

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    move-object/from16 v2, p4

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->s:Landroidx/compose/foundation/text/input/b;

    move/from16 v2, p5

    iput-boolean v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->x:Z

    move/from16 v2, p6

    iput-boolean v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->y:Z

    move-object/from16 v2, p8

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->H:Landroidx/compose/foundation/text/input/c;

    move/from16 v2, p9

    iput-boolean v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->L:Z

    move-object/from16 v2, p10

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->M:Landroidx/compose/foundation/interaction/m;

    new-instance v2, Landroidx/compose/foundation/text/input/internal/y3$l;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/compose/foundation/text/input/internal/y3$l;-><init>(Landroidx/compose/foundation/text/input/internal/y3;Lkotlin/coroutines/d;)V

    invoke-static {v2}, Landroidx/compose/ui/input/pointer/r0;->a(Lkotlin/jvm/functions/p;)Landroidx/compose/ui/input/pointer/u0;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->X:Landroidx/compose/ui/input/pointer/u0;

    new-instance v2, Landroidx/compose/foundation/text/handwriting/b;

    new-instance v4, Landroidx/compose/foundation/text/input/internal/y3$o;

    invoke-direct {v4, p0, v1}, Landroidx/compose/foundation/text/input/internal/y3$o;-><init>(Landroidx/compose/foundation/text/input/internal/y3;Landroidx/compose/foundation/text/j1;)V

    invoke-direct {v2, v4}, Landroidx/compose/foundation/text/handwriting/b;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->Y:Landroidx/compose/foundation/text/handwriting/b;

    new-instance v2, Landroidx/compose/foundation/text/input/internal/y3$a;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/text/input/internal/y3$a;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    new-instance v6, Landroidx/compose/foundation/text/input/internal/y3$b;

    invoke-direct {v6, p0}, Landroidx/compose/foundation/text/input/internal/y3$b;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    new-instance v5, Landroidx/compose/foundation/text/input/internal/y3$c;

    invoke-direct {v5, p0}, Landroidx/compose/foundation/text/input/internal/y3$c;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    new-instance v8, Landroidx/compose/foundation/text/input/internal/y3$d;

    invoke-direct {v8, p0}, Landroidx/compose/foundation/text/input/internal/y3$d;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    new-instance v9, Landroidx/compose/foundation/text/input/internal/y3$e;

    invoke-direct {v9, p0}, Landroidx/compose/foundation/text/input/internal/y3$e;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    new-instance v10, Landroidx/compose/foundation/text/input/internal/y3$f;

    invoke-direct {v10, p0}, Landroidx/compose/foundation/text/input/internal/y3$f;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    new-instance v12, Landroidx/compose/foundation/text/input/internal/y3$g;

    invoke-direct {v12, p0}, Landroidx/compose/foundation/text/input/internal/y3$g;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v13, Landroidx/compose/foundation/text/input/internal/a4;

    invoke-direct {v13, v2}, Landroidx/compose/foundation/text/input/internal/a4;-><init>(Landroidx/compose/foundation/text/input/internal/y3$a;)V

    new-instance v2, Landroidx/compose/foundation/text/input/internal/b4;

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Landroidx/compose/foundation/text/input/internal/b4;-><init>(Landroidx/compose/foundation/text/input/internal/y3$c;Landroidx/compose/foundation/text/input/internal/y3$b;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    new-instance v4, Landroidx/compose/ui/draganddrop/e;

    new-instance v5, Landroidx/compose/ui/draganddrop/g;

    invoke-direct {v5, v13, v2}, Landroidx/compose/ui/draganddrop/g;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/ui/draganddrop/i;)V

    invoke-direct {v4, v5}, Landroidx/compose/ui/draganddrop/e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, v4}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/y3;->s:Landroidx/compose/foundation/text/input/b;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/compose/foundation/text/input/b;->L()Landroidx/compose/foundation/text/j1;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/j1;->b(Landroidx/compose/foundation/text/j1;)Landroidx/compose/foundation/text/j1;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/y3;->x1:Landroidx/compose/foundation/text/j1;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/c;

    invoke-direct {v1}, Landroidx/compose/foundation/text/input/internal/c;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/y3;->x2:Landroidx/compose/foundation/text/input/internal/c;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/y3$h;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/input/internal/y3$h;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/y3;->y2:Landroidx/compose/foundation/text/input/internal/y3$h;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/y3$m;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/input/internal/y3$m;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/y3;->V2:Landroidx/compose/foundation/text/input/internal/y3$m;

    return-void
.end method

.method public static final o2(Landroidx/compose/foundation/text/input/internal/y3;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->Z:Landroidx/compose/foundation/interaction/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/y3;->M:Landroidx/compose/foundation/interaction/m;

    new-instance v2, Landroidx/compose/foundation/interaction/i;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    invoke-interface {v1, v2}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/k;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->Z:Landroidx/compose/foundation/interaction/h;

    :cond_0
    return-void
.end method

.method public static final p2(Landroidx/compose/foundation/text/input/internal/y3;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_3

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->H:Landroidx/compose/foundation/text/input/c;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Landroidx/compose/foundation/text/input/internal/z3;

    invoke-direct {v1, p0, p1}, Landroidx/compose/foundation/text/input/internal/z3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;I)V

    invoke-interface {v0, v1}, Landroidx/compose/foundation/text/input/c;->a(Landroidx/compose/foundation/text/input/internal/z3;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/y3;->y2:Landroidx/compose/foundation/text/input/internal/y3$h;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/y3$h;->a(I)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->Y:Landroidx/compose/foundation/text/handwriting/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/handwriting/b;->A0()V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->X:Landroidx/compose/ui/input/pointer/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/u0;->A0()V

    return-void
.end method

.method public final D1(Landroid/view/KeyEvent;)Z
    .locals 8
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->x2:Landroidx/compose/foundation/text/input/internal/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/y3;->q:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/y3;->x:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/y3;->y:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v5, v1

    iget-boolean v6, p0, Landroidx/compose/foundation/text/input/internal/y3;->L:Z

    new-instance v7, Landroidx/compose/foundation/text/input/internal/y3$j;

    invoke-direct {v7, p0}, Landroidx/compose/foundation/text/input/internal/y3$j;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/text/input/internal/c;->a(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;ZZLandroidx/compose/foundation/text/input/internal/y3$j;)Z

    move-result p1

    return p1
.end method

.method public final F(Landroidx/compose/ui/focus/j0;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/focus/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->y1:Z

    invoke-virtual {p1}, Landroidx/compose/ui/focus/j0;->a()Z

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/focus/j0;->a()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->y1:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->u2()V

    invoke-virtual {p1}, Landroidx/compose/ui/focus/j0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->r2()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/y3;->w2(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->q2()V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->b()V

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v2}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->b()V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->Y:Landroidx/compose/foundation/text/handwriting/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/j0;->a()Z

    move-result p1

    iput-boolean p1, v0, Landroidx/compose/foundation/text/handwriting/b;->q:Z

    return-void
.end method

.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-wide v1, v0, Landroidx/compose/foundation/text/input/g;->b:J

    new-instance v3, Landroidx/compose/ui/text/b;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/g;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    sget-object v0, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v0, Landroidx/compose/ui/semantics/v;->y:Landroidx/compose/ui/semantics/b0;

    sget-object v4, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    const/16 v6, 0x10

    aget-object v6, v4, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v3}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/semantics/v;->z:Landroidx/compose/ui/semantics/b0;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    new-instance v3, Landroidx/compose/ui/text/s0;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v3}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->x:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/semantics/z;->c(Landroidx/compose/ui/semantics/c0;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->r2()Z

    move-result v0

    sget-object v3, Landroidx/compose/ui/semantics/v;->G:Landroidx/compose/ui/semantics/b0;

    const/16 v6, 0x17

    aget-object v4, v4, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/p3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/p3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->d(Landroidx/compose/ui/semantics/c0;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->r2()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/q3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/q3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    sget-object v3, Landroidx/compose/ui/semantics/k;->i:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v5, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v3, v4}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/r3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/r3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    sget-object v3, Landroidx/compose/ui/semantics/k;->m:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v5, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v3, v4}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/s3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/s3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    sget-object v3, Landroidx/compose/ui/semantics/k;->h:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v5, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v3, v4}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->x1:Landroidx/compose/foundation/text/j1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/j1;->c()I

    move-result v0

    new-instance v3, Landroidx/compose/foundation/text/input/internal/t3;

    invoke-direct {v3, p0, v0}, Landroidx/compose/foundation/text/input/internal/t3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;I)V

    sget-object v4, Landroidx/compose/ui/semantics/v;->A:Landroidx/compose/ui/semantics/b0;

    new-instance v6, Landroidx/compose/ui/text/input/r;

    invoke-direct {v6, v0}, Landroidx/compose/ui/text/input/r;-><init>(I)V

    invoke-virtual {p1, v4, v6}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/semantics/k;->n:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v5, v3}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v0, v4}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/u3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/u3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    sget-object v3, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v5, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v3, v4}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/v3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/v3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    sget-object v3, Landroidx/compose/ui/semantics/k;->c:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v5, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v3, v4}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/compose/foundation/text/input/internal/w3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/w3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    sget-object v1, Landroidx/compose/ui/semantics/k;->o:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v5, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->x:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->y:Z

    if-nez v0, :cond_2

    new-instance v0, Landroidx/compose/foundation/text/input/internal/x3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/x3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    sget-object v1, Landroidx/compose/ui/semantics/k;->p:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v5, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->r2()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/compose/foundation/text/input/internal/o3;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/o3;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    sget-object v1, Landroidx/compose/ui/semantics/k;->q:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v5, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->s:Landroidx/compose/foundation/text/input/b;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroidx/compose/foundation/text/input/b;->J(Landroidx/compose/ui/semantics/l;)V

    :cond_4
    return-void
.end method

.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->q:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/l4;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final O0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 1
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->Y:Landroidx/compose/foundation/text/handwriting/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/handwriting/b;->b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->X:Landroidx/compose/ui/input/pointer/u0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/u0;->b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V

    return-void
.end method

.method public final d2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->m1()V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/y3;->V2:Landroidx/compose/foundation/text/input/internal/y3$m;

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->l:Lkotlin/jvm/functions/a;

    return-void
.end method

.method public final e2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->q2()V

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->l:Lkotlin/jvm/functions/a;

    return-void
.end method

.method public final m1()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/y3$k;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/y3$k;-><init>(Landroidx/compose/foundation/text/input/internal/y3;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final q0(Landroid/view/KeyEvent;)Z
    .locals 6
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->x2:Landroidx/compose/foundation/text/input/internal/c;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/y3;->p:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    sget-object v1, Landroidx/compose/ui/platform/f2;->g:Landroidx/compose/runtime/i4;

    invoke-static {p0, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/focus/n;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->v2()Landroidx/compose/ui/platform/s4;

    move-result-object v5

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/c;->b(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/focus/n;Landroidx/compose/ui/platform/s4;)Z

    move-result p1

    return p1
.end method

.method public final q2()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->H2:Lkotlinx/coroutines/m2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/y3;->H2:Lkotlinx/coroutines/m2;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->s2()Lkotlinx/coroutines/flow/p1;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lkotlinx/coroutines/flow/v1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/v1;->b()V

    :cond_1
    return-void
.end method

.method public final r2()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->x:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s2()Lkotlinx/coroutines/flow/p1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/p1<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->Q:Lkotlinx/coroutines/flow/v1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Landroidx/compose/foundation/text/handwriting/d;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/a;->DROP_LATEST:Lkotlinx/coroutines/channels/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->Q:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final t2()Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->V1:Landroidx/compose/ui/platform/s5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/s5;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Landroidx/compose/foundation/text/input/internal/y3;->y1:Z

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final u2()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->t2()Z

    move-result v1

    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->f:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->t2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->X1:Lkotlinx/coroutines/m2;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/text/input/internal/y3$i;

    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/text/input/internal/y3$i;-><init>(Landroidx/compose/foundation/text/input/internal/y3;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->X1:Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/y3;->t2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/y3;->X1:Lkotlinx/coroutines/m2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/y3;->X1:Lkotlinx/coroutines/m2;

    :cond_2
    :goto_0
    return-void
.end method

.method public final v2()Landroidx/compose/ui/platform/s4;
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/f2;->n:Landroidx/compose/runtime/i4;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No software keyboard controller"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w2(Z)V
    .locals 3

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3;->x1:Landroidx/compose/foundation/text/j1;

    iget-object p1, p1, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/compose/foundation/content/internal/d;->a(Landroidx/compose/ui/modifier/g;)Landroidx/compose/foundation/content/internal/c;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/input/internal/y3$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Landroidx/compose/foundation/text/input/internal/y3$n;-><init>(Landroidx/compose/foundation/text/input/internal/y3;Landroidx/compose/foundation/content/internal/c;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/y3;->H2:Lkotlinx/coroutines/m2;

    return-void
.end method
