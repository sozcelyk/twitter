.class public final Lcom/twitter/chat/composer/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v1, Lcom/twitter/chat/composer/r1$c;->f:Lcom/twitter/chat/composer/r1$c;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/composer/r1;->a:Lkotlin/j;

    return-void
.end method

.method public static final a(Lcom/twitter/chat/composer/c1;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 51
    .param p0    # Lcom/twitter/chat/composer/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/c1;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p6

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImageAttachmentButtonClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGifAttachmentButtonClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x47e762ef

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p7, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v11, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v11, 0x70

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v11, 0x380

    if-nez v5, :cond_8

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v11, 0x1c00

    if-nez v5, :cond_b

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v3, v5

    :cond_b
    :goto_7
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    const v6, 0xe000

    and-int/2addr v6, v11

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v3, v7

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v6, p4

    :goto_a
    const v7, 0xb6db

    and-int/2addr v3, v7

    const/16 v7, 0x2492

    if-ne v3, v7, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v6

    goto/16 :goto_14

    :cond_10
    :goto_b
    if-eqz v5, :cond_11

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v8, v3

    goto :goto_c

    :cond_11
    move-object v8, v6

    :goto_c
    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->m:F

    const/4 v6, 0x0

    invoke-static {v8, v5, v6, v4}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v6, 0x30

    invoke-static {v5, v3, v0, v6}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    iget v5, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v14, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v12, v14, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_12

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_d
    sget-object v15, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v12, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    :cond_13
    invoke-static {v5, v0, v5, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_14
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v4, -0x1f01fefb

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    iget-boolean v4, v1, Lcom/twitter/chat/composer/c1;->s:Z

    const v12, 0x4ae74d9f    # 7579343.5f

    move-object/from16 v19, v8

    iget-boolean v8, v1, Lcom/twitter/chat/composer/c1;->r:Z

    if-eqz v4, :cond_16

    sget-object v20, Lcom/twitter/core/ui/styles/icons/implementation/a;->s1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    if-eqz v8, :cond_15

    const v4, -0x1f01ea15

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    move-object/from16 v16, v14

    iget-wide v13, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v4, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v13, v14, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v12

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v26, v15

    move-object/from16 v25, v16

    move-wide v15, v12

    goto/16 :goto_e

    :cond_15
    move-object/from16 v16, v14

    const/4 v4, 0x0

    const v12, -0x1f01e572

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v12, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide/from16 v12, v21

    move-object/from16 v26, v15

    move-object/from16 v25, v16

    move-wide/from16 v14, v23

    move-wide/from16 v16, v23

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-wide/from16 v16, v21

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    move-wide/from16 v16, v23

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v47

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-wide/from16 v16, v21

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    move-wide/from16 v16, v23

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-wide/from16 v16, v21

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    move-wide/from16 v16, v23

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-wide/from16 v16, v21

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    move-wide/from16 v16, v23

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-wide/from16 v16, v21

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    move-wide/from16 v16, v23

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-wide/from16 v16, v21

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    move-wide/from16 v16, v23

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-wide/from16 v16, v21

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    move-wide/from16 v16, v23

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-wide/from16 v16, v21

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    move-wide/from16 v16, v23

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-wide/from16 v16, v21

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    move-wide/from16 v16, v23

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v23

    move-wide/from16 v14, v21

    move-wide/from16 v16, v21

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v15, v47

    :goto_e
    const v4, 0x7f150282

    invoke-static {v4, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v4}, Lcom/twitter/core/ui/styles/compose/tokens/k;->o(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    iget-boolean v12, v1, Lcom/twitter/chat/composer/c1;->r:Z

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    move-object/from16 v49, v3

    move-object v3, v4

    move v4, v12

    move-object v12, v5

    move-object v5, v14

    move-object v14, v6

    move-object/from16 v6, v17

    move-object/from16 v50, v7

    move-object/from16 v7, p2

    move/from16 v22, v8

    move-object/from16 v21, v19

    move/from16 v8, v18

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v17, 0x0

    const/16 v19, 0x8

    const/16 v4, 0x10

    move-object v8, v12

    move-object/from16 v12, v20

    move-object v7, v14

    move-object v14, v3

    move-object/from16 v18, v0

    move/from16 v20, v4

    invoke-static/range {v12 .. v20}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    goto :goto_f

    :cond_16
    move-object/from16 v49, v3

    move-object/from16 v50, v7

    move/from16 v22, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v21, v19

    move-object v8, v5

    move-object v7, v6

    :goto_f
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x1f01be18

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    iget-boolean v4, v1, Lcom/twitter/chat/composer/c1;->t:Z

    if-eqz v4, :cond_18

    sget-object v19, Lcom/twitter/core/ui/styles/icons/implementation/a;->k0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    if-eqz v22, :cond_17

    const v4, -0x1f01a935

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    const v4, 0x4ae74d9f    # 7579343.5f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    iget-wide v4, v4, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v6, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v4

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide v15, v4

    goto/16 :goto_10

    :cond_17
    const v4, -0x1f01a492

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v12, v4

    move-wide/from16 v14, v22

    move-wide/from16 v16, v22

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v22

    move-wide v14, v4

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v12, v4

    move-wide/from16 v14, v22

    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v47

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v22

    move-wide v14, v4

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v12, v4

    move-wide/from16 v14, v22

    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v22

    move-wide v14, v4

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v12, v4

    move-wide/from16 v14, v22

    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v22

    move-wide v14, v4

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v12, v4

    move-wide/from16 v14, v22

    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v22

    move-wide v14, v4

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v12, v4

    move-wide/from16 v14, v22

    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v22

    move-wide v14, v4

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v12, v4

    move-wide/from16 v14, v22

    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v22

    move-wide v14, v4

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v12, v4

    move-wide/from16 v14, v22

    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v22

    move-wide v14, v4

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v12, v4

    move-wide/from16 v14, v22

    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v22

    move-wide v14, v4

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v12, v4

    move-wide/from16 v14, v22

    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v12, v27

    move-wide/from16 v14, v29

    move-wide/from16 v16, v29

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v12, v31

    move-wide/from16 v14, v33

    move-wide/from16 v16, v33

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-wide/from16 v16, v37

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v39, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v41, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v12, v39

    move-wide/from16 v14, v41

    move-wide/from16 v16, v41

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v43, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v45, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v12, v43

    move-wide/from16 v14, v45

    move-wide/from16 v16, v45

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide/from16 v12, v16

    move-wide/from16 v14, v16

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v45

    move-wide/from16 v14, v43

    move-wide/from16 v16, v43

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move-wide/from16 v16, v39

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v37

    move-wide/from16 v14, v35

    move-wide/from16 v16, v35

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v33

    move-wide/from16 v14, v31

    move-wide/from16 v16, v31

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v29

    move-wide/from16 v14, v27

    move-wide/from16 v16, v27

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v12, v22

    move-wide v14, v4

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v18}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v15, v47

    :goto_10
    const v3, 0x7f15027a

    invoke-static {v3, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v13

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->o(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    iget-boolean v4, v1, Lcom/twitter/chat/composer/c1;->r:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x6

    move-object v14, v7

    move-object/from16 v7, p3

    move-object v9, v8

    move v8, v12

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    const/16 v17, 0x0

    const/16 v4, 0x8

    const/16 v20, 0x10

    move-object/from16 v12, v19

    move-object v5, v14

    move-object v14, v3

    move-object/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v12 .. v20}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    goto :goto_11

    :cond_18
    move-object v5, v7

    move-object v9, v8

    :goto_11
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v12, 0x0

    cmpl-double v7, v7, v12

    const/4 v8, 0x1

    if-lez v7, :cond_19

    move v7, v8

    goto :goto_12

    :cond_19
    move v7, v3

    :goto_12
    if-eqz v7, :cond_20

    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v6, v12

    if-lez v13, :cond_1a

    move v6, v12

    :cond_1a
    invoke-direct {v7, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v4, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    invoke-static {v7}, Lcom/twitter/core/ui/styles/compose/tokens/k;->n(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v4}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    move-object/from16 v12, v25

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v12, :cond_1b

    move-object/from16 v12, v50

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_13
    move-object/from16 v12, v26

    invoke-static {v0, v3, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v3, v49

    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v6, v0, v6, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1d
    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    xor-int/lit8 v12, v2, 0x1

    const/4 v13, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v5, v4, v3}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v14

    invoke-static {v5, v3}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v3, Lcom/twitter/chat/composer/r1$a;

    invoke-direct {v3, v1}, Lcom/twitter/chat/composer/r1$a;-><init>(Lcom/twitter/chat/composer/c1;)V

    const v4, 0x33eb9c31

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v17

    const v19, 0x30d80

    const/16 v20, 0x12

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, Landroidx/compose/animation/v;->d(ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v5, v21

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v9, Lcom/twitter/chat/composer/r1$b;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/chat/composer/r1$b;-><init>(Lcom/twitter/chat/composer/c1;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1e
    return-void

    :cond_1f
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_20
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v6, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
