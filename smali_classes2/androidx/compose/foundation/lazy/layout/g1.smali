.class public final Landroidx/compose/foundation/lazy/layout/g1;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h2;


# instance fields
.field public n:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "+",
            "Landroidx/compose/foundation/lazy/layout/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Landroidx/compose/foundation/lazy/layout/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Landroidx/compose/ui/semantics/j;

.field public final x:Landroidx/compose/foundation/lazy/layout/g1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Landroidx/compose/foundation/lazy/layout/g1$d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/foundation/lazy/layout/d1;Landroidx/compose/foundation/gestures/d1;ZZ)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/lazy/layout/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Landroidx/compose/foundation/lazy/layout/j0;",
            ">;",
            "Landroidx/compose/foundation/lazy/layout/d1;",
            "Landroidx/compose/foundation/gestures/d1;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/g1;->n:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/g1;->o:Landroidx/compose/foundation/lazy/layout/d1;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/g1;->p:Landroidx/compose/foundation/gestures/d1;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/layout/g1;->q:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/layout/g1;->r:Z

    new-instance p1, Landroidx/compose/foundation/lazy/layout/g1$a;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/lazy/layout/g1$a;-><init>(Landroidx/compose/foundation/lazy/layout/g1;)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/g1;->x:Landroidx/compose/foundation/lazy/layout/g1$a;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/g1;->l2()V

    return-void
.end method


# virtual methods
.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/semantics/z;->o(Landroidx/compose/ui/semantics/c0;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g1;->x:Landroidx/compose/foundation/lazy/layout/g1$a;

    sget-object v1, Landroidx/compose/ui/semantics/v;->F:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g1;->p:Landroidx/compose/foundation/gestures/d1;

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const-string v2, "scrollAxisRange"

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g1;->s:Landroidx/compose/ui/semantics/j;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->p(Landroidx/compose/ui/semantics/c0;Landroidx/compose/ui/semantics/j;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g1;->s:Landroidx/compose/ui/semantics/j;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->h(Landroidx/compose/ui/semantics/c0;Landroidx/compose/ui/semantics/j;)V

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g1;->y:Landroidx/compose/foundation/lazy/layout/g1$d;

    if-eqz v0, :cond_3

    sget-object v2, Landroidx/compose/ui/semantics/k;->f:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Landroidx/compose/foundation/lazy/layout/f1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/f1;-><init>(Landroidx/compose/foundation/lazy/layout/g1;)V

    sget-object v2, Landroidx/compose/ui/semantics/k;->A:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    new-instance v4, Landroidx/compose/ui/semantics/y;

    invoke-direct {v4, v0}, Landroidx/compose/ui/semantics/y;-><init>(Landroidx/compose/foundation/lazy/layout/f1;)V

    invoke-direct {v3, v1, v4}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g1;->o:Landroidx/compose/foundation/lazy/layout/d1;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/d1;->e()Landroidx/compose/ui/semantics/b;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/v;->g:Landroidx/compose/ui/semantics/b0;

    sget-object v2, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    const/16 v3, 0x14

    aget-object v2, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l2()V
    .locals 4

    new-instance v0, Landroidx/compose/ui/semantics/j;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/g1$b;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/lazy/layout/g1$b;-><init>(Landroidx/compose/foundation/lazy/layout/g1;)V

    new-instance v2, Landroidx/compose/foundation/lazy/layout/g1$c;

    invoke-direct {v2, p0}, Landroidx/compose/foundation/lazy/layout/g1$c;-><init>(Landroidx/compose/foundation/lazy/layout/g1;)V

    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/g1;->r:Z

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/semantics/j;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Z)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/g1;->s:Landroidx/compose/ui/semantics/j;

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/g1;->q:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/lazy/layout/g1$d;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/g1$d;-><init>(Landroidx/compose/foundation/lazy/layout/g1;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/g1;->y:Landroidx/compose/foundation/lazy/layout/g1$d;

    return-void
.end method
