.class public final Lcom/twitter/subsystem/chat/ui/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v1, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystem/chat/ui/d0;->a:Landroidx/compose/ui/j;

    return-void
.end method

.method public static final a(Lcom/twitter/subsystem/chat/ui/c0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 39
    .param p0    # Lcom/twitter/subsystem/chat/ui/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "badge"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x3ccf8943

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v1, 0x70

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v4, v4, 0x5b

    const/16 v7, 0x12

    if-ne v4, v7, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v6

    goto/16 :goto_b

    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v15, v4

    goto :goto_6

    :cond_8
    move-object v15, v6

    :goto_6
    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide v6, v8

    move-object v10, v3

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v11

    sget-object v13, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v4

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v6}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v6

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v6

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    sget-object v5, Lcom/twitter/subsystem/chat/ui/d0;->a:Landroidx/compose/ui/j;

    invoke-interface {v15, v5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget v9, Lcom/twitter/core/ui/styles/compose/tokens/j;->h:F

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v9}, Lcom/twitter/core/ui/styles/compose/theme/b;->c()J

    move-result-wide v9

    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v9

    iget v10, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v3, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v14, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 v16, v15

    iget-object v15, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v1, v15, Landroidx/compose/runtime/f;

    const/16 v17, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v1, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v1, :cond_9

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_7
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v9, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v13, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    move-wide/from16 p1, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_a
    move-wide/from16 p1, v6

    :goto_8
    invoke-static {v10, v3, v10, v13}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v8, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->a:F

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-interface {v6, v5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    invoke-static {v5, v11, v12}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v6, v3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v3, v5}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    instance-of v8, v15, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_12

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_c

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v3, v7, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v6, v3, v6, v13}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Lcom/twitter/subsystem/chat/ui/c0$b;->a:Lcom/twitter/subsystem/chat/ui/c0$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x559b6700

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->F0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v4, v11

    move-wide v6, v13

    move-wide v8, v13

    move-object v2, v10

    move-object v10, v3

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v19

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v4, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v23

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v27

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v4, v29

    move-wide/from16 v6, v31

    move-wide/from16 v8, v31

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v4, v33

    move-wide/from16 v6, v35

    move-wide/from16 v8, v35

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v35

    move-wide/from16 v6, v33

    move-wide/from16 v8, v33

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v31

    move-wide/from16 v6, v29

    move-wide/from16 v8, v29

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v27

    move-wide/from16 v6, v25

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v19

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v4, v13

    move-wide v6, v11

    move-wide v8, v11

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v4, v11

    move-wide v6, v13

    move-wide v8, v13

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v19

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v4, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v23

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v27

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v4, v29

    move-wide/from16 v6, v31

    move-wide/from16 v8, v31

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v4, v33

    move-wide/from16 v6, v35

    move-wide/from16 v8, v35

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v35

    move-wide/from16 v6, v33

    move-wide/from16 v8, v33

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v31

    move-wide/from16 v6, v29

    move-wide/from16 v8, v29

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v29

    move-wide/from16 v4, v27

    move-wide/from16 v6, v25

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v19

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v4, v13

    move-wide v6, v11

    move-wide v8, v11

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v4, v11

    move-wide v6, v13

    move-wide v8, v13

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v19

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v4, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v23

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v27

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v4, v31

    move-wide/from16 v6, v33

    move-wide/from16 v8, v33

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v4, v35

    move-wide/from16 v6, v37

    move-wide/from16 v8, v37

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v37

    move-wide/from16 v6, v35

    move-wide/from16 v8, v35

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v33

    move-wide/from16 v6, v31

    move-wide/from16 v8, v31

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v27

    move-wide/from16 v6, v25

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v19

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v4, v13

    move-wide v6, v11

    move-wide v8, v11

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v4, v11

    move-wide v6, v13

    move-wide v8, v13

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v19

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v4, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v23

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v27

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v4, v31

    move-wide/from16 v6, v33

    move-wide/from16 v8, v33

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v4, v35

    move-wide/from16 v6, v37

    move-wide/from16 v8, v37

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v37

    move-wide/from16 v6, v35

    move-wide/from16 v8, v35

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v33

    move-wide/from16 v6, v31

    move-wide/from16 v8, v31

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v27

    move-wide/from16 v6, v25

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v19

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v4, v13

    move-wide v6, v11

    move-wide v8, v11

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v4, v11

    move-wide v6, v13

    move-wide v8, v13

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v19

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v4, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v23

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v27

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v4, v31

    move-wide/from16 v6, v33

    move-wide/from16 v8, v33

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v4, v35

    move-wide/from16 v6, v37

    move-wide/from16 v8, v37

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v37

    move-wide/from16 v6, v35

    move-wide/from16 v8, v35

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v33

    move-wide/from16 v6, v31

    move-wide/from16 v8, v31

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v27

    move-wide/from16 v6, v25

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v19

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v4, v13

    move-wide v6, v11

    move-wide v8, v11

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v4, v11

    move-wide v6, v13

    move-wide v8, v13

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v19

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v4, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v23

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v27

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v4, v31

    move-wide/from16 v6, v33

    move-wide/from16 v8, v33

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v4, v35

    move-wide/from16 v6, v37

    move-wide/from16 v8, v37

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v37

    move-wide/from16 v6, v35

    move-wide/from16 v8, v35

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v33

    move-wide/from16 v6, v31

    move-wide/from16 v8, v31

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v27

    move-wide/from16 v6, v25

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v19

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v4, v13

    move-wide v6, v11

    move-wide v8, v11

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v4, v11

    move-wide v6, v13

    move-wide v8, v13

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v19

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v4, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v23

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v27

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v4, v31

    move-wide/from16 v6, v33

    move-wide/from16 v8, v33

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v4, v35

    move-wide/from16 v6, v37

    move-wide/from16 v8, v37

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v37

    move-wide/from16 v6, v35

    move-wide/from16 v8, v35

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v33

    move-wide/from16 v6, v31

    move-wide/from16 v8, v31

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v27

    move-wide/from16 v6, v25

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v19

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v4, v13

    move-wide v6, v11

    move-wide v8, v11

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v4, v11

    move-wide v6, v13

    move-wide v8, v13

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v19

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v4, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v23

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v27

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v4, v31

    move-wide/from16 v6, v33

    move-wide/from16 v8, v33

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v4, v35

    move-wide/from16 v6, v37

    move-wide/from16 v8, v37

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v37

    move-wide/from16 v6, v35

    move-wide/from16 v8, v35

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v33

    move-wide/from16 v6, v31

    move-wide/from16 v8, v31

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v27

    move-wide/from16 v6, v25

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v19

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v4, v13

    move-wide v6, v11

    move-wide v8, v11

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v4, v11

    move-wide v6, v13

    move-wide v8, v13

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v19

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v4, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v23

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v27

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v4, v31

    move-wide/from16 v6, v33

    move-wide/from16 v8, v33

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v4, v35

    move-wide/from16 v6, v37

    move-wide/from16 v8, v37

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v37

    move-wide/from16 v6, v35

    move-wide/from16 v8, v35

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v33

    move-wide/from16 v6, v31

    move-wide/from16 v8, v31

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v27

    move-wide/from16 v6, v25

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v19

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v4, v13

    move-wide v6, v11

    move-wide v8, v11

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v4, v11

    move-wide v6, v13

    move-wide v8, v13

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v4, v17

    move-wide/from16 v6, v19

    move-wide/from16 v8, v19

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v4, v21

    move-wide/from16 v6, v23

    move-wide/from16 v8, v23

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v4, v25

    move-wide/from16 v6, v27

    move-wide/from16 v8, v27

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v4, v31

    move-wide/from16 v6, v33

    move-wide/from16 v8, v33

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v37, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v4, v35

    move-wide/from16 v6, v37

    move-wide/from16 v8, v37

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v4, v8

    move-wide v6, v8

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v37

    move-wide/from16 v6, v35

    move-wide/from16 v8, v35

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v33

    move-wide/from16 v6, v31

    move-wide/from16 v8, v31

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v27

    move-wide/from16 v6, v25

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v23

    move-wide/from16 v6, v21

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v19

    move-wide/from16 v6, v17

    move-wide/from16 v8, v17

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v4, v13

    move-wide v6, v11

    move-wide v8, v11

    invoke-static/range {v4 .. v10}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x38

    const/16 v12, 0x10

    move-object v4, v1

    move-wide/from16 v7, v29

    invoke-static/range {v4 .. v12}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_f
    const/4 v1, 0x0

    instance-of v2, v0, Lcom/twitter/subsystem/chat/ui/c0$a;

    if-eqz v2, :cond_10

    const v2, -0x55965ca0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->p(I)V

    move-object v2, v0

    check-cast v2, Lcom/twitter/subsystem/chat/ui/c0$a;

    iget v2, v2, Lcom/twitter/subsystem/chat/ui/c0$a;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->k:Landroidx/compose/ui/text/u0;

    move-object/from16 v30, v2

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    const/16 v31, 0x0

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const v19, 0xfffffb

    invoke-static/range {v17 .. v33}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v22

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xc00

    const v27, 0x9ffa

    move-wide/from16 v6, p1

    move-object/from16 v24, v3

    invoke-static/range {v4 .. v27}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_a

    :cond_10
    move-object/from16 v2, v16

    const v4, -0x559230d2

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_a
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v3, Lcom/twitter/subsystem/chat/ui/d0$a;

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v3, v0, v2, v4, v5}, Lcom/twitter/subsystem/chat/ui/d0$a;-><init>(Lcom/twitter/subsystem/chat/ui/c0;Landroidx/compose/ui/j;II)V

    iput-object v3, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v17

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v17
.end method

