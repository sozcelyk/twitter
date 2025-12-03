.class public final Lcom/x/payments/ui/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/ui/f;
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
.field public static final f:Lcom/x/payments/ui/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/ui/f$b;

    invoke-direct {v0}, Lcom/x/payments/ui/f$b;-><init>()V

    sput-object v0, Lcom/x/payments/ui/f$b;->f:Lcom/x/payments/ui/f$b;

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
    .locals 37

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/l;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/icons/a;->Q:Lcom/x/icons/b;

    const-string v9, ""

    const/4 v10, 0x0

    sget-object v0, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lcom/x/compose/core/f0;->b:J

    sget-wide v13, Lcom/x/compose/core/f0;->n:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->c:J

    sget-wide v17, Lcom/x/compose/core/f0;->m:J

    move-wide v0, v15

    move-wide/from16 v2, v17

    move-wide/from16 v4, v17

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->d:J

    sget-wide v21, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v4, v21

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->e:J

    sget-wide v25, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    move-wide/from16 v4, v25

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->f:J

    sget-wide v29, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v0, v27

    move-wide/from16 v2, v29

    move-wide/from16 v4, v29

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->g:J

    sget-wide v33, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v0, v31

    move-wide/from16 v2, v33

    move-wide/from16 v4, v33

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/x/compose/core/f0;->h:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v33

    move-wide/from16 v2, v31

    move-wide/from16 v4, v31

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v29

    move-wide/from16 v2, v27

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v25

    move-wide/from16 v2, v23

    move-wide/from16 v4, v23

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v21

    move-wide/from16 v2, v19

    move-wide/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v17

    move-wide v2, v15

    move-wide v4, v15

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->o:J

    sget-wide v13, Lcom/x/compose/core/f0;->A:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->p:J

    sget-wide v17, Lcom/x/compose/core/f0;->z:J

    move-wide v0, v15

    move-wide/from16 v2, v17

    move-wide/from16 v4, v17

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->q:J

    sget-wide v21, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v4, v21

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->r:J

    sget-wide v25, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    move-wide/from16 v4, v25

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->s:J

    sget-wide v29, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v0, v27

    move-wide/from16 v2, v29

    move-wide/from16 v4, v29

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->t:J

    sget-wide v33, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v0, v31

    move-wide/from16 v2, v33

    move-wide/from16 v4, v33

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/x/compose/core/f0;->u:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v33

    move-wide/from16 v2, v31

    move-wide/from16 v4, v31

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v29

    move-wide/from16 v2, v27

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v25

    move-wide/from16 v2, v23

    move-wide/from16 v4, v23

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v21

    move-wide/from16 v2, v19

    move-wide/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v17

    move-wide v2, v15

    move-wide v4, v15

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->B:J

    sget-wide v13, Lcom/x/compose/core/f0;->N:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->C:J

    sget-wide v17, Lcom/x/compose/core/f0;->M:J

    move-wide v0, v15

    move-wide/from16 v2, v17

    move-wide/from16 v4, v17

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->D:J

    sget-wide v21, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v4, v21

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->E:J

    sget-wide v25, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    move-wide/from16 v4, v25

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->F:J

    sget-wide v29, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v0, v27

    move-wide/from16 v2, v29

    move-wide/from16 v4, v29

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->G:J

    sget-wide v33, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v0, v31

    move-wide/from16 v2, v33

    move-wide/from16 v4, v33

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/x/compose/core/f0;->H:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v33

    move-wide/from16 v2, v31

    move-wide/from16 v4, v31

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v29

    move-wide/from16 v2, v27

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v25

    move-wide/from16 v2, v23

    move-wide/from16 v4, v23

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v21

    move-wide/from16 v2, v19

    move-wide/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v17

    move-wide v2, v15

    move-wide v4, v15

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->O:J

    sget-wide v13, Lcom/x/compose/core/f0;->a0:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->P:J

    sget-wide v17, Lcom/x/compose/core/f0;->Z:J

    move-wide v0, v15

    move-wide/from16 v2, v17

    move-wide/from16 v4, v17

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->Q:J

    sget-wide v21, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v4, v21

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->R:J

    sget-wide v25, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    move-wide/from16 v4, v25

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->S:J

    sget-wide v29, Lcom/x/compose/core/f0;->W:J

    sget-object v0, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, v27

    move-wide/from16 v2, v29

    move-wide/from16 v4, v29

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->T:J

    sget-wide v33, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v0, v31

    move-wide/from16 v2, v33

    move-wide/from16 v4, v33

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/x/compose/core/f0;->U:J

    move-wide v0, v4

    move-wide v2, v4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v33

    move-wide/from16 v2, v31

    move-wide/from16 v4, v31

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v29

    move-wide/from16 v2, v27

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v25

    move-wide/from16 v2, v23

    move-wide/from16 v4, v23

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v21

    move-wide/from16 v2, v19

    move-wide/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v17

    move-wide v2, v15

    move-wide v4, v15

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->b0:J

    sget-wide v13, Lcom/x/compose/core/f0;->n0:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->c0:J

    sget-wide v17, Lcom/x/compose/core/f0;->m0:J

    move-wide v0, v15

    move-wide/from16 v2, v17

    move-wide/from16 v4, v17

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->d0:J

    sget-wide v21, Lcom/x/compose/core/f0;->l0:J

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v4, v21

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->e0:J

    sget-wide v25, Lcom/x/compose/core/f0;->k0:J

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    move-wide/from16 v4, v25

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->f0:J

    sget-wide v29, Lcom/x/compose/core/f0;->j0:J

    move-wide/from16 v0, v27

    move-wide/from16 v2, v29

    move-wide/from16 v4, v29

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->g0:J

    sget-wide v33, Lcom/x/compose/core/f0;->i0:J

    move-wide/from16 v0, v31

    move-wide/from16 v2, v33

    move-wide/from16 v4, v33

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/x/compose/core/f0;->h0:J

    move-wide v0, v4

    move-wide v2, v4

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v33

    move-wide/from16 v2, v31

    move-wide/from16 v4, v31

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v29

    move-wide/from16 v2, v27

    move-wide/from16 v4, v27

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v25

    move-wide/from16 v2, v23

    move-wide/from16 v4, v23

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v21

    move-wide/from16 v2, v19

    move-wide/from16 v4, v19

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v17

    move-wide v2, v15

    move-wide v4, v15

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->o0:J

    sget-wide v13, Lcom/x/compose/core/f0;->A0:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->p0:J

    sget-wide v17, Lcom/x/compose/core/f0;->z0:J

    move-wide v0, v15

    move-wide/from16 v2, v17

    move-wide/from16 v4, v17

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->q0:J

    sget-wide v21, Lcom/x/compose/core/f0;->y0:J

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v4, v21

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->r0:J

    sget-wide v25, Lcom/x/compose/core/f0;->x0:J

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    move-wide/from16 v4, v25

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->s0:J

    sget-wide v29, Lcom/x/compose/core/f0;->w0:J

    move-wide/from16 v0, v27

    move-wide/from16 v2, v29

    move-wide/from16 v4, v29

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->t0:J

    sget-wide v33, Lcom/x/compose/core/f0;->v0:J

    move-wide/from16 v0, v31

    move-wide/from16 v2, v33

    move-wide/from16 v4, v33

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/x/compose/core/f0;->u0:J

    move-wide v0, v4

    move-wide v2, v4

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v33

    move-wide/from16 v2, v31

    move-wide/from16 v4, v31

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v29

    move-wide/from16 v2, v27

    move-wide/from16 v4, v27

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v25

    move-wide/from16 v2, v23

    move-wide/from16 v4, v23

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v21

    move-wide/from16 v2, v19

    move-wide/from16 v4, v19

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v17

    move-wide v2, v15

    move-wide v4, v15

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->B0:J

    sget-wide v13, Lcom/x/compose/core/f0;->N0:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->C0:J

    sget-wide v17, Lcom/x/compose/core/f0;->M0:J

    move-wide v0, v15

    move-wide/from16 v2, v17

    move-wide/from16 v4, v17

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->D0:J

    sget-wide v21, Lcom/x/compose/core/f0;->L0:J

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v4, v21

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->E0:J

    sget-wide v25, Lcom/x/compose/core/f0;->K0:J

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    move-wide/from16 v4, v25

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->F0:J

    sget-wide v29, Lcom/x/compose/core/f0;->J0:J

    move-wide/from16 v0, v27

    move-wide/from16 v2, v29

    move-wide/from16 v4, v29

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->G0:J

    sget-wide v33, Lcom/x/compose/core/f0;->I0:J

    move-wide/from16 v0, v31

    move-wide/from16 v2, v33

    move-wide/from16 v4, v33

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/x/compose/core/f0;->H0:J

    move-wide v0, v4

    move-wide v2, v4

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v33

    move-wide/from16 v2, v31

    move-wide/from16 v4, v31

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v29

    move-wide/from16 v2, v27

    move-wide/from16 v4, v27

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v25

    move-wide/from16 v2, v23

    move-wide/from16 v4, v23

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v21

    move-wide/from16 v2, v19

    move-wide/from16 v4, v19

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v17

    move-wide v2, v15

    move-wide v4, v15

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->O0:J

    sget-wide v13, Lcom/x/compose/core/f0;->a1:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->P0:J

    sget-wide v17, Lcom/x/compose/core/f0;->Z0:J

    move-wide v0, v15

    move-wide/from16 v2, v17

    move-wide/from16 v4, v17

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->Q0:J

    sget-wide v21, Lcom/x/compose/core/f0;->Y0:J

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v4, v21

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->R0:J

    sget-wide v25, Lcom/x/compose/core/f0;->X0:J

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    move-wide/from16 v4, v25

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->S0:J

    sget-wide v29, Lcom/x/compose/core/f0;->W0:J

    move-wide/from16 v0, v27

    move-wide/from16 v2, v29

    move-wide/from16 v4, v29

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->T0:J

    sget-wide v33, Lcom/x/compose/core/f0;->V0:J

    move-wide/from16 v0, v31

    move-wide/from16 v2, v33

    move-wide/from16 v4, v33

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/x/compose/core/f0;->U0:J

    move-wide v0, v4

    move-wide v2, v4

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v35

    move-wide/from16 v0, v33

    move-wide/from16 v2, v31

    move-wide/from16 v4, v31

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v29

    move-wide/from16 v2, v27

    move-wide/from16 v4, v27

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v25

    move-wide/from16 v2, v23

    move-wide/from16 v4, v23

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v21

    move-wide/from16 v2, v19

    move-wide/from16 v4, v19

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v17

    move-wide v2, v15

    move-wide v4, v15

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->b1:J

    sget-wide v13, Lcom/x/compose/core/f0;->n1:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->c1:J

    sget-wide v17, Lcom/x/compose/core/f0;->m1:J

    move-wide v0, v15

    move-wide/from16 v2, v17

    move-wide/from16 v4, v17

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->d1:J

    sget-wide v21, Lcom/x/compose/core/f0;->l1:J

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v4, v21

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->e1:J

    sget-wide v25, Lcom/x/compose/core/f0;->k1:J

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    move-wide/from16 v4, v25

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->f1:J

    sget-wide v29, Lcom/x/compose/core/f0;->j1:J

    move-wide/from16 v0, v27

    move-wide/from16 v2, v29

    move-wide/from16 v4, v29

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->g1:J

    sget-wide v33, Lcom/x/compose/core/f0;->i1:J

    move-wide/from16 v0, v31

    move-wide/from16 v2, v33

    move-wide/from16 v4, v33

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/x/compose/core/f0;->h1:J

    move-wide v0, v4

    move-wide v2, v4

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v33

    move-wide/from16 v2, v31

    move-wide/from16 v4, v31

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v29

    move-wide/from16 v2, v27

    move-wide/from16 v4, v27

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v25

    move-wide/from16 v2, v23

    move-wide/from16 v4, v23

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v21

    move-wide/from16 v2, v19

    move-wide/from16 v4, v19

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v17

    move-wide v2, v15

    move-wide v4, v15

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v11, Lcom/x/compose/core/f0;->o1:J

    sget-wide v13, Lcom/x/compose/core/f0;->A1:J

    move-wide v0, v11

    move-wide v2, v13

    move-wide v4, v13

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->p1:J

    sget-wide v17, Lcom/x/compose/core/f0;->z1:J

    move-wide v0, v15

    move-wide/from16 v2, v17

    move-wide/from16 v4, v17

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->q1:J

    sget-wide v21, Lcom/x/compose/core/f0;->y1:J

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    move-wide/from16 v4, v21

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->r1:J

    sget-wide v25, Lcom/x/compose/core/f0;->x1:J

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    move-wide/from16 v4, v25

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->s1:J

    sget-wide v29, Lcom/x/compose/core/f0;->w1:J

    move-wide/from16 v0, v27

    move-wide/from16 v2, v29

    move-wide/from16 v4, v29

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->t1:J

    sget-wide v33, Lcom/x/compose/core/f0;->v1:J

    move-wide/from16 v0, v31

    move-wide/from16 v2, v33

    move-wide/from16 v4, v33

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v4, Lcom/x/compose/core/f0;->u1:J

    move-wide v0, v4

    move-wide v2, v4

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v33

    move-wide/from16 v2, v31

    move-wide/from16 v4, v31

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v29

    move-wide/from16 v2, v27

    move-wide/from16 v4, v27

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v25

    move-wide/from16 v2, v23

    move-wide/from16 v4, v23

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v21

    move-wide/from16 v2, v19

    move-wide/from16 v4, v19

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v0, v17

    move-wide v2, v15

    move-wide v4, v15

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v0, v13

    move-wide v2, v11

    move-wide v4, v11

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const/4 v5, 0x0

    const/16 v11, 0x30

    const/16 v12, 0x14

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-wide/from16 v3, v35

    move v7, v11

    move v8, v12

    invoke-static/range {v0 .. v8}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
