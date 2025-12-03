.class public final Landroidx/compose/material3/l3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Landroidx/compose/material3/internal/t;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/ranges/i;

.field public final synthetic i:Landroidx/compose/material3/b1;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/material3/l7;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/t;JLkotlin/ranges/i;Landroidx/compose/material3/b1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/material3/l7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/t;",
            "J",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/material3/b1;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/l7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/l3;->f:Landroidx/compose/material3/internal/t;

    iput-wide p2, p0, Landroidx/compose/material3/l3;->g:J

    iput-object p4, p0, Landroidx/compose/material3/l3;->h:Lkotlin/ranges/i;

    iput-object p5, p0, Landroidx/compose/material3/l3;->i:Landroidx/compose/material3/b1;

    iput-object p6, p0, Landroidx/compose/material3/l3;->j:Landroidx/compose/ui/j;

    iput-object p7, p0, Landroidx/compose/material3/l3;->k:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Landroidx/compose/material3/l3;->l:Landroidx/compose/material3/l7;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/compose/material3/l3;->f:Landroidx/compose/material3/internal/t;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/t;->g()Landroidx/compose/material3/internal/s;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/material3/internal/t;->f(Landroidx/compose/material3/internal/s;)Landroidx/compose/material3/internal/x;

    move-result-object v4

    iget v4, v4, Landroidx/compose/material3/internal/x;->a:I

    iget-wide v5, v0, Landroidx/compose/material3/l3;->g:J

    invoke-virtual {v1, v5, v6}, Landroidx/compose/material3/internal/t;->e(J)Landroidx/compose/material3/internal/x;

    move-result-object v1

    iget v1, v1, Landroidx/compose/material3/internal/x;->a:I

    iget-object v5, v0, Landroidx/compose/material3/l3;->h:Lkotlin/ranges/i;

    iget v6, v5, Lkotlin/ranges/g;->a:I

    sub-int v6, v1, v6

    sub-int/2addr v6, v2

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v3, v9}, Landroidx/compose/foundation/lazy/grid/s0;->a(IILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/grid/q0;

    move-result-object v8

    iget-object v3, v0, Landroidx/compose/material3/l3;->i:Landroidx/compose/material3/b1;

    iget-wide v10, v3, Landroidx/compose/material3/b1;->a:J

    invoke-interface {v9}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v12, :cond_2

    invoke-static {v9}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v6

    new-instance v13, Landroidx/compose/runtime/d0;

    invoke-direct {v13, v6}, Landroidx/compose/runtime/d0;-><init>(Lkotlinx/coroutines/internal/c;)V

    invoke-interface {v9, v13}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_2
    check-cast v6, Landroidx/compose/runtime/d0;

    iget-object v13, v6, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    const v6, 0x7f150c33

    invoke-static {v6, v9}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v14

    const v6, 0x7f150c34

    invoke-static {v6, v9}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Landroidx/compose/foundation/lazy/grid/b$b;

    invoke-direct {v6, v2}, Landroidx/compose/foundation/lazy/grid/b$b;-><init>(I)V

    iget-object v2, v0, Landroidx/compose/material3/l3;->j:Landroidx/compose/ui/j;

    invoke-static {v2, v10, v11}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v10, Landroidx/compose/material3/e3;->f:Landroidx/compose/material3/e3;

    invoke-static {v2, v7, v10}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v21

    sget-object v7, Landroidx/compose/foundation/layout/g;->f:Landroidx/compose/foundation/layout/g$h;

    sget v2, Landroidx/compose/material3/l1;->g:F

    invoke-static {v2}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-interface {v9, v5}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v8}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v9, v13}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v9, v14}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v9, v15}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v9, v1}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v9, v4}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, v0, Landroidx/compose/material3/l3;->k:Lkotlin/jvm/functions/l;

    invoke-interface {v9, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, v0, Landroidx/compose/material3/l3;->l:Landroidx/compose/material3/l7;

    invoke-interface {v9, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v11, v0, Landroidx/compose/material3/l3;->h:Lkotlin/ranges/i;

    iget-object v3, v0, Landroidx/compose/material3/l3;->k:Lkotlin/jvm/functions/l;

    iget-object v5, v0, Landroidx/compose/material3/l3;->l:Landroidx/compose/material3/l7;

    iget-object v10, v0, Landroidx/compose/material3/l3;->i:Landroidx/compose/material3/b1;

    invoke-interface {v9}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_3

    if-ne v0, v12, :cond_4

    :cond_3
    new-instance v0, Landroidx/compose/material3/k3;

    move-object v2, v10

    move-object v10, v0

    move-object v12, v8

    move/from16 v16, v1

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-direct/range {v10 .. v20}, Landroidx/compose/material3/k3;-><init>(Lkotlin/ranges/i;Landroidx/compose/foundation/lazy/grid/q0;Lkotlinx/coroutines/j0;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/l;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/l;

    const/high16 v1, 0x1b0000

    const/16 v2, 0x198

    move-object/from16 v3, v25

    move-object v4, v7

    move-object/from16 v5, v22

    move-object v0, v6

    move-object/from16 v6, v23

    move-object v7, v0

    move-object/from16 v10, v21

    move/from16 v12, v24

    move/from16 v13, v26

    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/lazy/grid/j;->b(IILandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;ZZ)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
