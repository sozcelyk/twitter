.class public final Lcom/x/payments/screens/paymentmethodlist/o0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/x/ui/common/media/i;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/a;Lcom/x/ui/common/media/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/media/i;",
            "I)V"
        }
    .end annotation

    iput p1, p0, Lcom/x/payments/screens/paymentmethodlist/o0;->f:F

    iput-object p2, p0, Lcom/x/payments/screens/paymentmethodlist/o0;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/x/payments/screens/paymentmethodlist/o0;->h:Lcom/x/ui/common/media/i;

    iput p4, p0, Lcom/x/payments/screens/paymentmethodlist/o0;->i:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/g2;

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$SwipeToRevealBox"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/l;->k()V

    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    iget v3, v0, Lcom/x/payments/screens/paymentmethodlist/o0;->f:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v2, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/x/compose/core/f0;->b:J

    sget-wide v14, Lcom/x/compose/core/f0;->n:J

    move-wide v2, v12

    move-wide v4, v14

    move-wide v6, v14

    move-object v8, v11

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->c:J

    sget-wide v18, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->d:J

    sget-wide v22, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->e:J

    sget-wide v26, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->f:J

    sget-wide v30, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->g:J

    sget-wide v34, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->h:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v2, v14

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->o:J

    sget-wide v14, Lcom/x/compose/core/f0;->A:J

    move-wide v2, v12

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->p:J

    sget-wide v18, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->q:J

    sget-wide v22, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->r:J

    sget-wide v26, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->s:J

    sget-wide v30, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->t:J

    sget-wide v34, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->u:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v2, v14

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->B:J

    sget-wide v14, Lcom/x/compose/core/f0;->N:J

    move-wide v2, v12

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->C:J

    sget-wide v18, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->D:J

    sget-wide v22, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->E:J

    sget-wide v26, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->F:J

    sget-wide v30, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->G:J

    sget-wide v34, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->H:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v2, v14

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->O:J

    sget-wide v14, Lcom/x/compose/core/f0;->a0:J

    move-wide v2, v12

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->P:J

    sget-wide v18, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->Q:J

    sget-wide v22, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->R:J

    sget-wide v26, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->S:J

    sget-wide v30, Lcom/x/compose/core/f0;->W:J

    sget-object v2, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->T:J

    sget-wide v34, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->U:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v2, v14

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->b0:J

    sget-wide v14, Lcom/x/compose/core/f0;->n0:J

    move-wide v2, v12

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->c0:J

    sget-wide v18, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->d0:J

    sget-wide v22, Lcom/x/compose/core/f0;->l0:J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->e0:J

    sget-wide v26, Lcom/x/compose/core/f0;->k0:J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->f0:J

    sget-wide v30, Lcom/x/compose/core/f0;->j0:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->g0:J

    sget-wide v34, Lcom/x/compose/core/f0;->i0:J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->h0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v2, v14

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->o0:J

    sget-wide v14, Lcom/x/compose/core/f0;->A0:J

    move-wide v2, v12

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->p0:J

    sget-wide v18, Lcom/x/compose/core/f0;->z0:J

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->q0:J

    sget-wide v22, Lcom/x/compose/core/f0;->y0:J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->r0:J

    sget-wide v26, Lcom/x/compose/core/f0;->x0:J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->s0:J

    sget-wide v30, Lcom/x/compose/core/f0;->w0:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->t0:J

    sget-wide v34, Lcom/x/compose/core/f0;->v0:J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->u0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v2, v14

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->B0:J

    sget-wide v14, Lcom/x/compose/core/f0;->N0:J

    move-wide v2, v12

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->C0:J

    sget-wide v18, Lcom/x/compose/core/f0;->M0:J

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->D0:J

    sget-wide v22, Lcom/x/compose/core/f0;->L0:J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->E0:J

    sget-wide v26, Lcom/x/compose/core/f0;->K0:J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->F0:J

    sget-wide v30, Lcom/x/compose/core/f0;->J0:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->G0:J

    sget-wide v34, Lcom/x/compose/core/f0;->I0:J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->H0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v2, v14

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->O0:J

    sget-wide v14, Lcom/x/compose/core/f0;->a1:J

    move-wide v2, v12

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->P0:J

    sget-wide v18, Lcom/x/compose/core/f0;->Z0:J

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->Q0:J

    sget-wide v22, Lcom/x/compose/core/f0;->Y0:J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->R0:J

    sget-wide v26, Lcom/x/compose/core/f0;->X0:J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v6

    sget-wide v28, Lcom/x/compose/core/f0;->S0:J

    sget-wide v30, Lcom/x/compose/core/f0;->W0:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-object/from16 p1, v1

    move-wide v0, v6

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->T0:J

    sget-wide v34, Lcom/x/compose/core/f0;->V0:J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->U0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v2, v14

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->b1:J

    sget-wide v14, Lcom/x/compose/core/f0;->n1:J

    move-wide v2, v12

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->c1:J

    sget-wide v18, Lcom/x/compose/core/f0;->m1:J

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->d1:J

    sget-wide v22, Lcom/x/compose/core/f0;->l1:J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->e1:J

    sget-wide v26, Lcom/x/compose/core/f0;->k1:J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->f1:J

    sget-wide v30, Lcom/x/compose/core/f0;->j1:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->g1:J

    sget-wide v34, Lcom/x/compose/core/f0;->i1:J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->h1:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v2, v14

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->o1:J

    sget-wide v14, Lcom/x/compose/core/f0;->A1:J

    move-wide v2, v12

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/x/compose/core/f0;->p1:J

    sget-wide v18, Lcom/x/compose/core/f0;->z1:J

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/x/compose/core/f0;->q1:J

    sget-wide v22, Lcom/x/compose/core/f0;->y1:J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/x/compose/core/f0;->r1:J

    sget-wide v26, Lcom/x/compose/core/f0;->x1:J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v26

    move-wide/from16 v6, v26

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/x/compose/core/f0;->s1:J

    sget-wide v30, Lcom/x/compose/core/f0;->w1:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/x/compose/core/f0;->t1:J

    sget-wide v34, Lcom/x/compose/core/f0;->v1:J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->u1:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v26

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v2, v14

    move-wide v4, v12

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v9, v0, v1}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/x/payments/screens/paymentmethodlist/o0;->g:Lkotlin/jvm/functions/a;

    sget-object v3, Lcom/x/payments/screens/paymentmethodlist/m0;->f:Lcom/x/payments/screens/paymentmethodlist/m0;

    invoke-static {v0, v2, v3}, Lcom/x/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/j;

    const v2, 0x74665917    # 7.3000197E31f

    invoke-interface {v11, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v1, Lcom/x/payments/screens/paymentmethodlist/o0;->h:Lcom/x/ui/common/media/i;

    invoke-interface {v11, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    iget v4, v1, Lcom/x/payments/screens/paymentmethodlist/o0;->i:I

    invoke-interface {v11, v4}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lcom/x/payments/screens/paymentmethodlist/n0;

    invoke-direct {v5, v2, v4}, Lcom/x/payments/screens/paymentmethodlist/n0;-><init>(Lcom/x/ui/common/media/i;I)V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/o1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    invoke-interface {v11}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v11}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v11, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v11}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v11, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v11}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, v11, v3, v2}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v2, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/x/compose/core/d0;->d:F

    const/4 v6, 0x0

    const/16 v7, 0xb

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/icons/a;->V1:Lcom/x/icons/b;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x18

    move-object v8, v11

    invoke-static/range {v2 .. v10}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->g()V

    :goto_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
