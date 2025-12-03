.class public final Lcom/twitter/feature/premium/signup/content/ui/d;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/content/ui/d;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/content/ui/d;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/twitter/feature/premium/signup/content/ui/d;->h:Z

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/content/ui/d;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_e

    :cond_1
    :goto_0
    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/foundation/layout/i1;->Max:Landroidx/compose/foundation/layout/i1;

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/h1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/i1;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v5, v0, Lcom/twitter/feature/premium/signup/content/ui/d;->f:Ljava/lang/String;

    iget-object v13, v0, Lcom/twitter/feature/premium/signup/content/ui/d;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/feature/premium/signup/content/ui/d;->i:Ljava/lang/String;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    invoke-interface {v1}, Landroidx/compose/runtime/l;->M()I

    move-result v8

    invoke-interface {v1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v10

    instance-of v10, v10, Landroidx/compose/runtime/f;

    const/16 v21, 0x0

    if-eqz v10, :cond_1b

    invoke-interface {v1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1, v15}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v3, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v9, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v12, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v8, v1, v8, v12}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v11, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v2, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    const v8, -0x34cec2fe    # -1.161549E7f

    invoke-interface {v1, v8}, Landroidx/compose/runtime/l;->p(I)V

    const/16 v25, 0x1

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    move/from16 v7, v25

    :cond_6
    if-nez v7, :cond_7

    sget-object v7, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    move/from16 v10, v16

    move-object/from16 v26, v11

    move/from16 v11, v16

    new-instance v8, Landroidx/compose/ui/graphics/painter/b;

    move-object/from16 v27, v12

    move-object v12, v8

    sget-wide v9, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/painter/b;-><init>(J)V

    const/4 v8, 0x0

    move-object v9, v14

    move-object v14, v8

    move-object v10, v15

    move-object v15, v8

    move-object/from16 v28, v3

    move-object v3, v8

    move-object/from16 v29, v4

    move-object v4, v8

    move-object/from16 v30, v13

    move-object v13, v8

    move-object/from16 v31, v2

    move-object v2, v8

    const/16 v16, 0x0

    const/high16 v18, 0x180000

    const/16 v19, 0x40

    const v20, 0xf7be

    move-object/from16 v17, v5

    move-object v5, v8

    move-object/from16 v32, v6

    move-object v6, v8

    move-object v8, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object v0, v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v20}, Lcom/twitter/media/compose/i;->c(Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/media/request/s;Lkotlin/jvm/functions/p;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLandroidx/compose/ui/graphics/painter/c;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    goto :goto_2

    :cond_7
    move-object/from16 v33, v1

    move-object/from16 v31, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v32, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v30, v13

    move-object/from16 v34, v14

    move-object v0, v15

    :goto_2
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/l;->m()V

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    move-object/from16 v3, v32

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    move-object/from16 v4, v31

    invoke-virtual {v4, v1, v2}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v5, 0x0

    move-object/from16 v14, v33

    invoke-static {v2, v4, v14, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v14, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_1a

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_3
    move-object/from16 v7, v34

    invoke-static {v14, v2, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v2, v28

    invoke-static {v14, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v4, v26

    move-object/from16 v6, v27

    goto :goto_5

    :cond_a
    :goto_4
    move-object/from16 v6, v27

    invoke-static {v4, v14, v4, v6}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    move-object/from16 v4, v26

    :goto_5
    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x451b81b

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v30, :cond_c

    invoke-static/range {v30 .. v30}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, v0

    move v8, v5

    goto :goto_7

    :cond_c
    :goto_6
    move-object v1, v0

    move/from16 v8, v25

    :goto_7
    move-object/from16 v0, p0

    iget-boolean v15, v0, Lcom/twitter/feature/premium/signup/content/ui/d;->h:Z

    if-eqz v8, :cond_e

    if-nez v15, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v31, v3

    goto/16 :goto_b

    :cond_e
    :goto_8
    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v10, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    const/16 v11, 0x36

    invoke-static {v9, v10, v14, v11}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v9

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v14, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v12

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_19

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_9
    invoke-static {v14, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v14, v11, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v10, v14, v10, v6}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    invoke-static {v14, v8, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x270fca2b

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v30, :cond_12

    invoke-static/range {v30 .. v30}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    move/from16 v5, v25

    :cond_13
    if-nez v5, :cond_14

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x3

    const-wide/16 v1, 0x0

    move-object v4, v14

    move/from16 v26, v15

    move-wide v14, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->e:Landroidx/compose/ui/text/u0;

    move-object/from16 v19, v1

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xbdfe

    const/4 v2, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v31, v3

    move-object v1, v4

    move-wide/from16 v3, v27

    move-object/from16 v33, v1

    move-object/from16 v1, v30

    move-object/from16 v21, v33

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    goto :goto_a

    :cond_14
    move-object/from16 v31, v3

    move-object/from16 v33, v14

    move/from16 v26, v15

    :goto_a
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/l;->m()V

    const v1, -0x270fa144

    move-object/from16 v14, v33

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    const/4 v9, 0x0

    if-eqz v26, :cond_15

    invoke-static {v14, v9}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    const v1, 0x7f15191a

    invoke-static {v1, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lcom/twitter/ui/components/label/compose/style/b;->a:Landroidx/compose/foundation/shape/g;

    const/4 v4, 0x0

    const/4 v2, 0x2

    int-to-float v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xd

    move-object/from16 v3, v31

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x30

    const/16 v8, 0x14

    move-object v4, v10

    move-object v6, v14

    invoke-static/range {v1 .. v8}, Lcom/twitter/ui/components/label/compose/a;->b(Ljava/lang/CharSequence;Landroidx/compose/ui/j;Lcom/twitter/ui/components/label/compose/style/a;Landroidx/compose/ui/graphics/f3;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Landroidx/compose/runtime/l;II)V

    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->g()V

    move v5, v9

    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const v1, -0x45131d5

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v29, :cond_17

    invoke-static/range {v29 .. v29}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    move/from16 v25, v5

    :cond_17
    :goto_c
    if-nez v25, :cond_18

    invoke-static {v14, v5}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x3

    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v25, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x0

    const v24, 0xfdfc

    move-object/from16 v1, v29

    move-object/from16 v21, v25

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    goto :goto_d

    :cond_18
    move-object/from16 v25, v14

    :goto_d
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/l;->m()V

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/l;->g()V

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/l;->g()V

    :goto_e
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v21

    :cond_1a
    move-object/from16 v0, p0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v21

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v21
.end method
