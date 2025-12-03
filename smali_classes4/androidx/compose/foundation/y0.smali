.class public final Landroidx/compose/foundation/y0;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/h;
.implements Landroidx/compose/ui/node/h2;
.implements Landroidx/compose/ui/node/u;
.implements Landroidx/compose/ui/focus/f0;


# instance fields
.field public p:Landroidx/compose/ui/focus/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Landroidx/compose/foundation/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroidx/compose/foundation/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroidx/compose/foundation/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/m;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    new-instance v0, Landroidx/compose/foundation/v0;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/v0;-><init>(Landroidx/compose/foundation/interaction/m;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v0, p0, Landroidx/compose/foundation/y0;->q:Landroidx/compose/foundation/v0;

    new-instance p1, Landroidx/compose/foundation/a1;

    invoke-direct {p1}, Landroidx/compose/foundation/a1;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object p1, p0, Landroidx/compose/foundation/y0;->r:Landroidx/compose/foundation/a1;

    new-instance p1, Landroidx/compose/foundation/b1;

    invoke-direct {p1}, Landroidx/compose/foundation/b1;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object p1, p0, Landroidx/compose/foundation/y0;->s:Landroidx/compose/foundation/b1;

    new-instance p1, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {p1}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    return-void
.end method


# virtual methods
.method public final F(Landroidx/compose/ui/focus/j0;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/focus/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/y0;->p:Landroidx/compose/ui/focus/i0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroidx/compose/ui/focus/j0;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/x0;

    invoke-direct {v3, p0, v1}, Landroidx/compose/foundation/x0;-><init>(Landroidx/compose/foundation/y0;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {v2, v1, v1, v3, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    iget-boolean v2, p0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->K()V

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/y0;->q:Landroidx/compose/foundation/v0;

    iget-object v3, v2, Landroidx/compose/foundation/v0;->n:Landroidx/compose/foundation/interaction/m;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v2, Landroidx/compose/foundation/v0;->o:Landroidx/compose/foundation/interaction/d;

    if-eqz v4, :cond_2

    new-instance v5, Landroidx/compose/foundation/interaction/e;

    invoke-direct {v5, v4}, Landroidx/compose/foundation/interaction/e;-><init>(Landroidx/compose/foundation/interaction/d;)V

    invoke-virtual {v2, v3, v5}, Landroidx/compose/foundation/v0;->l2(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/interaction/k;)V

    iput-object v1, v2, Landroidx/compose/foundation/v0;->o:Landroidx/compose/foundation/interaction/d;

    :cond_2
    new-instance v4, Landroidx/compose/foundation/interaction/d;

    invoke-direct {v4}, Landroidx/compose/foundation/interaction/d;-><init>()V

    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/v0;->l2(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/interaction/k;)V

    iput-object v4, v2, Landroidx/compose/foundation/v0;->o:Landroidx/compose/foundation/interaction/d;

    goto :goto_0

    :cond_3
    iget-object v4, v2, Landroidx/compose/foundation/v0;->o:Landroidx/compose/foundation/interaction/d;

    if-eqz v4, :cond_4

    new-instance v5, Landroidx/compose/foundation/interaction/e;

    invoke-direct {v5, v4}, Landroidx/compose/foundation/interaction/e;-><init>(Landroidx/compose/foundation/interaction/d;)V

    invoke-virtual {v2, v3, v5}, Landroidx/compose/foundation/v0;->l2(Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/interaction/k;)V

    iput-object v1, v2, Landroidx/compose/foundation/v0;->o:Landroidx/compose/foundation/interaction/d;

    :cond_4
    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/y0;->s:Landroidx/compose/foundation/b1;

    iget-boolean v3, v2, Landroidx/compose/foundation/b1;->n:Z

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroidx/compose/foundation/b1;->l2()Landroidx/compose/foundation/c1;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/c1;->l2(Landroidx/compose/ui/layout/y;)V

    goto :goto_1

    :cond_6
    iget-object v3, v2, Landroidx/compose/foundation/b1;->o:Landroidx/compose/ui/layout/y;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroidx/compose/foundation/b1;->l2()Landroidx/compose/foundation/c1;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v2, Landroidx/compose/foundation/b1;->o:Landroidx/compose/ui/layout/y;

    invoke-virtual {v3, v4}, Landroidx/compose/foundation/c1;->l2(Landroidx/compose/ui/layout/y;)V

    :cond_7
    :goto_1
    iput-boolean v0, v2, Landroidx/compose/foundation/b1;->n:Z

    :goto_2
    iget-object v2, p0, Landroidx/compose/foundation/y0;->r:Landroidx/compose/foundation/a1;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/m0;

    invoke-direct {v3}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v4, Landroidx/compose/foundation/z0;

    invoke-direct {v4, v3, v2}, Landroidx/compose/foundation/z0;-><init>(Lkotlin/jvm/internal/m0;Landroidx/compose/foundation/a1;)V

    invoke-static {v2, v4}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    iget-object v3, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/layout/u1;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Landroidx/compose/ui/layout/u1;->a()Landroidx/compose/foundation/lazy/layout/x0;

    move-result-object v1

    :cond_8
    iput-object v1, v2, Landroidx/compose/foundation/a1;->n:Landroidx/compose/ui/layout/u1$a;

    goto :goto_3

    :cond_9
    iget-object v3, v2, Landroidx/compose/foundation/a1;->n:Landroidx/compose/ui/layout/u1$a;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Landroidx/compose/ui/layout/u1$a;->release()V

    :cond_a
    iput-object v1, v2, Landroidx/compose/foundation/a1;->n:Landroidx/compose/ui/layout/u1$a;

    :goto_3
    iput-boolean v0, v2, Landroidx/compose/foundation/a1;->o:Z

    iput-object p1, p0, Landroidx/compose/foundation/y0;->p:Landroidx/compose/ui/focus/i0;

    :cond_b
    return-void
.end method

.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/y0;->p:Landroidx/compose/ui/focus/i0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/focus/i0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v0, Landroidx/compose/ui/semantics/v;->l:Landroidx/compose/ui/semantics/b0;

    sget-object v2, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/w0;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/w0;-><init>(Landroidx/compose/foundation/y0;)V

    sget-object v1, Landroidx/compose/ui/semantics/k;->u:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/y0;->s:Landroidx/compose/foundation/b1;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/b1;->L(Landroidx/compose/ui/node/e1;)V

    return-void
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o2(Landroidx/compose/foundation/interaction/m;)V
    .locals 4
    .param p1    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/y0;->q:Landroidx/compose/foundation/v0;

    iget-object v1, v0, Landroidx/compose/foundation/v0;->n:Landroidx/compose/foundation/interaction/m;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/v0;->n:Landroidx/compose/foundation/interaction/m;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/v0;->o:Landroidx/compose/foundation/interaction/d;

    if-eqz v2, :cond_0

    new-instance v3, Landroidx/compose/foundation/interaction/e;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/interaction/e;-><init>(Landroidx/compose/foundation/interaction/d;)V

    invoke-interface {v1, v3}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/k;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/v0;->o:Landroidx/compose/foundation/interaction/d;

    iput-object p1, v0, Landroidx/compose/foundation/v0;->n:Landroidx/compose/foundation/interaction/m;

    :cond_1
    return-void
.end method
