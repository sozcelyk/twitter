.class public final Landroidx/compose/animation/a2;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/f;
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/modifier/g;


# instance fields
.field public n:Landroidx/compose/animation/j2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Landroidx/compose/ui/graphics/layer/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Landroidx/compose/ui/modifier/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/j2;)V
    .locals 2
    .param p1    # Landroidx/compose/animation/j2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    iget-object v0, p1, Landroidx/compose/animation/j2;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/layer/c;

    iput-object v0, p0, Landroidx/compose/animation/a2;->o:Landroidx/compose/ui/graphics/layer/c;

    sget-object v0, Landroidx/compose/animation/d2;->a:Landroidx/compose/ui/modifier/j;

    new-instance v1, Landroidx/compose/ui/modifier/k;

    invoke-direct {v1, v0}, Landroidx/compose/ui/modifier/k;-><init>(Landroidx/compose/ui/modifier/c;)V

    invoke-virtual {v1, v0, p1}, Landroidx/compose/ui/modifier/k;->c(Landroidx/compose/ui/modifier/c;Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/animation/a2;->p:Landroidx/compose/ui/modifier/k;

    return-void
.end method

.method public static final l2(Landroidx/compose/animation/a2;Landroidx/compose/ui/layout/y;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    iget-object p0, p0, Landroidx/compose/animation/m2;->f:Landroidx/compose/ui/layout/y;

    if-eqz p0, :cond_0

    sget-object v1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-interface {p0, p1, v1, v2}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v1

    invoke-interface {p1}, Landroidx/compose/ui/layout/y;->b()J

    move-result-wide v3

    const/16 p0, 0x20

    shr-long/2addr v3, p0

    long-to-int p0, v3

    int-to-float p0, p0

    invoke-interface {p1}, Landroidx/compose/ui/layout/y;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object p0

    iget-object p1, v0, Landroidx/compose/animation/h2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "root"

    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 3
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    int-to-float p3, p3

    iget p4, p2, Landroidx/compose/ui/layout/w1;->b:I

    int-to-float p4, p4

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide p3

    iget v0, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget v1, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v2, Landroidx/compose/animation/a2$b;

    invoke-direct {v2, p2, p0, p3, p4}, Landroidx/compose/animation/a2$b;-><init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/animation/a2;J)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, v0, v1, p2, v2}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final b0()Landroidx/compose/ui/modifier/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/a2;->p:Landroidx/compose/ui/modifier/k;

    return-object v0
.end method

