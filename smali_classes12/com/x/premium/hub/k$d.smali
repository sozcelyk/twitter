.class public final Lcom/x/premium/hub/k$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/hub/k;->d(Ljava/lang/Integer;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;FIFLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, Lcom/x/premium/hub/k$d;->f:F

    iput p2, p0, Lcom/x/premium/hub/k$d;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v8}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v5, 0xc

    int-to-float v5, v5

    const/4 v9, 0x0

    invoke-static {v4, v5, v9, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v2, 0x30

    int-to-float v13, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xd

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/j2;->t(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v4, 0x36

    invoke-static {v1, v3, v10, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v10}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v10, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_6

    invoke-interface {v10}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v10, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v10, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v10, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v10, v3, v1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v10, v2, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    sget-object v12, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v10, v12}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/n7;

    iget-object v2, v1, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x4

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Lcom/x/premium/hub/y0;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/runtime/l;II)V

    invoke-interface {v10, v12}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/n7;

    iget-object v2, v1, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    const/16 v1, 0x14

    int-to-float v13, v1

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v6, 0x0

    iget v3, v0, Lcom/x/premium/hub/k$d;->f:F

    const/4 v14, 0x1

    invoke-virtual {v11, v1, v3, v14}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/x/premium/hub/y0;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/runtime/l;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v11, v8, v1, v14}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    const v1, -0x2c1297fc

    invoke-interface {v10, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget v1, v0, Lcom/x/premium/hub/k$d;->g:F

    cmpl-float v2, v1, v9

    if-lez v2, :cond_5

    invoke-interface {v10, v12}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/n7;

    iget-object v2, v2, Landroidx/compose/material3/n7;->b:Landroidx/compose/foundation/shape/a;

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-virtual {v11, v3, v1, v14}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Lcom/x/premium/hub/y0;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/runtime/l;II)V

    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    sget-object v1, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/icons/a;->D:Lcom/x/icons/b;

    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->d()J

    move-result-wide v2

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    const/16 v9, 0x14

    move-object v7, v10

    invoke-static/range {v1 .. v9}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->g()V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
