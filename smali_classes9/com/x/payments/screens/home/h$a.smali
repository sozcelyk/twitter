.class public final Lcom/x/payments/screens/home/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/home/h;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/home/h$a;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/x/payments/screens/home/h$a;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/x/payments/screens/home/h$a;->h:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/x/payments/screens/home/h$a;->i:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v14, 0x2

    if-ne v1, v14, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    new-instance v13, Lcom/x/ui/common/ports/buttons/a$c;

    sget-object v1, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lcom/x/compose/core/f0;->b:J

    sget-wide v10, Lcom/x/compose/core/f0;->n:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    move-object v7, v15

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

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->o:J

    sget-wide v10, Lcom/x/compose/core/f0;->A:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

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

    move-result-wide v5

    sget-wide v28, Lcom/x/compose/core/f0;->s:J

    sget-wide v30, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v36, v5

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

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->B:J

    sget-wide v10, Lcom/x/compose/core/f0;->N:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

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

    sget-wide v32, Lcom/x/compose/core/f0;->G:J

    sget-wide v34, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->H:J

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

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->O:J

    sget-wide v10, Lcom/x/compose/core/f0;->a0:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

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

    sget-wide v32, Lcom/x/compose/core/f0;->T:J

    sget-wide v34, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->U:J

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

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->b0:J

    sget-wide v10, Lcom/x/compose/core/f0;->n0:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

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

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->e0:J

    sget-wide v26, Lcom/x/compose/core/f0;->k0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->f0:J

    sget-wide v30, Lcom/x/compose/core/f0;->j0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->g0:J

    sget-wide v34, Lcom/x/compose/core/f0;->i0:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->h0:J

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

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->o0:J

    sget-wide v10, Lcom/x/compose/core/f0;->A0:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->p0:J

    sget-wide v18, Lcom/x/compose/core/f0;->z0:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->q0:J

    sget-wide v22, Lcom/x/compose/core/f0;->y0:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->r0:J

    sget-wide v26, Lcom/x/compose/core/f0;->x0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->s0:J

    sget-wide v30, Lcom/x/compose/core/f0;->w0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->t0:J

    sget-wide v34, Lcom/x/compose/core/f0;->v0:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->u0:J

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

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->B0:J

    sget-wide v10, Lcom/x/compose/core/f0;->N0:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->C0:J

    sget-wide v18, Lcom/x/compose/core/f0;->M0:J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->D0:J

    sget-wide v22, Lcom/x/compose/core/f0;->L0:J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->E0:J

    sget-wide v26, Lcom/x/compose/core/f0;->K0:J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->F0:J

    sget-wide v30, Lcom/x/compose/core/f0;->J0:J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->G0:J

    sget-wide v34, Lcom/x/compose/core/f0;->I0:J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->H0:J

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

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->O0:J

    sget-wide v5, Lcom/x/compose/core/f0;->a1:J

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->P0:J

    sget-wide v5, Lcom/x/compose/core/f0;->Z0:J

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->Q0:J

    sget-wide v5, Lcom/x/compose/core/f0;->Y0:J

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->R0:J

    sget-wide v5, Lcom/x/compose/core/f0;->X0:J

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->S0:J

    sget-wide v5, Lcom/x/compose/core/f0;->W0:J

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->T0:J

    sget-wide v5, Lcom/x/compose/core/f0;->V0:J

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->U0:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lcom/x/compose/core/f0;->b:J

    sget-wide v10, Lcom/x/compose/core/f0;->n:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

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

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->o:J

    sget-wide v10, Lcom/x/compose/core/f0;->A:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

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

    move-result-wide v5

    move-wide v1, v10

    move-wide v3, v8

    move-wide v10, v5

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->B:J

    sget-wide v16, Lcom/x/compose/core/f0;->N:J

    move-wide v1, v8

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->C:J

    sget-wide v20, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->D:J

    sget-wide v24, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->E:J

    sget-wide v28, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->F:J

    sget-wide v32, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->G:J

    sget-wide v38, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v38

    move-wide/from16 v5, v38

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->H:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v38

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v16

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->O:J

    sget-wide v16, Lcom/x/compose/core/f0;->a0:J

    move-wide v1, v8

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->P:J

    sget-wide v20, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->Q:J

    sget-wide v24, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->R:J

    sget-wide v28, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->S:J

    sget-wide v32, Lcom/x/compose/core/f0;->W:J

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->T:J

    sget-wide v38, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v38

    move-wide/from16 v5, v38

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->U:J

    move-wide v1, v5

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v38

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v16

    move-wide v3, v8

    move-wide v5, v8

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->b0:J

    sget-wide v5, Lcom/x/compose/core/f0;->n0:J

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->c0:J

    sget-wide v5, Lcom/x/compose/core/f0;->m0:J

    move-wide v3, v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v1, Lcom/x/compose/core/f0;->d0:J

    sget-wide v3, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v15}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    invoke-direct {v13, v1, v2, v10, v11}, Lcom/x/ui/common/ports/buttons/a$c;-><init>(JJ)V

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v1, 0x10

    int-to-float v11, v1

    const/16 v16, 0x0

    const/4 v1, 0x6

    int-to-float v10, v1

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    move-object v3, v12

    move v4, v11

    move v6, v10

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    const v2, 0x7f150f7a

    invoke-static {v2, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/x/ui/common/ports/buttons/a$f;->a:Lcom/x/ui/common/ports/buttons/a$f;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v9, v0, Lcom/x/payments/screens/home/h$a;->f:Lkotlin/jvm/functions/a;

    const/16 v26, 0x186

    const/16 v27, 0x1f8

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-wide/from16 v6, v30

    move-object/from16 v8, v32

    move-object/from16 v34, v9

    move-object/from16 v9, v33

    move/from16 v40, v10

    move/from16 v10, v25

    move/from16 v25, v11

    move-object/from16 v11, v34

    move-object/from16 v41, v12

    move-object v12, v15

    move-object/from16 v33, v13

    move/from16 v13, v26

    move v0, v14

    move/from16 v14, v27

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v14, 0x0

    move/from16 v12, v40

    move-object/from16 v13, v41

    invoke-static {v13, v12, v14, v0}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    const v0, 0x7f150f0c

    invoke-static {v0, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    move-object/from16 v11, p0

    iget-object v10, v11, Lcom/x/payments/screens/home/h$a;->g:Lkotlin/jvm/functions/a;

    const/16 v26, 0x6

    const/4 v9, 0x0

    move-object/from16 v3, v33

    move-object/from16 v34, v10

    move v10, v0

    move-object v0, v11

    move-object/from16 v11, v34

    move/from16 v42, v12

    move-object v12, v15

    move-object/from16 v43, v13

    move/from16 v13, v26

    move v0, v14

    move/from16 v14, v27

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x2

    move/from16 v13, v42

    move-object/from16 v14, v43

    invoke-static {v14, v13, v0, v1}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    const v0, 0x7f150f84

    invoke-static {v0, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/x/payments/screens/home/h$a;->h:Lkotlin/jvm/functions/a;

    const/4 v10, 0x0

    move/from16 v28, v13

    move/from16 v13, v26

    move-object/from16 v26, v14

    move/from16 v14, v27

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    move-object/from16 v3, v26

    move/from16 v4, v28

    move/from16 v5, v16

    move/from16 v6, v25

    move/from16 v7, v17

    move/from16 v8, v18

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    const v2, 0x7f150fb9

    invoke-static {v2, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v0, Lcom/x/payments/screens/home/h$a;->i:Lkotlin/jvm/functions/a;

    const/4 v13, 0x6

    const/16 v14, 0x1f8

    const/4 v10, 0x0

    move-object/from16 v3, v33

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-wide/from16 v6, v21

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
