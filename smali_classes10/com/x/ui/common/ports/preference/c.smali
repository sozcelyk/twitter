.class public final Lcom/x/ui/common/ports/preference/c;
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
.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/x/ui/common/ports/preference/c;->f:Z

    iput-boolean p2, p0, Lcom/x/ui/common/ports/preference/c;->g:Z

    iput-object p3, p0, Lcom/x/ui/common/ports/preference/c;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_18

    :cond_1
    :goto_0
    sget-object v9, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v8, v9}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->g()J

    move-result-wide v1

    sget-object v3, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/q1;

    iget-wide v3, v3, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v3

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v10

    sget-object v1, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/x/compose/core/f0;->b:J

    sget-wide v14, Lcom/x/compose/core/f0;->n:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->c:J

    sget-wide v18, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->d:J

    sget-wide v22, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->e:J

    sget-wide v26, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->f:J

    sget-wide v30, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->g:J

    sget-wide v34, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->h:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v12

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->o:J

    sget-wide v14, Lcom/x/compose/core/f0;->A:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->p:J

    sget-wide v18, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->q:J

    sget-wide v22, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->r:J

    sget-wide v26, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->s:J

    sget-wide v30, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->t:J

    sget-wide v34, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->u:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v32

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v12

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->B:J

    sget-wide v14, Lcom/x/compose/core/f0;->N:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->C:J

    sget-wide v18, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->D:J

    sget-wide v22, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->E:J

    sget-wide v26, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->F:J

    sget-wide v30, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->G:J

    sget-wide v36, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->H:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v12

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->O:J

    sget-wide v14, Lcom/x/compose/core/f0;->a0:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->P:J

    sget-wide v18, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->Q:J

    sget-wide v22, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->R:J

    sget-wide v26, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->S:J

    sget-wide v30, Lcom/x/compose/core/f0;->W:J

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->T:J

    sget-wide v36, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->U:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v12

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->b0:J

    sget-wide v14, Lcom/x/compose/core/f0;->n0:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->c0:J

    sget-wide v18, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->d0:J

    sget-wide v22, Lcom/x/compose/core/f0;->l0:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->e0:J

    sget-wide v26, Lcom/x/compose/core/f0;->k0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->f0:J

    sget-wide v30, Lcom/x/compose/core/f0;->j0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->g0:J

    sget-wide v36, Lcom/x/compose/core/f0;->i0:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->h0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->o0:J

    sget-wide v14, Lcom/x/compose/core/f0;->A0:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->p0:J

    sget-wide v18, Lcom/x/compose/core/f0;->z0:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->q0:J

    sget-wide v22, Lcom/x/compose/core/f0;->y0:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->r0:J

    sget-wide v26, Lcom/x/compose/core/f0;->x0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->s0:J

    sget-wide v30, Lcom/x/compose/core/f0;->w0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->t0:J

    sget-wide v36, Lcom/x/compose/core/f0;->v0:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->u0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->B0:J

    sget-wide v14, Lcom/x/compose/core/f0;->N0:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->C0:J

    sget-wide v18, Lcom/x/compose/core/f0;->M0:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->D0:J

    sget-wide v22, Lcom/x/compose/core/f0;->L0:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->E0:J

    sget-wide v26, Lcom/x/compose/core/f0;->K0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->F0:J

    sget-wide v30, Lcom/x/compose/core/f0;->J0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->G0:J

    sget-wide v36, Lcom/x/compose/core/f0;->I0:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->H0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->O0:J

    sget-wide v14, Lcom/x/compose/core/f0;->a1:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->P0:J

    sget-wide v18, Lcom/x/compose/core/f0;->Z0:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->Q0:J

    sget-wide v22, Lcom/x/compose/core/f0;->Y0:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->R0:J

    sget-wide v26, Lcom/x/compose/core/f0;->X0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->S0:J

    sget-wide v30, Lcom/x/compose/core/f0;->W0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->T0:J

    sget-wide v36, Lcom/x/compose/core/f0;->V0:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->U0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->b1:J

    sget-wide v14, Lcom/x/compose/core/f0;->n1:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->c1:J

    sget-wide v18, Lcom/x/compose/core/f0;->m1:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->d1:J

    sget-wide v22, Lcom/x/compose/core/f0;->l1:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->e1:J

    sget-wide v26, Lcom/x/compose/core/f0;->k1:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->f1:J

    sget-wide v30, Lcom/x/compose/core/f0;->j1:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->g1:J

    sget-wide v36, Lcom/x/compose/core/f0;->i1:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->h1:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->o1:J

    sget-wide v14, Lcom/x/compose/core/f0;->A1:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->p1:J

    sget-wide v18, Lcom/x/compose/core/f0;->z1:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->q1:J

    sget-wide v22, Lcom/x/compose/core/f0;->y1:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->r1:J

    sget-wide v26, Lcom/x/compose/core/f0;->x1:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->s1:J

    sget-wide v30, Lcom/x/compose/core/f0;->w1:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->t1:J

    sget-wide v36, Lcom/x/compose/core/f0;->v1:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->u1:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-interface {v8, v9}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->k()J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    invoke-interface {v8, v9}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->k()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    sget-object v5, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/graphics/q1;->j:J

    sget-object v7, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v8, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/m0;

    invoke-static {v7}, Landroidx/compose/material3/k0;->a(Landroidx/compose/material3/m0;)Landroidx/compose/material3/j0;

    move-result-object v7

    sget-wide v12, Landroidx/compose/ui/graphics/q1;->i:J

    const-wide/16 v14, 0x10

    cmp-long v9, v10, v14

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eqz v9, :cond_2

    move/from16 v9, v17

    goto :goto_1

    :cond_2
    move/from16 v9, v16

    :goto_1
    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v10, v7, Landroidx/compose/material3/j0;->a:J

    :goto_2
    move-wide/from16 v35, v10

    cmp-long v9, v12, v14

    if-eqz v9, :cond_4

    move/from16 v10, v17

    goto :goto_3

    :cond_4
    move/from16 v10, v16

    :goto_3
    if-eqz v10, :cond_5

    move-wide/from16 v37, v12

    goto :goto_4

    :cond_5
    iget-wide v10, v7, Landroidx/compose/material3/j0;->b:J

    move-wide/from16 v37, v10

    :goto_4
    cmp-long v10, v5, v14

    if-eqz v10, :cond_6

    move/from16 v11, v17

    goto :goto_5

    :cond_6
    move/from16 v11, v16

    :goto_5
    if-eqz v11, :cond_7

    move-wide/from16 v39, v5

    goto :goto_6

    :cond_7
    iget-wide v14, v7, Landroidx/compose/material3/j0;->c:J

    move-wide/from16 v39, v14

    :goto_6
    if-eqz v9, :cond_8

    move/from16 v11, v17

    goto :goto_7

    :cond_8
    move/from16 v11, v16

    :goto_7
    if-eqz v11, :cond_9

    move-wide/from16 v41, v12

    goto :goto_8

    :cond_9
    iget-wide v14, v7, Landroidx/compose/material3/j0;->d:J

    move-wide/from16 v41, v14

    :goto_8
    const-wide/16 v14, 0x10

    cmp-long v11, v1, v14

    if-eqz v11, :cond_a

    move/from16 v14, v17

    goto :goto_9

    :cond_a
    move/from16 v14, v16

    :goto_9
    if-eqz v14, :cond_b

    move-wide/from16 v43, v1

    goto :goto_a

    :cond_b
    iget-wide v14, v7, Landroidx/compose/material3/j0;->e:J

    move-wide/from16 v43, v14

    :goto_a
    if-eqz v9, :cond_c

    move/from16 v9, v17

    goto :goto_b

    :cond_c
    move/from16 v9, v16

    :goto_b
    if-eqz v9, :cond_d

    goto :goto_c

    :cond_d
    iget-wide v12, v7, Landroidx/compose/material3/j0;->f:J

    :goto_c
    move-wide/from16 v45, v12

    if-eqz v10, :cond_e

    move/from16 v9, v17

    goto :goto_d

    :cond_e
    move/from16 v9, v16

    :goto_d
    if-eqz v9, :cond_f

    move-wide/from16 v47, v5

    goto :goto_e

    :cond_f
    iget-wide v12, v7, Landroidx/compose/material3/j0;->g:J

    move-wide/from16 v47, v12

    :goto_e
    if-eqz v10, :cond_10

    move/from16 v9, v17

    goto :goto_f

    :cond_10
    move/from16 v9, v16

    :goto_f
    if-eqz v9, :cond_11

    move-wide/from16 v49, v5

    goto :goto_10

    :cond_11
    iget-wide v12, v7, Landroidx/compose/material3/j0;->h:J

    move-wide/from16 v49, v12

    :goto_10
    const-wide/16 v12, 0x10

    cmp-long v9, v32, v12

    if-eqz v9, :cond_12

    move/from16 v9, v17

    goto :goto_11

    :cond_12
    move/from16 v9, v16

    :goto_11
    if-eqz v9, :cond_13

    move-wide/from16 v51, v32

    goto :goto_12

    :cond_13
    iget-wide v12, v7, Landroidx/compose/material3/j0;->i:J

    move-wide/from16 v51, v12

    :goto_12
    if-eqz v11, :cond_14

    move/from16 v9, v17

    goto :goto_13

    :cond_14
    move/from16 v9, v16

    :goto_13
    if-eqz v9, :cond_15

    goto :goto_14

    :cond_15
    iget-wide v1, v7, Landroidx/compose/material3/j0;->j:J

    :goto_14
    move-wide/from16 v53, v1

    const-wide/16 v1, 0x10

    cmp-long v1, v3, v1

    if-eqz v1, :cond_16

    move/from16 v1, v17

    goto :goto_15

    :cond_16
    move/from16 v1, v16

    :goto_15
    if-eqz v1, :cond_17

    goto :goto_16

    :cond_17
    iget-wide v3, v7, Landroidx/compose/material3/j0;->k:J

    :goto_16
    move-wide/from16 v55, v3

    if-eqz v10, :cond_18

    move/from16 v16, v17

    :cond_18
    if-eqz v16, :cond_19

    goto :goto_17

    :cond_19
    iget-wide v5, v7, Landroidx/compose/material3/j0;->l:J

    :goto_17
    move-wide/from16 v57, v5

    new-instance v5, Landroidx/compose/material3/j0;

    move-object/from16 v34, v5

    invoke-direct/range {v34 .. v58}, Landroidx/compose/material3/j0;-><init>(JJJJJJJJJJJJ)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v2, 0x2d869e1d

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean v2, v0, Lcom/x/ui/common/ports/preference/c;->f:Z

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v3

    iget-boolean v4, v0, Lcom/x/ui/common/ports/preference/c;->g:Z

    invoke-interface {v8, v4}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1a

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v3, :cond_1b

    :cond_1a
    new-instance v6, Lcom/x/ui/common/ports/preference/b;

    invoke-direct {v6, v2, v4}, Lcom/x/ui/common/ports/preference/b;-><init>(ZZ)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    iget-boolean v1, v0, Lcom/x/ui/common/ports/preference/c;->f:Z

    iget-object v2, v0, Lcom/x/ui/common/ports/preference/c;->h:Lkotlin/jvm/functions/l;

    iget-boolean v4, v0, Lcom/x/ui/common/ports/preference/c;->g:Z

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x20

    move-object v7, v8

    move v8, v9

    move v9, v10

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/l0;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/material3/j0;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;II)V

    :goto_18
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
