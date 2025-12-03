.class public final Landroidx/compose/foundation/lazy/layout/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/i<",
        "Ljava/lang/Float;",
        "Landroidx/compose/animation/core/m;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/j;

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/internal/j0;

.field public final synthetic j:Landroidx/compose/foundation/gestures/l1;

.field public final synthetic k:Lkotlin/jvm/internal/i0;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/internal/k0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/animation/core/l<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/j;IFLkotlin/jvm/internal/j0;Landroidx/compose/foundation/gestures/l1;Lkotlin/jvm/internal/i0;ZFLkotlin/jvm/internal/k0;IILkotlin/jvm/internal/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/j;",
            "IF",
            "Lkotlin/jvm/internal/j0;",
            "Landroidx/compose/foundation/gestures/l1;",
            "Lkotlin/jvm/internal/i0;",
            "ZF",
            "Lkotlin/jvm/internal/k0;",
            "II",
            "Lkotlin/jvm/internal/m0<",
            "Landroidx/compose/animation/core/l<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/h$a;->f:Landroidx/compose/foundation/lazy/layout/j;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/h$a;->g:I

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/h$a;->h:F

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/h$a;->i:Lkotlin/jvm/internal/j0;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/h$a;->j:Landroidx/compose/foundation/gestures/l1;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/layout/h$a;->k:Lkotlin/jvm/internal/i0;

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/layout/h$a;->l:Z

    iput p8, p0, Landroidx/compose/foundation/lazy/layout/h$a;->m:F

    iput-object p9, p0, Landroidx/compose/foundation/lazy/layout/h$a;->n:Lkotlin/jvm/internal/k0;

    iput p10, p0, Landroidx/compose/foundation/lazy/layout/h$a;->o:I

    iput p11, p0, Landroidx/compose/foundation/lazy/layout/h$a;->p:I

    iput-object p12, p0, Landroidx/compose/foundation/lazy/layout/h$a;->q:Lkotlin/jvm/internal/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/animation/core/i;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h$a;->f:Landroidx/compose/foundation/lazy/layout/j;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/h$a;->g:I

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/i;->a(Landroidx/compose/foundation/lazy/layout/j;I)Z

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/h$a;->k:Lkotlin/jvm/internal/i0;

    iget v4, p0, Landroidx/compose/foundation/lazy/layout/h$a;->p:I

    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/layout/h$a;->l:Z

    const/4 v6, 0x0

    if-nez v2, :cond_8

    const/4 v2, 0x0

    iget v7, p0, Landroidx/compose/foundation/lazy/layout/h$a;->h:F

    cmpl-float v2, v7, v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v8, v2, v7

    if-lez v8, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v8, v2, v7

    if-gez v8, :cond_1

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/h$a;->i:Lkotlin/jvm/internal/j0;

    iget v8, v2, Lkotlin/jvm/internal/j0;->a:F

    sub-float/2addr v7, v8

    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/h$a;->j:Landroidx/compose/foundation/gestures/l1;

    invoke-interface {v8, v7}, Landroidx/compose/foundation/gestures/l1;->a(F)F

    move-result v8

    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/i;->a(Landroidx/compose/foundation/lazy/layout/j;I)Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v5, v0, v1, v4}, Landroidx/compose/foundation/lazy/layout/h;->j(ZLandroidx/compose/foundation/lazy/layout/j;II)Z

    move-result v9

    if-nez v9, :cond_8

    cmpg-float v8, v7, v8

    if-nez v8, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    move v8, v6

    :goto_1
    if-nez v8, :cond_4

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    iput-boolean v6, v3, Lkotlin/jvm/internal/i0;->a:Z

    goto :goto_4

    :cond_4
    iget v8, v2, Lkotlin/jvm/internal/j0;->a:F

    add-float/2addr v8, v7

    iput v8, v2, Lkotlin/jvm/internal/j0;->a:F

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/h$a;->m:F

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_6

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    neg-float v2, v2

    cmpg-float v2, v7, v2

    if-gez v2, :cond_6

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    :cond_6
    :goto_2
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/h$a;->o:I

    const/4 v7, 0x2

    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/h$a;->n:Lkotlin/jvm/internal/k0;

    if-eqz v5, :cond_7

    iget v8, v8, Lkotlin/jvm/internal/k0;->a:I

    if-lt v8, v7, :cond_8

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/j;->c()I

    move-result v7

    sub-int v7, v1, v7

    if-le v7, v2, :cond_8

    sub-int v2, v1, v2

    invoke-interface {v0, v2, v6}, Landroidx/compose/foundation/lazy/layout/j;->d(II)V

    goto :goto_3

    :cond_7
    iget v8, v8, Lkotlin/jvm/internal/k0;->a:I

    if-lt v8, v7, :cond_8

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/j;->b()I

    move-result v7

    sub-int/2addr v7, v1

    if-le v7, v2, :cond_8

    add-int/2addr v2, v1

    invoke-interface {v0, v2, v6}, Landroidx/compose/foundation/lazy/layout/j;->d(II)V

    :cond_8
    :goto_3
    invoke-static {v5, v0, v1, v4}, Landroidx/compose/foundation/lazy/layout/h;->j(ZLandroidx/compose/foundation/lazy/layout/j;II)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0, v1, v4}, Landroidx/compose/foundation/lazy/layout/j;->d(II)V

    iput-boolean v6, v3, Lkotlin/jvm/internal/i0;->a:Z

    invoke-virtual {p1}, Landroidx/compose/animation/core/i;->a()V

    goto :goto_4

    :cond_9
    invoke-static {v0, v1}, Landroidx/compose/foundation/lazy/layout/i;->a(Landroidx/compose/foundation/lazy/layout/j;I)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_a
    invoke-interface {v0, v1}, Landroidx/compose/foundation/lazy/layout/j;->e(I)F

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/g;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/h$a;->q:Lkotlin/jvm/internal/m0;

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/l;

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/lazy/layout/g;-><init>(ILandroidx/compose/animation/core/l;)V

    throw v0
.end method
