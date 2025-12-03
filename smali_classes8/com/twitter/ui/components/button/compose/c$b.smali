.class public final Lcom/twitter/ui/components/button/compose/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/components/button/compose/c;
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
        "Landroidx/compose/ui/graphics/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/components/button/compose/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/button/compose/c$b;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/c$b;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/c$b;->f:Lcom/twitter/ui/components/button/compose/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, 0x68937398

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v0, v8

    move-wide v2, v10

    move-wide v4, v10

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide v0, v12

    move-wide v2, v14

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v18

    move-wide/from16 v2, v16

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v14

    move-wide v2, v12

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v10

    move-wide v2, v8

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v0, v8

    move-wide v2, v10

    move-wide v4, v10

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide v0, v12

    move-wide v2, v14

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v18

    move-wide/from16 v2, v16

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v14

    move-wide v2, v12

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v10

    move-wide v2, v8

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v0, v8

    move-wide v2, v10

    move-wide v4, v10

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide v0, v12

    move-wide v2, v14

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v18

    move-wide/from16 v2, v16

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v14

    move-wide v2, v12

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v10

    move-wide v2, v8

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v0, v8

    move-wide v2, v10

    move-wide v4, v10

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide v0, v12

    move-wide v2, v14

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v18

    move-wide/from16 v2, v16

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v14

    move-wide v2, v12

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v10

    move-wide v2, v8

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v0, v8

    move-wide v2, v10

    move-wide v4, v10

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide v0, v12

    move-wide v2, v14

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v18

    move-wide/from16 v2, v16

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v14

    move-wide v2, v12

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v10

    move-wide v2, v8

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v0, v8

    move-wide v2, v10

    move-wide v4, v10

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide v0, v12

    move-wide v2, v14

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v4

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v32, v4

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v18

    move-wide/from16 v2, v16

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v14

    move-wide v2, v12

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v10

    move-wide v2, v8

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v0, v8

    move-wide v2, v10

    move-wide v4, v10

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide v0, v12

    move-wide v2, v14

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v18

    move-wide/from16 v2, v16

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v14

    move-wide v2, v12

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v10

    move-wide v2, v8

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v0, v8

    move-wide v2, v10

    move-wide v4, v10

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide v0, v12

    move-wide v2, v14

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v18

    move-wide/from16 v2, v16

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v14

    move-wide v2, v12

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v10

    move-wide v2, v8

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v0, v8

    move-wide v2, v10

    move-wide v4, v10

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide v0, v12

    move-wide v2, v14

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v18

    move-wide/from16 v2, v16

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v14

    move-wide v2, v12

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v10

    move-wide v2, v8

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v0, v8

    move-wide v2, v10

    move-wide v4, v10

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide v0, v12

    move-wide v2, v14

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v30

    move-wide/from16 v2, v28

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v26

    move-wide/from16 v2, v24

    move-wide/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v22

    move-wide/from16 v2, v20

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v18

    move-wide/from16 v2, v16

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v14

    move-wide v2, v12

    move-wide v4, v12

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v10

    move-wide v2, v8

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    new-instance v0, Landroidx/compose/ui/graphics/q1;

    move-wide/from16 v1, v32

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    return-object v0
.end method
