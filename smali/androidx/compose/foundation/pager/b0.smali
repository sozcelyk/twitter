.class public final Landroidx/compose/foundation/pager/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/j;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/b0;->a:Landroidx/compose/foundation/pager/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/b0;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->n()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/b0;->a:Landroidx/compose/foundation/pager/q0;

    iget v0, v0, Landroidx/compose/foundation/pager/q0;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/b0;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/z;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/k;

    invoke-interface {v0}, Landroidx/compose/foundation/pager/k;->getIndex()I

    move-result v0

    return v0
.end method

.method public final d(II)V
    .locals 3

    int-to-float p2, p2

    iget-object v0, p0, Landroidx/compose/foundation/pager/b0;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/q0;->c:Landroidx/compose/foundation/pager/n0;

    iget-object v2, v1, Landroidx/compose/foundation/pager/n0;->b:Landroidx/compose/runtime/c2;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/s3;->f(I)V

    iget-object v2, v1, Landroidx/compose/foundation/pager/n0;->f:Landroidx/compose/foundation/lazy/layout/w0;

    invoke-virtual {v2, p1}, Landroidx/compose/foundation/lazy/layout/w0;->h(I)V

    iget-object p1, v1, Landroidx/compose/foundation/pager/n0;->c:Landroidx/compose/runtime/b2;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/r3;->r(F)V

    const/4 p1, 0x0

    iput-object p1, v1, Landroidx/compose/foundation/pager/n0;->e:Ljava/lang/Object;

    iget-object p1, v0, Landroidx/compose/foundation/pager/q0;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/y1;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/layout/y1;->d()V

    :cond_0
    return-void
.end method

.method public final e(I)F
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/pager/b0;->a:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->m()Landroidx/compose/foundation/pager/z;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/pager/z;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/foundation/pager/k;

    invoke-interface {v6}, Landroidx/compose/foundation/pager/k;->getIndex()I

    move-result v6

    if-ne v6, p1, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_2
    check-cast v5, Landroidx/compose/foundation/pager/k;

    if-nez v5, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->o()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->q()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr p1, v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->p()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Landroidx/compose/foundation/pager/k;->b()I

    move-result p1

    int-to-float p1, p1

    :goto_3
    return p1
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/b0;->a:Landroidx/compose/foundation/pager/q0;

    iget v0, v0, Landroidx/compose/foundation/pager/q0;->e:I

    return v0
.end method

.method public final g(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/foundation/gestures/l1;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/b0;->a:Landroidx/compose/foundation/pager/q0;

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/gestures/z1;->b(Landroidx/compose/foundation/gestures/z1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
