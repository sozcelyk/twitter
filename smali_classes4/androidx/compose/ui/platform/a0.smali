.class public final Landroidx/compose/ui/platform/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/platform/n4;

.field public final synthetic g:Landroidx/compose/ui/platform/z;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z;Landroidx/compose/ui/platform/n4;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/platform/a0;->f:Landroidx/compose/ui/platform/n4;

    iput-object p1, p0, Landroidx/compose/ui/platform/a0;->g:Landroidx/compose/ui/platform/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/platform/a0;->f:Landroidx/compose/ui/platform/n4;

    iget-object v1, v0, Landroidx/compose/ui/platform/n4;->e:Landroidx/compose/ui/semantics/j;

    iget-object v2, v0, Landroidx/compose/ui/platform/n4;->f:Landroidx/compose/ui/semantics/j;

    iget-object v3, v0, Landroidx/compose/ui/platform/n4;->c:Ljava/lang/Float;

    iget-object v4, v0, Landroidx/compose/ui/platform/n4;->d:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v6, v1, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v6}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v2, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    cmpg-float v4, v6, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    if-eqz v4, :cond_4

    cmpg-float v3, v3, v5

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    if-nez v6, :cond_8

    :cond_4
    iget-object v3, p0, Landroidx/compose/ui/platform/a0;->g:Landroidx/compose/ui/platform/z;

    iget v4, v0, Landroidx/compose/ui/platform/n4;->a:I

    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/z;->G(I)I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/ui/platform/z;->t()Landroidx/collection/m;

    move-result-object v5

    iget v6, v3, Landroidx/compose/ui/platform/z;->n:I

    invoke-virtual {v5, v6}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/p4;

    if-eqz v5, :cond_5

    :try_start_0
    iget-object v6, v3, Landroidx/compose/ui/platform/z;->o:Landroidx/core/view/accessibility/q;

    if-eqz v6, :cond_5

    invoke-virtual {v3, v5}, Landroidx/compose/ui/platform/z;->k(Landroidx/compose/ui/platform/p4;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/core/view/accessibility/q;->m(Landroid/graphics/Rect;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_5
    :goto_4
    iget-object v5, v3, Landroidx/compose/ui/platform/z;->d:Landroidx/compose/ui/platform/p;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3}, Landroidx/compose/ui/platform/z;->t()Landroidx/collection/m;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/p4;

    if-eqz v5, :cond_8

    iget-object v5, v5, Landroidx/compose/ui/platform/p4;->a:Landroidx/compose/ui/semantics/r;

    if-eqz v5, :cond_8

    iget-object v5, v5, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    if-eqz v5, :cond_8

    if-eqz v1, :cond_6

    iget-object v6, v3, Landroidx/compose/ui/platform/z;->q:Landroidx/collection/c0;

    invoke-virtual {v6, v4, v1}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v6, v3, Landroidx/compose/ui/platform/z;->r:Landroidx/collection/c0;

    invoke-virtual {v6, v4, v2}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, v5}, Landroidx/compose/ui/platform/z;->B(Landroidx/compose/ui/node/f0;)V

    :cond_8
    if-eqz v1, :cond_9

    iget-object v1, v1, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Landroidx/compose/ui/platform/n4;->c:Ljava/lang/Float;

    :cond_9
    if-eqz v2, :cond_a

    iget-object v1, v2, Landroidx/compose/ui/semantics/j;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Landroidx/compose/ui/platform/n4;->d:Ljava/lang/Float;

    :cond_a
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