.method public final d2()V
    .locals 2

    sget-object v0, Landroidx/compose/animation/d2;->a:Landroidx/compose/ui/modifier/j;

    iget-object v1, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    invoke-interface {p0, v1}, Landroidx/compose/ui/modifier/g;->o0(Landroidx/compose/animation/j2;)V

    iget-object v1, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    invoke-interface {p0, v0}, Landroidx/compose/ui/modifier/g;->e(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/j2;

    iput-object v0, v1, Landroidx/compose/animation/j2;->k:Landroidx/compose/animation/j2;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getGraphicsContext()Landroidx/compose/ui/graphics/c2;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/c2;->a()Landroidx/compose/ui/graphics/layer/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/animation/a2;->p2(Landroidx/compose/ui/graphics/layer/c;)V

    iget-object v0, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    new-instance v1, Landroidx/compose/animation/a2$c;

    invoke-direct {v1, p0}, Landroidx/compose/animation/a2$c;-><init>(Landroidx/compose/animation/a2;)V

    iput-object v1, v0, Landroidx/compose/animation/j2;->j:Lkotlin/jvm/functions/a;

    return-void
.end method

.method public final e2()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/animation/a2;->p2(Landroidx/compose/ui/graphics/layer/c;)V

    iget-object v1, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    iput-object v0, v1, Landroidx/compose/animation/j2;->k:Landroidx/compose/animation/j2;

    sget-object v0, Landroidx/compose/animation/a2$d;->f:Landroidx/compose/animation/a2$d;

    iput-object v0, v1, Landroidx/compose/animation/j2;->j:Lkotlin/jvm/functions/a;

    return-void
.end method

.method public final f2()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/a2;->o:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->getGraphicsContext()Landroidx/compose/ui/graphics/c2;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/c2;->b(Landroidx/compose/ui/graphics/layer/c;)V

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getGraphicsContext()Landroidx/compose/ui/graphics/c2;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/c2;->a()Landroidx/compose/ui/graphics/layer/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/animation/a2;->p2(Landroidx/compose/ui/graphics/layer/c;)V

    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    iget-object v1, v0, Landroidx/compose/animation/j2;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/k2$a;

    iget-object v2, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    iget-object v2, v2, Landroidx/compose/animation/j2;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/k2$d;

    invoke-virtual {p0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/animation/h2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/node/f0;->s:Landroidx/compose/ui/unit/e;

    invoke-interface {v1, v2}, Landroidx/compose/animation/k2$a;->a(Landroidx/compose/animation/k2$d;)Landroidx/compose/ui/graphics/p2;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/animation/j2;->i:Landroidx/compose/ui/graphics/p2;

    iget-object v0, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    iget-object v0, v0, Landroidx/compose/animation/j2;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/layer/c;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/animation/a2$a;

    invoke-direct {v1, p1}, Landroidx/compose/animation/a2$a;-><init>(Landroidx/compose/ui/graphics/drawscope/c;)V

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/graphics/drawscope/f;->R0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;Lkotlin/jvm/functions/l;)V

    iget-object v1, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    invoke-virtual {v1}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/animation/h2;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/compose/animation/j2;->i()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/compose/animation/j2;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/layer/g;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/layer/c;)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Error: Layer is null when accessed for shared bounds/element : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/h2;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",target: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    invoke-virtual {v0}, Landroidx/compose/animation/j2;->e()Landroidx/compose/animation/a0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/a0;->b()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is attached: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m0(Landroidx/compose/ui/layout/h;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 6
    .param p1    # Landroidx/compose/ui/layout/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/h2;->b()Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/a2;->m2()Landroidx/compose/animation/a0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/a0;->c()Landroidx/compose/ui/geometry/h;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/h2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide p3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/r;->b(J)J

    move-result-wide p3

    shr-long v2, p3, v1

    long-to-int v0, v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p3

    const p4, 0x7fffffff

    const/4 v2, 0x0

    if-eq v0, p4, :cond_2

    if-eq p3, p4, :cond_2

    const/4 p4, 0x1

    goto :goto_0

    :cond_2
    move p4, v2

    :goto_0
    if-eqz p4, :cond_5

    sget-object p4, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    if-gez v0, :cond_3

    move v0, v2

    :cond_3
    if-gez p3, :cond_4

    move p3, v2

    :cond_4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Landroidx/compose/ui/unit/c$a;->c(II)J

    move-result-wide p3

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error: Infinite width/height is invalid. animated bounds: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/animation/a2;->m2()Landroidx/compose/animation/a0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/animation/a0;->c()Landroidx/compose/ui/geometry/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", current bounds: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/animation/h2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    :goto_1
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget-object p3, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    iget-object p3, p3, Landroidx/compose/animation/j2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {p3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/animation/k2$b;

    invoke-virtual {p0}, Landroidx/compose/animation/a2;->o2()Landroidx/compose/ui/layout/y;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/ui/layout/y;->b()J

    move-result-wide v2

    iget p4, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget v0, p2, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {p4, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v4

    invoke-interface {p3, v2, v3, v4, v5}, Landroidx/compose/animation/k2$b;->a(JJ)J

    move-result-wide p3

    shr-long v0, p3, v1

    long-to-int v0, v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p3

    new-instance p4, Landroidx/compose/animation/b2;

    invoke-direct {p4, p0, p2}, Landroidx/compose/animation/b2;-><init>(Landroidx/compose/animation/a2;Landroidx/compose/ui/layout/w1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, v0, p3, p2, p4}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final m2()Landroidx/compose/animation/a0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    invoke-virtual {v0}, Landroidx/compose/animation/j2;->e()Landroidx/compose/animation/a0;

    move-result-object v0

    return-object v0
.end method

.method public final n2()Landroidx/compose/animation/h2;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    invoke-virtual {v0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v0

    return-object v0
.end method

.method public final o2()Landroidx/compose/ui/layout/y;
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    invoke-virtual {v0}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/e1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/animation/m2;->g(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/layout/y;

    move-result-object v0

    return-object v0
.end method

.method public final p2(Landroidx/compose/ui/graphics/layer/c;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/a2;->o:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->getGraphicsContext()Landroidx/compose/ui/graphics/c2;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/c2;->b(Landroidx/compose/ui/graphics/layer/c;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    iget-object v0, v0, Landroidx/compose/animation/j2;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/compose/animation/a2;->o:Landroidx/compose/ui/graphics/layer/c;

    return-void
.end method

.method public final u1(J)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/h2;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/animation/a2;->n:Landroidx/compose/animation/j2;

    invoke-virtual {p1}, Landroidx/compose/animation/j2;->f()Landroidx/compose/animation/h2;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    invoke-virtual {p1}, Landroidx/compose/animation/m2;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
