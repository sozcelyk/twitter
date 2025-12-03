.class public final Lcom/twitter/feature/premium/signup/content/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/feature/premium/signup/content/ui/a$d;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/graphql/schema/fragment/o;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/feature/premium/signup/g$a;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const v0, 0x269b004

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p4

    :goto_0
    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide v1, v14

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v16

    move-wide v3, v14

    move-wide v5, v14

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v14

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v2

    new-instance v1, Lcom/twitter/feature/premium/signup/content/ui/a$a;

    move-object v3, v1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/twitter/feature/premium/signup/content/ui/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const v3, 0x31662e7

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    shr-int/lit8 v1, p7, 0xc

    and-int/lit8 v1, v1, 0xe

    const/high16 v3, 0x180000

    or-int/2addr v1, v3

    const v3, 0x5c352c70

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v5

    invoke-static {v0}, Lcom/twitter/ui/components/card/compose/a;->a(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/t;

    move-result-object v7

    sget v8, Lcom/twitter/ui/components/card/compose/a;->b:F

    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v1, v4

    or-int v11, v3, v1

    const/4 v12, 0x0

    move-object v1, v13

    move-wide v3, v14

    move-object v10, v0

    invoke-static/range {v1 .. v12}, Landroidx/compose/material/j0;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/shape/g;JJLandroidx/compose/foundation/t;FLandroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v10, Lcom/twitter/feature/premium/signup/content/ui/a$b;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v13

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/twitter/feature/premium/signup/content/ui/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v10, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method

.method public static final b(Lcom/twitter/graphql/schema/j$g;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p0    # Lcom/twitter/graphql/schema/j$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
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
            "Lcom/twitter/graphql/schema/j$g;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/feature/premium/signup/g$a;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "product"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFeatureClick"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5f7aa96e

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p2

    :goto_0
    and-int/lit8 v2, p7, 0x8

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    move v14, v13

    goto :goto_1

    :cond_1
    move/from16 v14, p3

    :goto_1
    shr-int/lit8 v2, p6, 0x6

    and-int/lit8 v2, v2, 0xe

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v5, 0x3

    shr-int/2addr v2, v5

    and-int/lit8 v6, v2, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v6

    invoke-static {v3, v4, v0, v2}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    const/4 v9, 0x0

    if-eqz v8, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_2
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v0, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, 0x1f3e8d57

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v14, :cond_a

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->n(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    iget-object v7, v1, Lcom/twitter/graphql/schema/j$g;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/twitter/graphql/schema/j$g;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/twitter/graphql/schema/j$g;->c:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/twitter/graphql/schema/j$g;->d:Lcom/twitter/graphql/schema/type/t;

    if-nez v2, :cond_5

    const/4 v2, -0x1

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/twitter/feature/premium/signup/content/ui/a$d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_3
    if-eq v2, v13, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    if-eq v2, v5, :cond_6

    goto :goto_5

    :cond_6
    const-string v2, "https://abs.twimg.com/responsive-web/client-web/background-basic-mobile@3x.079104ca.png"

    goto :goto_4

    :cond_7
    const-string v2, "https://abs.twimg.com/responsive-web/client-web/background-premium-mobile@3x.f264453a.png"

    goto :goto_4

    :cond_8
    const-string v2, "https://abs.twimg.com/responsive-web/client-web/background-premiumplus-mobile@3x.00613c6a.png"

    :cond_9
    :goto_4
    move-object v9, v2

    :goto_5
    and-int/lit8 v2, p6, 0x70

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move/from16 v9, p1

    invoke-static/range {v2 .. v9}, Lcom/twitter/feature/premium/signup/content/ui/a;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->Z(Z)V

    const v2, 0x1f3ebddf

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v10, 0xa

    iget-object v2, v1, Lcom/twitter/graphql/schema/j$g;->e:Lcom/twitter/graphql/schema/j$d;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/twitter/graphql/schema/j$d;->b:Lcom/twitter/graphql/schema/fragment/s;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/twitter/graphql/schema/fragment/s;->b:Ljava/util/List;

    if-eqz v2, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/graphql/schema/fragment/s$a;

    iget-object v4, v4, Lcom/twitter/graphql/schema/fragment/s$a;->b:Lcom/twitter/graphql/schema/fragment/a;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/graphql/schema/fragment/a;

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v3}, Lcom/twitter/core/ui/styles/compose/tokens/k;->n(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    iget-object v3, v2, Lcom/twitter/graphql/schema/fragment/a;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/twitter/graphql/schema/fragment/a;->c:Ljava/lang/String;

    iget-object v5, v2, Lcom/twitter/graphql/schema/fragment/a;->d:Lcom/twitter/graphql/schema/fragment/a$a;

    iget-object v5, v5, Lcom/twitter/graphql/schema/fragment/a$a;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/graphql/schema/fragment/a;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/graphql/schema/fragment/a$b;

    iget-object v8, v8, Lcom/twitter/graphql/schema/fragment/a$b;->b:Lcom/twitter/graphql/schema/fragment/o;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v7}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v7

    shl-int/lit8 v2, p6, 0x3

    const/high16 v8, 0x70000

    and-int/2addr v2, v8

    or-int/lit16 v9, v2, 0x1000

    const/16 v17, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, p4

    move-object v8, v0

    move/from16 v18, v10

    move/from16 v10, v17

    invoke-static/range {v2 .. v10}, Lcom/twitter/feature/premium/signup/content/ui/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    move/from16 v10, v18

    goto :goto_7

    :cond_e
    invoke-static {v0, v15, v13}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v9, Lcom/twitter/feature/premium/signup/content/ui/a$c;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v3, v12

    move v4, v14

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/feature/premium/signup/content/ui/a$c;-><init>(Lcom/twitter/graphql/schema/j$g;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v9
.end method

.method public static final c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    const v0, 0x1003166f

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v1, 0x380

    if-nez v3, :cond_8

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p1, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v1, 0x1c00

    if-nez v3, :cond_b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, p1, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    const v8, 0xe000

    and-int/2addr v8, v1

    if-nez v8, :cond_e

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v2, v9

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v8, p3

    :goto_a
    const v9, 0xb6db

    and-int/2addr v2, v9

    const/16 v9, 0x2492

    if-ne v2, v9, :cond_10

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v8

    goto :goto_d

    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_c

    :cond_11
    move-object v2, v8

    :goto_c
    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v9

    new-instance v3, Lcom/twitter/feature/premium/signup/content/ui/d;

    invoke-direct {v3, v6, v4, v5, v7}, Lcom/twitter/feature/premium/signup/content/ui/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v14, -0x5a59ead4

    invoke-static {v14, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    const v3, 0x5c352c70

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v0}, Lcom/twitter/ui/components/card/compose/a;->a(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/t;

    move-result-object v14

    sget v15, Lcom/twitter/ui/components/card/compose/a;->b:F

    const/high16 v18, 0x180000

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Landroidx/compose/material/j0;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/shape/g;JJLandroidx/compose/foundation/t;FLandroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v3, v2

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v9, Lcom/twitter/feature/premium/signup/content/ui/e;

    move-object v0, v9

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/feature/premium/signup/content/ui/e;-><init>(IILandroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p6

    move/from16 v14, p8

    const v4, 0x676860f4

    move-object/from16 v7, p7

    invoke-interface {v7, v4}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v12

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v14, 0xe

    if-nez v4, :cond_2

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_2
    move v4, v14

    :goto_1
    and-int/lit8 v8, p9, 0x2

    const/16 v9, 0x20

    if-eqz v8, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v14, 0x70

    if-nez v8, :cond_5

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, p9, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v14, 0x380

    if-nez v8, :cond_8

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v14, 0x1c00

    if-nez v8, :cond_b

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v4, v8

    :cond_b
    :goto_7
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    const v8, 0xe000

    and-int/2addr v8, v14

    if-nez v8, :cond_e

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v4, v8

    :cond_e
    :goto_9
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_f

    const/high16 v10, 0x30000

    or-int/2addr v4, v10

    goto :goto_b

    :cond_f
    const/high16 v10, 0x70000

    and-int/2addr v10, v14

    if-nez v10, :cond_11

    move-object/from16 v10, p5

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v4, v11

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v10, p5

    :goto_c
    and-int/lit8 v11, p9, 0x40

    const/high16 v13, 0x100000

    const/high16 v15, 0x380000

    if-eqz v11, :cond_12

    const/high16 v11, 0x180000

    goto :goto_d

    :cond_12
    and-int v11, v14, v15

    if-nez v11, :cond_14

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    move v11, v13

    goto :goto_d

    :cond_13
    const/high16 v11, 0x80000

    :goto_d
    or-int/2addr v4, v11

    :cond_14
    move v11, v4

    const v4, 0x2db6db

    and-int/2addr v4, v11

    const v7, 0x92492

    if-ne v4, v7, :cond_16

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->k()V

    move-object v6, v10

    move-object v3, v12

    goto/16 :goto_1d

    :cond_16
    :goto_e
    if-eqz v8, :cond_17

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v41, v4

    goto :goto_f

    :cond_17
    move-object/from16 v41, v10

    :goto_f
    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_19

    invoke-static/range {p1 .. p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_10

    :cond_18
    move v8, v4

    goto :goto_11

    :cond_19
    :goto_10
    move v8, v7

    :goto_11
    xor-int/2addr v7, v8

    if-eqz v6, :cond_1b

    sget-object v8, Lcom/twitter/graphql/schema/type/f0;->Checkmark:Lcom/twitter/graphql/schema/type/f0;

    invoke-virtual {v8}, Lcom/twitter/graphql/schema/type/f0;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v8, Lcom/twitter/core/ui/styles/icons/implementation/a;->B:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_12

    :cond_1a
    sget-object v8, Lcom/twitter/graphql/schema/type/f0;->LockStroke:Lcom/twitter/graphql/schema/type/f0;

    invoke-virtual {v8}, Lcom/twitter/graphql/schema/type/f0;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v8, Lcom/twitter/core/ui/styles/icons/implementation/a;->G0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    :goto_12
    const/16 v18, 0x0

    const/16 v19, 0x0

    const v10, -0x13a7f204

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v10, v11, 0x70

    if-ne v10, v9, :cond_1c

    const/4 v9, 0x1

    goto :goto_13

    :cond_1c
    move v9, v4

    :goto_13
    and-int v10, v11, v15

    if-ne v10, v13, :cond_1d

    const/4 v10, 0x1

    goto :goto_14

    :cond_1d
    move v10, v4

    :goto_14
    or-int/2addr v9, v10

    and-int/lit8 v10, v11, 0xe

    const/4 v13, 0x4

    if-ne v10, v13, :cond_1e

    const/4 v10, 0x1

    goto :goto_15

    :cond_1e
    move v10, v4

    :goto_15
    or-int/2addr v9, v10

    and-int/lit16 v10, v11, 0x1c00

    const/16 v13, 0x800

    if-ne v10, v13, :cond_1f

    const/4 v10, 0x1

    goto :goto_16

    :cond_1f
    move v10, v4

    :goto_16
    or-int/2addr v9, v10

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_20

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v10, v9, :cond_21

    :cond_20
    new-instance v10, Lcom/twitter/feature/premium/signup/content/ui/b;

    invoke-direct {v10, v2, v1, v5, v3}, Lcom/twitter/feature/premium/signup/content/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/a;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v21, 0x6

    move-object/from16 v16, v41

    move/from16 v17, v7

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    const/4 v10, 0x4

    int-to-float v10, v10

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v9, v13, v10}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v13, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    invoke-static {v10, v13, v12, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    iget v10, v12, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v12, v9}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v15, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v2, v12, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v2, v2, Landroidx/compose/runtime/f;

    if-eqz v2, :cond_31

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, v12, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_22

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v12}, Landroidx/compose/runtime/m;->e()V

    :goto_17
    sget-object v2, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v12, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v12, v13, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v12, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_23

    invoke-virtual {v12}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {v10, v12, v10, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_24
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v12, v9, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->G0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x6e45dd96

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v9

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    const v4, 0x6e45e4f4

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v9

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_18
    move-wide/from16 v42, v9

    const v2, 0x6e45e907

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static/range {p0 .. p0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_27

    new-instance v2, Landroidx/compose/ui/text/b$a;

    invoke-direct {v2}, Landroidx/compose/ui/text/b$a;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    if-eqz v7, :cond_26

    const-string v4, " \u24d8 "

    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/b$a;->e(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v2}, Landroidx/compose/ui/text/b$a;->k()Landroidx/compose/ui/text/b;

    move-result-object v15

    sget-object v2, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0x2

    const/16 v32, 0x2

    const v2, 0x7477d13d

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v16, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v24, Landroidx/compose/ui/unit/u;->c:J

    move-wide/from16 v28, v24

    move-wide/from16 v19, v24

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    sget-object v2, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v31, 0x1

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v34

    sget-object v2, Landroidx/compose/material/p8;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Landroidx/compose/ui/text/u0;

    new-instance v2, Landroidx/compose/ui/text/style/i;

    move-object/from16 v27, v2

    const/high16 v4, -0x80000000

    invoke-direct {v2, v4}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0xc30

    const v40, 0x14000

    move-wide/from16 v17, v42

    move-object/from16 v37, v12

    invoke-static/range {v15 .. v40}, Landroidx/compose/material/p8;->c(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_19

    :cond_27
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v9, v4

    const-wide/16 v15, 0x0

    cmpl-double v7, v9, v15

    if-lez v7, :cond_28

    const/4 v7, 0x1

    goto :goto_1a

    :cond_28
    const/4 v7, 0x0

    :goto_1a
    if-eqz v7, :cond_30

    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v4, v9

    if-lez v10, :cond_29

    move v4, v9

    :cond_29
    const/4 v9, 0x1

    invoke-direct {v7, v4, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v2, v7}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    if-eqz v0, :cond_2b

    invoke-static/range {p2 .. p2}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_1b

    :cond_2a
    const/4 v9, 0x0

    :cond_2b
    :goto_1b
    if-nez v9, :cond_2c

    const v2, 0x5a7e12de

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v2, 0x0

    invoke-static {v12, v2}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    sget-object v4, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x6

    sget-object v4, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x2

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v10, v13

    move/from16 v23, v11

    move-object v11, v13

    const-wide/16 v16, 0x0

    move-object/from16 p5, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    shr-int/lit8 v23, v23, 0x6

    and-int/lit8 v24, v23, 0xe

    const/16 v25, 0xc30

    const v26, 0xd5fa

    move-object/from16 v3, p2

    move-wide/from16 v5, v42

    move-object/from16 v23, p5

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move-object/from16 v3, p5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1c

    :cond_2c
    move-object v3, v12

    const/4 v4, 0x0

    if-eqz v8, :cond_2e

    const v5, 0x5a8248d8

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Lcom/twitter/core/ui/styles/icons/implementation/a;->B:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide/from16 v42, v5

    :cond_2d
    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1b8

    const/16 v13, 0x10

    move-object v5, v8

    move-wide/from16 v8, v42

    move-object v11, v3

    invoke-static/range {v5 .. v13}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1c

    :cond_2e
    const v2, 0x5a8775f9

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1c
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v6, v41

    :goto_1d
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v10

    if-eqz v10, :cond_2f

    new-instance v11, Lcom/twitter/feature/premium/signup/content/ui/c;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/twitter/feature/premium/signup/content/ui/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V

    iput-object v11, v10, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2f
    return-void

    :cond_30
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v4, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
