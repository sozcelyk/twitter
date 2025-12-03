.class public final Lcom/x/payments/screens/settingshub/e$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/settingshub/e;->b(Lcom/x/payments/screens/settingshub/d;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/u1;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/settingshub/d;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/settingshub/PaymentSettingsHubEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/settingshub/d;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/screens/settingshub/d;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/settingshub/PaymentSettingsHubEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/settingshub/e$e;->f:Lcom/x/payments/screens/settingshub/d;

    iput-object p2, p0, Lcom/x/payments/screens/settingshub/e$e;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/u1;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "paddingValues"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_3
    :goto_1
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/x/compose/core/d0;->g:F

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v4, 0x0

    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    invoke-interface {v15}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v15, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v7, :cond_f

    invoke-interface {v15}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v15, v6}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/l;->e()V

    :goto_2
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v3, v15, v3, v2}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x7af33eeb

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/payments/screens/settingshub/e$e;->f:Lcom/x/payments/screens/settingshub/d;

    iget-object v2, v1, Lcom/x/payments/screens/settingshub/d;->a:Lkotlinx/collections/immutable/c;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v14, v4

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_d

    check-cast v2, Lcom/x/payments/screens/settingshub/i;

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/x/compose/core/d0;->m:F

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-virtual {v2}, Lcom/x/payments/screens/settingshub/i;->a()I

    move-result v5

    invoke-static {v5, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v1, Lcom/x/payments/screens/settingshub/d;->a:Lkotlinx/collections/immutable/c;

    invoke-static {v12}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v6

    if-nez v6, :cond_7

    const v4, 0x345ffadf

    invoke-interface {v15, v4}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v4, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/n7;

    iget-object v4, v4, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    move-object v11, v4

    goto/16 :goto_5

    :cond_7
    if-nez v14, :cond_8

    const v6, 0x57a08954

    invoke-interface {v15, v6}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v6, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v6}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/n7;

    iget-object v6, v6, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    int-to-float v4, v4

    new-instance v7, Landroidx/compose/foundation/shape/d;

    invoke-direct {v7, v4}, Landroidx/compose/foundation/shape/d;-><init>(F)V

    new-instance v8, Landroidx/compose/foundation/shape/d;

    invoke-direct {v8, v4}, Landroidx/compose/foundation/shape/d;-><init>(F)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3

    move-object/from16 v19, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/shape/a;->c(Landroidx/compose/foundation/shape/a;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;I)Landroidx/compose/foundation/shape/a;

    move-result-object v4

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_8
    invoke-static {v12}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v6

    if-ne v14, v6, :cond_9

    const v6, 0x346021c8

    invoke-interface {v15, v6}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v6, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v6}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/n7;

    iget-object v6, v6, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    int-to-float v4, v4

    new-instance v7, Landroidx/compose/foundation/shape/d;

    invoke-direct {v7, v4}, Landroidx/compose/foundation/shape/d;-><init>(F)V

    new-instance v8, Landroidx/compose/foundation/shape/d;

    invoke-direct {v8, v4}, Landroidx/compose/foundation/shape/d;-><init>(F)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xc

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/shape/a;->c(Landroidx/compose/foundation/shape/a;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;I)Landroidx/compose/foundation/shape/a;

    move-result-object v4

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_9
    const v4, 0x34603747

    invoke-interface {v15, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    sget-object v4, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    const v10, 0x34603fed

    invoke-interface {v15, v10}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v10, v0, Lcom/x/payments/screens/settingshub/e$e;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v15, v10}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v20, :cond_a

    sget-object v20, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v7, :cond_b

    :cond_a
    new-instance v9, Lcom/x/payments/screens/settingshub/h;

    invoke-direct {v9, v10, v2}, Lcom/x/payments/screens/settingshub/h;-><init>(Lkotlin/jvm/functions/l;Lcom/x/payments/screens/settingshub/i;)V

    invoke-interface {v15, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v9

    check-cast v22, Lkotlin/jvm/functions/a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    const/16 v23, 0x0

    const/16 v24, 0xfc

    const/16 v25, 0x0

    move-object v2, v5

    move-object v5, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, v19

    move-object/from16 v19, v12

    move-object/from16 v12, v22

    move-object/from16 v26, v13

    move-object v13, v15

    move/from16 v27, v14

    move/from16 v14, v23

    move-object v0, v15

    move/from16 v15, v24

    invoke-static/range {v2 .. v15}, Lcom/x/ui/common/settings/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/material3/c0;Lcom/x/icons/b;JLjava/lang/String;Ljava/lang/String;Lcom/x/ui/common/ports/h;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const v2, 0x7af3b0ef

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static/range {v19 .. v19}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v2

    move/from16 v4, v27

    if-eq v4, v2, :cond_c

    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->e()J

    move-result-wide v2

    move-object/from16 v4, v26

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    sget v3, Lcom/x/compose/core/d0;->f:F

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v7, v0

    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    move-object v15, v0

    move/from16 v14, v18

    move/from16 v4, v25

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v16

    :cond_e
    move-object v0, v15

    invoke-interface {v0}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v0}, Landroidx/compose/runtime/l;->g()V

    :goto_6
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method
