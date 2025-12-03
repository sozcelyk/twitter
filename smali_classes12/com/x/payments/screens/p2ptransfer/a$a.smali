.class public final Lcom/x/payments/screens/p2ptransfer/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/p2ptransfer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/screens/p2ptransfer/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/p2ptransfer/a$a;

    invoke-direct {v0}, Lcom/x/payments/screens/p2ptransfer/a$a;-><init>()V

    sput-object v0, Lcom/x/payments/screens/p2ptransfer/a$a;->f:Lcom/x/payments/screens/p2ptransfer/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/x;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const-string v1, "$this$AnimatedVisibility"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f150f04

    invoke-static {v0, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v1

    iget-object v15, v1, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    sget-object v1, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lcom/x/compose/core/f0;->b:J

    sget-wide v10, Lcom/x/compose/core/f0;->n:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->c:J

    sget-wide v16, Lcom/x/compose/core/f0;->m:J

    move-wide v1, v12

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->d:J

    sget-wide v20, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->e:J

    sget-wide v24, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->f:J

    sget-wide v28, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->g:J

    sget-wide v32, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->h:J

    move-wide v1, v5

    move-wide v3, v5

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

    move-wide v3, v12

    move-wide v5, v12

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

    sget-wide v12, Lcom/x/compose/core/f0;->p:J

    sget-wide v16, Lcom/x/compose/core/f0;->z:J

    move-wide v1, v12

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->q:J

    sget-wide v20, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->r:J

    sget-wide v24, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->s:J

    sget-wide v28, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->t:J

    sget-wide v32, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->u:J

    move-wide v1, v5

    move-wide v3, v5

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

    move-wide v3, v12

    move-wide v5, v12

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

    sget-wide v12, Lcom/x/compose/core/f0;->C:J

    sget-wide v16, Lcom/x/compose/core/f0;->M:J

    move-wide v1, v12

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->D:J

    sget-wide v20, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->E:J

    sget-wide v24, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->F:J

    sget-wide v28, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->G:J

    sget-wide v32, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->H:J

    move-wide v1, v5

    move-wide v3, v5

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

    move-wide v3, v12

    move-wide v5, v12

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

    sget-wide v12, Lcom/x/compose/core/f0;->P:J

    sget-wide v16, Lcom/x/compose/core/f0;->Z:J

    move-wide v1, v12

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->Q:J

    sget-wide v20, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->R:J

    sget-wide v24, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->S:J

    sget-wide v28, Lcom/x/compose/core/f0;->W:J

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->T:J

    sget-wide v32, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->U:J

    move-wide v1, v5

    move-wide v3, v5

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

    move-wide v3, v12

    move-wide v5, v12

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

    sget-wide v12, Lcom/x/compose/core/f0;->c0:J

    sget-wide v16, Lcom/x/compose/core/f0;->m0:J

    move-wide v1, v12

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->d0:J

    sget-wide v20, Lcom/x/compose/core/f0;->l0:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->e0:J

    sget-wide v24, Lcom/x/compose/core/f0;->k0:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->f0:J

    sget-wide v28, Lcom/x/compose/core/f0;->j0:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->g0:J

    sget-wide v32, Lcom/x/compose/core/f0;->i0:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->h0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v16

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->o0:J

    sget-wide v10, Lcom/x/compose/core/f0;->A0:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->p0:J

    sget-wide v16, Lcom/x/compose/core/f0;->z0:J

    move-wide v1, v12

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->q0:J

    sget-wide v20, Lcom/x/compose/core/f0;->y0:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->r0:J

    sget-wide v24, Lcom/x/compose/core/f0;->x0:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->s0:J

    sget-wide v28, Lcom/x/compose/core/f0;->w0:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->t0:J

    sget-wide v32, Lcom/x/compose/core/f0;->v0:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->u0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v16

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->B0:J

    sget-wide v10, Lcom/x/compose/core/f0;->N0:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->C0:J

    sget-wide v16, Lcom/x/compose/core/f0;->M0:J

    move-wide v1, v12

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->D0:J

    sget-wide v20, Lcom/x/compose/core/f0;->L0:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->E0:J

    sget-wide v24, Lcom/x/compose/core/f0;->K0:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->F0:J

    sget-wide v28, Lcom/x/compose/core/f0;->J0:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->G0:J

    sget-wide v32, Lcom/x/compose/core/f0;->I0:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->H0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v16

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->O0:J

    sget-wide v10, Lcom/x/compose/core/f0;->a1:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->P0:J

    sget-wide v16, Lcom/x/compose/core/f0;->Z0:J

    move-wide v1, v12

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->Q0:J

    sget-wide v20, Lcom/x/compose/core/f0;->Y0:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->R0:J

    sget-wide v24, Lcom/x/compose/core/f0;->X0:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->S0:J

    sget-wide v28, Lcom/x/compose/core/f0;->W0:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->T0:J

    sget-wide v32, Lcom/x/compose/core/f0;->V0:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->U0:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v34

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v16

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->b1:J

    sget-wide v10, Lcom/x/compose/core/f0;->n1:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->c1:J

    sget-wide v16, Lcom/x/compose/core/f0;->m1:J

    move-wide v1, v12

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->d1:J

    sget-wide v20, Lcom/x/compose/core/f0;->l1:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->e1:J

    sget-wide v24, Lcom/x/compose/core/f0;->k1:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->f1:J

    sget-wide v28, Lcom/x/compose/core/f0;->j1:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->g1:J

    sget-wide v32, Lcom/x/compose/core/f0;->i1:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->h1:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v16

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/x/compose/core/f0;->o1:J

    sget-wide v10, Lcom/x/compose/core/f0;->A1:J

    move-wide v1, v8

    move-wide v3, v10

    move-wide v5, v10

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/x/compose/core/f0;->p1:J

    sget-wide v16, Lcom/x/compose/core/f0;->z1:J

    move-wide v1, v12

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->q1:J

    sget-wide v20, Lcom/x/compose/core/f0;->y1:J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->r1:J

    sget-wide v24, Lcom/x/compose/core/f0;->x1:J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v26, Lcom/x/compose/core/f0;->s1:J

    sget-wide v28, Lcom/x/compose/core/f0;->w1:J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->t1:J

    sget-wide v32, Lcom/x/compose/core/f0;->v1:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->u1:J

    move-wide v1, v5

    move-wide v3, v5

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v16

    move-wide v3, v12

    move-wide v5, v12

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v8

    move-wide v5, v8

    move-object v7, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-wide v14, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object v1, v0

    move-wide/from16 v3, v34

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
