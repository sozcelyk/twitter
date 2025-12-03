.class public final Lcom/twitter/chat/messages/composables/t0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/t0;->a(Lcom/twitter/chat/model/w$f;ZLkotlin/jvm/functions/l;Lcom/twitter/subsystem/chat/data/b;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/model/w$f;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/w$f;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/w$f;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/t0$b;->f:Lcom/twitter/chat/model/w$f;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/t0$b;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/j;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "paddingModifier"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v9}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/twitter/chat/messages/composables/t0$b;->f:Lcom/twitter/chat/model/w$f;

    instance-of v3, v2, Lcom/twitter/chat/model/w$b;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast v2, Lcom/twitter/chat/model/w$b;

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/twitter/chat/model/w$b;->r()Lkotlinx/collections/immutable/c;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_3
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/model/dm/ctas/a;

    iget-object v13, v10, Lcom/twitter/model/dm/ctas/a;->a:Ljava/lang/String;

    const v2, 0x584f0f4b

    invoke-interface {v9, v2}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v13, :cond_7

    move-object v2, v9

    goto/16 :goto_4

    :cond_7
    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v27, v2

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v11

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v16, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v2, v14

    move-wide/from16 v4, v16

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v20, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v24, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v2, v28

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v36, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v40, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v28

    move-wide/from16 v6, v28

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v16

    move-wide v4, v14

    move-wide v6, v14

    invoke-static/range {v2 .. v8}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    sget-object v2, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x3

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v9, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v3

    const/16 v28, 0x0

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    new-instance v2, Lcom/twitter/chat/messages/composables/u0;

    iget-object v3, v0, Lcom/twitter/chat/messages/composables/t0$b;->g:Lkotlin/jvm/functions/l;

    invoke-direct {v2, v3, v10}, Lcom/twitter/chat/messages/composables/u0;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/ctas/a;)V

    const/16 v39, 0x7

    const/4 v15, 0x0

    move-object/from16 v38, v2

    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v2, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v10

    const-wide/16 v2, 0x0

    move-object v4, v13

    move-wide v13, v2

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-wide/from16 v22, v18

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v30, 0x30000

    const/16 v31, 0x0

    const v32, 0xbdd8

    move-object v2, v9

    move-object v9, v4

    move-object/from16 v29, v2

    invoke-static/range {v9 .. v32}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    move-object v9, v2

    goto/16 :goto_3

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