.method public static final b(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZLjava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lcom/twitter/subsystem/chat/ui/c0;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subsystem/chat/ui/c0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/subsystem/chat/ui/c0;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move/from16 v11, p11

    const-string v0, "nonOwnerUsers"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7ecbe5a7

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, v11, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p4

    :goto_0
    and-int/lit8 v1, v11, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p5

    :goto_1
    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p6

    :goto_2
    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/ui/components/userimage/a$b;->b:Lcom/twitter/ui/components/userimage/a$b;

    const v3, -0x1c00001

    and-int v3, p10, v3

    move-object v15, v1

    move v14, v3

    goto :goto_3

    :cond_3
    move-object/from16 v15, p7

    move/from16 v14, p10

    :goto_3
    and-int/lit16 v1, v11, 0x100

    if-eqz v1, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p8

    :goto_4
    new-instance v8, Lcom/twitter/subsystem/chat/ui/d0$b;

    move-object v1, v8

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v15

    move-object v5, v12

    move-object/from16 v6, v16

    move-object/from16 v7, p0

    move-object v9, v8

    move-object/from16 v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/twitter/subsystem/chat/ui/d0$b;-><init>(ZLjava/lang/String;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;)V

    const v1, -0x5fd70f29

    invoke-static {v1, v9, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    shr-int/lit8 v1, v14, 0x12

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x6000

    or-int/lit8 v2, v2, 0x0

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v14, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v14, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v7, v1, v2

    const/4 v8, 0x0

    move-object v1, v13

    move-object v2, v15

    move-object v3, v12

    move-object v4, v10

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lcom/twitter/subsystem/chat/ui/d0;->c(Lcom/twitter/subsystem/chat/ui/c0;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v14

    if-eqz v14, :cond_5

    new-instance v9, Lcom/twitter/subsystem/chat/ui/d0$c;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v10

    move-object v6, v12

    move-object v7, v13

    move-object v8, v15

    move-object v12, v9

    move-object/from16 v9, v16

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/twitter/subsystem/chat/ui/d0$c;-><init>(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;ZLjava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lcom/twitter/subsystem/chat/ui/c0;Lcom/twitter/ui/components/userimage/a;Ljava/lang/String;II)V

    iput-object v12, v14, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void
.end method

.method public static final c(Lcom/twitter/subsystem/chat/ui/c0;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 16
    .param p0    # Lcom/twitter/subsystem/chat/ui/c0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/ui/c0;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    const-string v0, "avatarSize"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AvatarContent"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x38b0296d    # 8.40005E-5f

    move-object/from16 v4, p5

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v6, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v6, 0x70

    if-nez v7, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    const/16 v8, 0x100

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v6, 0x380

    if-nez v7, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v6, 0x1c00

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v4, v10

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v9, p3

    :goto_8
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_a

    :cond_c
    const v10, 0xe000

    and-int/2addr v10, v6

    if-nez v10, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_9

    :cond_d
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v4, v10

    :cond_e
    :goto_a
    const v10, 0xb6db

    and-int/2addr v10, v4

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v10

    if-nez v10, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    :goto_b
    move-object v4, v9

    goto/16 :goto_12

    :cond_10
    :goto_c
    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v9, v7

    :cond_11
    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/c$a;->j:Landroidx/compose/ui/e;

    const/4 v10, 0x0

    if-eqz v3, :cond_12

    const/4 v11, 0x1

    goto :goto_d

    :cond_12
    move v11, v10

    :goto_d
    const v12, 0xd31f7f6

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v12, v4, 0x380

    if-ne v12, v8, :cond_13

    const/4 v8, 0x1

    goto :goto_e

    :cond_13
    move v8, v10

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_14

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v8, :cond_15

    :cond_14
    new-instance v12, Lcom/twitter/subsystem/chat/ui/d0$d;

    invoke-direct {v12, v3}, Lcom/twitter/subsystem/chat/ui/d0$d;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v9, v11, v12}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/j;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/ui/components/userimage/a;->a()F

    move-result v11

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v14, v13, Landroidx/compose/runtime/f;

    if-eqz v14, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v14, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v14, :cond_16

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_f
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v7, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v15, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v15, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {v10, v0, v10, v11}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_18
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v8}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v10, Lcom/twitter/subsystem/chat/ui/d0;->a:Landroidx/compose/ui/j;

    invoke-interface {v8, v10}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v15, 0x0

    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v10

    iget v15, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v13, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v13, :cond_19

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_10
    invoke-static {v0, v10, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v15, v0, v15, v11}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_1b
    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shr-int/lit8 v2, v4, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, 0x5232ee2b

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v1, :cond_1c

    goto :goto_11

    :cond_1c
    and-int/lit8 v2, v4, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v3, v0, v2, v4}, Lcom/twitter/subsystem/chat/ui/d0;->a(Lcom/twitter/subsystem/chat/ui/c0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_11
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_b

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v9, Lcom/twitter/subsystem/chat/ui/d0$e;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/subsystem/chat/ui/d0$e;-><init>(Lcom/twitter/subsystem/chat/ui/c0;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1d
    return-void

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_1f
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final d(Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move/from16 v12, p6

    const-string v0, "customAvatarUrl"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarSize"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x734fb6fa

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v12, 0x70

    if-nez v1, :cond_5

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p7, 0x4

    const/16 v2, 0x100

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v12, 0x380

    if-nez v1, :cond_8

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_4

    :cond_7
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v12, 0x1c00

    if-nez v3, :cond_b

    move-object/from16 v3, p3

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v3, p3

    :goto_8
    and-int/lit8 v4, p7, 0x10

    const v5, 0xe000

    if-eqz v4, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_a

    :cond_c
    and-int v6, v12, v5

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_9

    :cond_d
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v0, v7

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v6, p4

    :goto_b
    const v7, 0xb6db

    and-int/2addr v7, v0

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_10

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v4, v3

    move-object v5, v6

    move-object/from16 v18, v11

    goto/16 :goto_11

    :cond_10
    :goto_c
    if-eqz v1, :cond_11

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v10, v1

    goto :goto_d

    :cond_11
    move-object v10, v3

    :goto_d
    if-eqz v4, :cond_12

    const/4 v1, 0x0

    move-object/from16 v16, v1

    goto :goto_e

    :cond_12
    move-object/from16 v16, v6

    :goto_e
    const v1, -0x63d22c1b

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v3, :cond_13

    invoke-static {v11}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v1

    :cond_13
    move-object v4, v1

    check-cast v4, Landroidx/compose/foundation/interaction/m;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v6, 0x1

    if-eqz v13, :cond_14

    move v7, v6

    goto :goto_f

    :cond_14
    move v7, v1

    :goto_f
    const v8, -0x63d2077b

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v2, :cond_15

    goto :goto_10

    :cond_15
    move v6, v1

    :goto_10
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_16

    if-ne v2, v3, :cond_17

    :cond_16
    new-instance v2, Lcom/twitter/subsystem/chat/ui/d0$f;

    invoke-direct {v2, v4, v13}, Lcom/twitter/subsystem/chat/ui/d0$f;-><init>(Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v10, v7, v2}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/j;

    const-string v3, "Custom image tag"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v20, v0, 0x9

    and-int/lit8 v20, v20, 0x70

    or-int v3, v3, v20

    or-int/2addr v1, v3

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v5

    or-int v20, v1, v0

    const/16 v21, 0x0

    const/16 v22, 0xfe0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object v3, v4

    move-object/from16 v4, p1

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v19

    move-object/from16 v12, v18

    move/from16 v13, v20

    move/from16 v14, v21

    move/from16 v15, v22

    invoke-static/range {v0 .. v15}, Lcom/twitter/ui/components/userimage/i;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    :goto_11
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v9, Lcom/twitter/subsystem/chat/ui/d0$g;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/subsystem/chat/ui/d0$g;-><init>(Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_18
    return-void
.end method

.method public static final e(Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 7
    .param p0    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "avatarSize"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x47f45bdc

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x70

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    :goto_3
    and-int/lit8 v0, v0, 0x5b

    const/16 v2, 0x12

    if-ne v0, v2, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_8
    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    sget-object v1, Lcom/twitter/subsystem/chat/ui/d0;->a:Landroidx/compose/ui/j;

    invoke-interface {p1, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/twitter/ui/components/userimage/a;->a()F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v0

    iget v2, p2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p2, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v5, p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_d

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, p2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_9

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v0, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, p2, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v2, p2, v2, v0}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_b
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lcom/twitter/ui/components/userimage/i;->c(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lcom/twitter/subsystem/chat/ui/d0$h;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/subsystem/chat/ui/d0$h;-><init>(Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final f(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/entity/h1;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    const-string v0, "nonOwnerUsers"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarSize"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x18a8487c

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    and-int/lit8 v1, p8, 0x20

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    move-object v15, v6

    goto :goto_1

    :cond_1
    move-object/from16 v15, p5

    :goto_1
    invoke-static {v5}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    move v9, v8

    goto :goto_2

    :cond_2
    move v9, v14

    :goto_2
    const v10, 0x7653eb4b

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v10, v7, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v11, 0x800

    if-le v10, v11, :cond_3

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    and-int/lit16 v10, v7, 0xc00

    if-ne v10, v11, :cond_5

    :cond_4
    move v10, v8

    goto :goto_3

    :cond_5
    move v10, v14

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v10, :cond_6

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_7

    :cond_6
    new-instance v11, Lcom/twitter/subsystem/chat/ui/d0$i;

    invoke-direct {v11, v4}, Lcom/twitter/subsystem/chat/ui/d0$i;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v9, v11}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/j;

    const v9, 0x7653f2bf

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v9, 0x70000

    and-int/2addr v9, v7

    const/high16 v10, 0x30000

    xor-int/2addr v9, v10

    const/high16 v11, 0x20000

    if-le v9, v11, :cond_8

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    and-int v9, v7, v10

    if-ne v9, v11, :cond_a

    :cond_9
    move v9, v8

    goto :goto_4

    :cond_a
    move v9, v14

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v12, :cond_c

    :cond_b
    new-instance v10, Lcom/twitter/subsystem/chat/ui/d0$j;

    invoke-direct {v10, v15}, Lcom/twitter/subsystem/chat/ui/d0$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v14, v10}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    const-string v9, "Group image tag"

    invoke-static {v1, v9}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v9, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    invoke-static {v9, v10, v0, v14}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v9

    iget v10, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_d

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v9, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v11, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    invoke-static {v10, v0, v10, v6}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_f
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x2

    if-le v6, v10, :cond_10

    const v11, -0x69962f1d

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/core/entity/h1;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/h1;

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-virtual {v1, v12, v9, v8}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget v19, Lcom/twitter/core/ui/styles/compose/tokens/j;->a:F

    const/16 v20, 0x0

    const/16 v21, 0xb

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v12

    and-int/lit16 v8, v7, 0x380

    or-int/lit8 v13, v8, 0x48

    const/16 v16, 0x0

    move-object v8, v11

    move-object v9, v10

    move-object/from16 v10, p2

    move-object v11, v12

    move-object v12, v0

    move v3, v14

    move/from16 v14, v16

    invoke-static/range {v8 .. v14}, Lcom/twitter/subsystem/chat/ui/d0;->i(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v8, 0x1

    :goto_6
    move v14, v8

    goto :goto_7

    :cond_10
    move v3, v14

    if-ne v6, v10, :cond_11

    const v8, -0x6990fc2c

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v14, 0x1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/h1;

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual {v1, v9, v10, v14}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget v19, Lcom/twitter/core/ui/styles/compose/tokens/j;->a:F

    const/16 v20, 0x0

    const/16 v21, 0xb

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v10

    shr-int/lit8 v9, v7, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 v12, v9, 0x8

    const/4 v13, 0x0

    move-object/from16 v9, p2

    move-object v11, v0

    invoke-static/range {v8 .. v13}, Lcom/twitter/subsystem/chat/ui/d0;->h(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_7

    :cond_11
    const/4 v8, 0x1

    const v9, -0x698d24a6

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_6

    :goto_7
    if-lez v6, :cond_12

    const v6, -0x698c792e

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/twitter/model/core/entity/h1;

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual {v1, v6, v9, v14}, Landroidx/compose/foundation/layout/h2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v16

    sget v17, Lcom/twitter/core/ui/styles/compose/tokens/j;->a:F

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xe

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v10

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v12, v1, 0x8

    const/4 v13, 0x0

    move-object/from16 v9, p2

    move-object v11, v0

    invoke-static/range {v8 .. v13}, Lcom/twitter/subsystem/chat/ui/d0;->h(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_12
    if-eqz p0, :cond_13

    const v1, -0x69880b80

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v12, v1, 0x188

    const/4 v13, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object v11, v0

    invoke-static/range {v8 .. v13}, Lcom/twitter/subsystem/chat/ui/d0;->h(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_8

    :cond_13
    const v1, -0x69846106

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_8
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v10, Lcom/twitter/subsystem/chat/ui/d0$k;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v6, v15

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/subsystem/chat/ui/d0$k;-><init>(Lcom/twitter/model/core/entity/h1;Lkotlinx/collections/immutable/c;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v6
.end method

.method public static final g(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
            "Lcom/twitter/model/core/entity/h1;",
            "Lcom/twitter/ui/components/userimage/a;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move/from16 v13, p6

    const-string v0, "avatarSize"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x350b90ab

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p3

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v16, v0

    goto :goto_1

    :cond_1
    move-object/from16 v16, p4

    :goto_1
    const v0, 0x4d549535    # 2.22909264E8f

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_2

    invoke-static {v12}, Landroidx/compose/foundation/text/m;->a(Landroidx/compose/runtime/m;)Landroidx/compose/foundation/interaction/n;

    move-result-object v0

    :cond_2
    move-object v2, v0

    check-cast v2, Landroidx/compose/foundation/interaction/m;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz p0, :cond_9

    const v3, 0x5d3f5253

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v3, 0x1

    if-eqz v14, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    const v5, 0x4d54bf4d    # 2.2308168E8f

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v5, v13, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v6, 0x100

    if-le v5, v6, :cond_4

    invoke-virtual {v12, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_4
    and-int/lit16 v5, v13, 0x180

    if-ne v5, v6, :cond_5

    goto :goto_3

    :cond_5
    move v3, v0

    :cond_6
    :goto_3
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v1, :cond_8

    :cond_7
    new-instance v5, Lcom/twitter/subsystem/chat/ui/d0$l;

    invoke-direct {v5, v2, v14}, Lcom/twitter/subsystem/chat/ui/d0$l;-><init>(Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v11, v4, v5}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/j;

    const-string v3, "User image tag"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    shr-int/lit8 v3, v13, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v3, v3, 0x188

    or-int/2addr v0, v3

    shl-int/lit8 v3, v13, 0x9

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int v18, v0, v3

    const/16 v19, 0x0

    const/16 v20, 0xfe0

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move-object/from16 v4, p1

    move-object/from16 v21, v11

    move-object/from16 v11, v17

    move-object/from16 p3, v12

    move/from16 v13, v18

    move/from16 v14, v19

    move/from16 v15, v20

    invoke-static/range {v0 .. v15}, Lcom/twitter/ui/components/userimage/i;->a(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v3, p1

    move-object/from16 v4, v21

    goto :goto_4

    :cond_9
    move-object/from16 v21, v11

    move-object v1, v12

    const v2, 0x5d476da1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v2, p6, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/2addr v2, v0

    shr-int/lit8 v3, p6, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    move-object/from16 v3, p1

    move-object/from16 v4, v21

    invoke-static {v3, v4, v1, v2, v0}, Lcom/twitter/subsystem/chat/ui/d0;->e(Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v9, Lcom/twitter/subsystem/chat/ui/d0$m;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, v16

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/subsystem/chat/ui/d0$m;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Ljava/lang/String;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method

.method public static final h(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 20
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "user"

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarSize"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x59d79447

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v17, v1

    goto :goto_0

    :cond_0
    move-object/from16 v17, p2

    :goto_0
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const-string v2, "Single column image tag"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v0, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v6, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    shl-int/lit8 v1, p4, 0x9

    const v5, 0xe000

    and-int/2addr v1, v5

    const v5, 0x30008

    or-int v16, v1, v5

    const/16 v18, 0x0

    const/16 v19, 0xfce

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v13, v0

    move/from16 v14, v16

    move/from16 v15, v18

    move/from16 v16, v19

    invoke-static/range {v1 .. v16}, Lcom/twitter/ui/components/userimage/i;->a(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, Lcom/twitter/subsystem/chat/ui/d0$n;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v17

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/subsystem/chat/ui/d0$n;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;II)V

    iput-object v7, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final i(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 40
    .param p0    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/userimage/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "topUser"

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomUser"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatarSize"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x485725cb

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v17, v1

    goto :goto_0

    :cond_0
    move-object/from16 v17, p3

    :goto_0
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const-string v2, "Split column image tag"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v11, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v11, Landroidx/compose/runtime/f;

    const/16 v18, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v8, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v3, v0, v3, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v25, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget v26, Lcom/twitter/core/ui/styles/compose/tokens/j;->a:F

    const/16 v24, 0x7

    move-object/from16 v19, v25

    move/from16 v23, v26

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    instance-of v5, v11, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    invoke-static {v0, v2, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v3, v0, v3, v8}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    invoke-static {v0, v1, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    new-instance v5, Lcom/twitter/ui/components/userimage/a$a;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/ui/components/userimage/a;->a()F

    move-result v1

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float/2addr v1, v4

    invoke-direct {v5, v1}, Lcom/twitter/ui/components/userimage/a$a;-><init>(F)V

    sget-object v27, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v28, 0x30008

    const/16 v24, 0x0

    const/16 v29, 0xfce

    const/4 v3, 0x0

    const/16 v30, 0x0

    const v31, 0x30008

    move-object/from16 v1, p0

    move/from16 v32, v4

    move-object/from16 v4, v30

    move-object/from16 v33, v6

    move-object/from16 v6, v27

    move-object/from16 v34, v7

    move/from16 v7, v16

    move-object/from16 v35, v8

    move-object/from16 v8, v19

    move-object/from16 v36, v9

    move-object/from16 v9, v20

    move-object/from16 v37, v10

    move-object/from16 v10, v21

    move-object/from16 v38, v11

    move-object/from16 v11, v22

    move-object/from16 v39, v12

    move-object/from16 v12, v23

    move-object v13, v0

    move/from16 v14, v31

    move/from16 v15, v24

    move/from16 v16, v29

    invoke-static/range {v1 .. v16}, Lcom/twitter/ui/components/userimage/i;->a(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xd

    move-object/from16 v19, v25

    move/from16 v21, v26

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v3, v33

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    move-object/from16 v5, v38

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_7

    move-object/from16 v5, v39

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    move-object/from16 v5, v37

    invoke-static {v0, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v2, v36

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    move-object/from16 v2, v35

    invoke-static {v3, v0, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_9
    move-object/from16 v2, v34

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/twitter/ui/components/userimage/a$a;

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/ui/components/userimage/a;->a()F

    move-result v1

    div-float v1, v1, v32

    invoke-direct {v5, v1}, Lcom/twitter/ui/components/userimage/a$a;-><init>(F)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfce

    move-object/from16 v1, p1

    move-object/from16 v6, v27

    move-object v13, v0

    move/from16 v14, v28

    invoke-static/range {v1 .. v16}, Lcom/twitter/ui/components/userimage/i;->a(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Ljava/lang/String;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, Lcom/twitter/subsystem/chat/ui/d0$o;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, v17

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/twitter/subsystem/chat/ui/d0$o;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/j;II)V

    iput-object v8, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v18

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v18

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v18
.end method
