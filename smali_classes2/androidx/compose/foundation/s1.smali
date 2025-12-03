.class public final Landroidx/compose/foundation/s1;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/u;
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/h2;
.implements Landroidx/compose/ui/node/m1;


# instance fields
.field public H:Z

.field public L:Landroidx/compose/foundation/f2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V1:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X:Landroidx/compose/foundation/e2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Y:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Z:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/k;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:F

.field public r:Z

.field public s:J

.field public x:F

.field public x1:J

.field public y:F

.field public y1:Landroidx/compose/ui/unit/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;FZJFFZLandroidx/compose/foundation/f2;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/s1;->n:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Landroidx/compose/foundation/s1;->o:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/foundation/s1;->p:Lkotlin/jvm/functions/l;

    iput p4, p0, Landroidx/compose/foundation/s1;->q:F

    iput-boolean p5, p0, Landroidx/compose/foundation/s1;->r:Z

    iput-wide p6, p0, Landroidx/compose/foundation/s1;->s:J

    iput p8, p0, Landroidx/compose/foundation/s1;->x:F

    iput p9, p0, Landroidx/compose/foundation/s1;->y:F

    iput-boolean p10, p0, Landroidx/compose/foundation/s1;->H:Z

    iput-object p11, p0, Landroidx/compose/foundation/s1;->L:Landroidx/compose/foundation/f2;

    sget-object p1, Landroidx/compose/runtime/x1;->a:Landroidx/compose/runtime/x1;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/s1;->Y:Landroidx/compose/runtime/e2;

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Landroidx/compose/foundation/s1;->x1:J

    return-void
.end method


# virtual methods
.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/foundation/u1;->a:Landroidx/compose/ui/semantics/b0;

    new-instance v1, Landroidx/compose/foundation/t1;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/t1;-><init>(Landroidx/compose/foundation/s1;)V

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/l;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/s1;->Y:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/s1;->m1()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/s1;->V1:Lkotlinx/coroutines/channels/e;

    invoke-virtual {p0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/s1$b;

    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/s1$b;-><init>(Landroidx/compose/foundation/s1;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final e2()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/s1;->X:Landroidx/compose/foundation/e2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/foundation/e2;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/s1;->X:Landroidx/compose/foundation/e2;

    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object p1, p0, Landroidx/compose/foundation/s1;->V1:Lkotlinx/coroutines/channels/e;

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l2()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/s1;->Z:Landroidx/compose/runtime/j0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/s1$a;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/s1$a;-><init>(Landroidx/compose/foundation/s1;)V

    invoke-static {v0}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/s1;->Z:Landroidx/compose/runtime/j0;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/s1;->Z:Landroidx/compose/runtime/j0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/f;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/f;->a:J

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method public final m1()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/s1$c;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/s1$c;-><init>(Landroidx/compose/foundation/s1;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final m2()V
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/s1;->X:Landroidx/compose/foundation/e2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/foundation/e2;->dismiss()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/s1;->M:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/l;->a(Landroidx/compose/ui/node/j;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, Landroidx/compose/foundation/s1;->M:Landroid/view/View;

    iget-object v0, p0, Landroidx/compose/foundation/s1;->Q:Landroidx/compose/ui/unit/e;

    if-nez v0, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->s:Landroidx/compose/ui/unit/e;

    :cond_2
    move-object v9, v0

    iput-object v9, p0, Landroidx/compose/foundation/s1;->Q:Landroidx/compose/ui/unit/e;

    iget-object v1, p0, Landroidx/compose/foundation/s1;->L:Landroidx/compose/foundation/f2;

    iget-boolean v3, p0, Landroidx/compose/foundation/s1;->r:Z

    iget-wide v4, p0, Landroidx/compose/foundation/s1;->s:J

    iget v6, p0, Landroidx/compose/foundation/s1;->x:F

    iget v7, p0, Landroidx/compose/foundation/s1;->y:F

    iget-boolean v8, p0, Landroidx/compose/foundation/s1;->H:Z

    iget v10, p0, Landroidx/compose/foundation/s1;->q:F

    invoke-interface/range {v1 .. v10}, Landroidx/compose/foundation/f2;->a(Landroid/view/View;ZJFFZLandroidx/compose/ui/unit/e;F)Landroidx/compose/foundation/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/s1;->X:Landroidx/compose/foundation/e2;

    invoke-virtual {p0}, Landroidx/compose/foundation/s1;->o2()V

    return-void
.end method

.method public final n2()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/s1;->Q:Landroidx/compose/ui/unit/e;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->s:Landroidx/compose/ui/unit/e;

    iput-object v0, p0, Landroidx/compose/foundation/s1;->Q:Landroidx/compose/ui/unit/e;

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/s1;->n:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/f;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v3

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/s1;->l2()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/s1;->l2()J

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/foundation/s1;->x1:J

    iget-object v1, p0, Landroidx/compose/foundation/s1;->o:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/f;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/f;->a:J

    new-instance v2, Landroidx/compose/ui/geometry/f;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/s1;->l2()J

    move-result-wide v0

    iget-wide v2, v2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move-wide v10, v4

    iget-object v0, p0, Landroidx/compose/foundation/s1;->X:Landroidx/compose/foundation/e2;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/s1;->m2()V

    :cond_3
    iget-object v6, p0, Landroidx/compose/foundation/s1;->X:Landroidx/compose/foundation/e2;

    if-eqz v6, :cond_4

    iget-wide v8, p0, Landroidx/compose/foundation/s1;->x1:J

    iget v7, p0, Landroidx/compose/foundation/s1;->q:F

    invoke-interface/range {v6 .. v11}, Landroidx/compose/foundation/e2;->d(FJJ)V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/s1;->o2()V

    return-void

    :cond_5
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v4, p0, Landroidx/compose/foundation/s1;->x1:J

    iget-object v0, p0, Landroidx/compose/foundation/s1;->X:Landroidx/compose/foundation/e2;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/compose/foundation/e2;->dismiss()V

    :cond_6
    return-void
.end method

.method public final o2()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/s1;->X:Landroidx/compose/foundation/e2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/s1;->Q:Landroidx/compose/ui/unit/e;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Landroidx/compose/foundation/e2;->b()J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/foundation/s1;->y1:Landroidx/compose/ui/unit/q;

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/q;->a(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Landroidx/compose/foundation/s1;->p:Lkotlin/jvm/functions/l;

    if-eqz v2, :cond_2

    invoke-interface {v0}, Landroidx/compose/foundation/e2;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/unit/e;->d(J)J

    move-result-wide v3

    new-instance v1, Landroidx/compose/ui/unit/k;

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/unit/k;-><init>(J)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0}, Landroidx/compose/foundation/e2;->b()J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/unit/q;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iput-object v2, p0, Landroidx/compose/foundation/s1;->y1:Landroidx/compose/ui/unit/q;

    :cond_3
    return-void
.end method
