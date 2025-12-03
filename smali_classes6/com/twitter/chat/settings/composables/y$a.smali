.class public final Lcom/twitter/chat/settings/composables/y$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/chat/settings/composables/y;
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


# static fields
.field public static final f:Lcom/twitter/chat/settings/composables/y$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/settings/composables/y$a;

    invoke-direct {v0}, Lcom/twitter/chat/settings/composables/y$a;-><init>()V

    sput-object v0, Lcom/twitter/chat/settings/composables/y$a;->f:Lcom/twitter/chat/settings/composables/y$a;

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
    .locals 36

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f1505e3

    invoke-static {v0, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v9

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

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

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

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

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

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

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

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

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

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

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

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

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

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

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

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

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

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

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v0, v20

    move-wide/from16 v2, v22

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v0, v24

    move-wide/from16 v2, v26

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v0, v28

    move-wide/from16 v2, v30

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v0, v32

    move-wide/from16 v2, v34

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v34

    move-wide/from16 v2, v32

    move-wide/from16 v4, v32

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

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x0

    move-object v1, v15

    move-object v15, v0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0xfffa

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v30}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
