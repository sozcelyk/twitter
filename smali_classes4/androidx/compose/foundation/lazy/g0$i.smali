.class public final Landroidx/compose/foundation/lazy/g0$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/g0;-><init>(IILandroidx/compose/foundation/lazy/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/g0$i;->f:Landroidx/compose/foundation/lazy/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    neg-float p1, p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, Landroidx/compose/foundation/lazy/g0$i;->f:Landroidx/compose/foundation/lazy/g0;

    if-gez v1, :cond_0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/g0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/g0;->e()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move p1, v0

    goto/16 :goto_2

    :cond_2
    iget v1, v2, Landroidx/compose/foundation/lazy/g0;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v3

    const/4 v4, 0x1

    if-gtz v1, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_9

    iget v1, v2, Landroidx/compose/foundation/lazy/g0;->h:F

    add-float/2addr v1, p1

    iput v1, v2, Landroidx/compose/foundation/lazy/g0;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_7

    iget-object v1, v2, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/z;

    iget v5, v2, Landroidx/compose/foundation/lazy/g0;->h:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v7, v2, Landroidx/compose/foundation/lazy/g0;->c:Landroidx/compose/foundation/lazy/z;

    iget-boolean v8, v2, Landroidx/compose/foundation/lazy/g0;->b:Z

    xor-int/2addr v8, v4

    invoke-virtual {v1, v6, v8}, Landroidx/compose/foundation/lazy/z;->m(IZ)Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7, v6, v4}, Landroidx/compose/foundation/lazy/z;->m(IZ)Z

    move-result v8

    :cond_4
    iget-object v6, v2, Landroidx/compose/foundation/lazy/g0;->a:Landroidx/compose/foundation/lazy/c0;

    iget-object v7, v2, Landroidx/compose/foundation/lazy/g0;->q:Landroidx/compose/foundation/lazy/g0$d;

    iget-boolean v9, v2, Landroidx/compose/foundation/lazy/g0;->j:Z

    if-eqz v8, :cond_5

    iget-boolean v8, v2, Landroidx/compose/foundation/lazy/g0;->b:Z

    invoke-virtual {v2, v1, v8, v4}, Landroidx/compose/foundation/lazy/g0;->h(Landroidx/compose/foundation/lazy/z;ZZ)V

    iget-object v4, v2, Landroidx/compose/foundation/lazy/g0;->v:Landroidx/compose/runtime/w1;

    invoke-static {v4}, Landroidx/compose/foundation/lazy/layout/q1;->b(Landroidx/compose/runtime/w1;)V

    iget v4, v2, Landroidx/compose/foundation/lazy/g0;->h:F

    sub-float/2addr v5, v4

    if-eqz v9, :cond_7

    invoke-interface {v6, v7, v5, v1}, Landroidx/compose/foundation/lazy/c0;->b(Landroidx/compose/foundation/lazy/g0$d;FLandroidx/compose/foundation/lazy/w;)V

    goto :goto_1

    :cond_5
    iget-object v1, v2, Landroidx/compose/foundation/lazy/g0;->k:Landroidx/compose/ui/layout/y1;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroidx/compose/ui/layout/y1;->d()V

    :cond_6
    iget v1, v2, Landroidx/compose/foundation/lazy/g0;->h:F

    sub-float/2addr v5, v1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v1

    if-eqz v9, :cond_7

    invoke-interface {v6, v7, v5, v1}, Landroidx/compose/foundation/lazy/c0;->b(Landroidx/compose/foundation/lazy/g0$d;FLandroidx/compose/foundation/lazy/w;)V

    :cond_7
    :goto_1
    iget v1, v2, Landroidx/compose/foundation/lazy/g0;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_8

    goto :goto_2

    :cond_8
    iget v1, v2, Landroidx/compose/foundation/lazy/g0;->h:F

    sub-float/2addr p1, v1

    iput v0, v2, Landroidx/compose/foundation/lazy/g0;->h:F

    :goto_2
    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "entered drag with non-zero pending scroll: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Landroidx/compose/foundation/lazy/g0;->h:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
