.class public final Lcom/x/payments/ui/d0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/d0;->a(Lcom/x/payments/models/PaymentNotice;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/ui/d0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/models/PaymentNotice;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/models/PaymentNotice;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentNotice;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/ui/d0$a;->f:Lcom/x/payments/models/PaymentNotice;

    iput-object p2, p0, Lcom/x/payments/ui/d0$a;->g:Lkotlin/jvm/functions/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/x;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$Card"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_c

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/foundation/layout/i1;->Max:Landroidx/compose/foundation/layout/i1;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/h1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/i1;)Landroidx/compose/ui/j;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/16 v4, 0x8

    int-to-float v9, v4

    invoke-static {v9}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v4

    iget-object v13, v0, Lcom/x/payments/ui/d0$a;->g:Lkotlin/jvm/functions/a;

    const/16 v5, 0x36

    invoke-static {v4, v3, v14, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v14, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    const/16 v27, 0x0

    if-eqz v6, :cond_17

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v14, v11}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v3, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v5, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v4, v14, v4, v10}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v2, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v6, v0, Lcom/x/payments/ui/d0$a;->f:Lcom/x/payments/models/PaymentNotice;

    invoke-virtual {v6}, Lcom/x/payments/models/PaymentNotice;->getLevel()Lcom/x/payments/models/p0;

    move-result-object v2

    sget-object v16, Lcom/x/payments/ui/d0$a$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v16, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const v2, 0x73734740

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v6}, Lcom/x/payments/models/PaymentNotice;->getHasPremiumTopic()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x73734f7a

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v2

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/x/payments/models/PaymentNotice;->getHasInterestTopic()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x737359bb

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Lcom/x/compose/core/f0;->b:J

    sget-wide v20, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-object/from16 v28, v6

    move-wide/from16 v6, v20

    move-object/from16 v29, v8

    move-object v8, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->c:J

    sget-wide v24, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->d:J

    sget-wide v32, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->e:J

    sget-wide v36, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->f:J

    sget-wide v40, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->g:J

    sget-wide v44, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->h:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->o:J

    sget-wide v20, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->p:J

    sget-wide v24, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->q:J

    sget-wide v32, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->r:J

    sget-wide v36, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->s:J

    sget-wide v40, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->t:J

    sget-wide v44, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->u:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->B:J

    sget-wide v20, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->C:J

    sget-wide v24, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->D:J

    sget-wide v32, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->E:J

    sget-wide v36, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->F:J

    sget-wide v40, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->G:J

    sget-wide v44, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->H:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v46

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->O:J

    sget-wide v20, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->P:J

    sget-wide v24, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->Q:J

    sget-wide v32, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->R:J

    sget-wide v36, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->S:J

    sget-wide v40, Lcom/x/compose/core/f0;->W:J

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->T:J

    sget-wide v44, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->U:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v2, Lcom/x/compose/core/f0;->b0:J

    sget-wide v6, Lcom/x/compose/core/f0;->n0:J

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v2, Lcom/x/compose/core/f0;->c0:J

    sget-wide v6, Lcom/x/compose/core/f0;->m0:J

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v2, Lcom/x/compose/core/f0;->d0:J

    sget-wide v4, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v4

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    move-wide/from16 v2, v46

    goto :goto_2

    :cond_6
    move-object/from16 v28, v6

    move-object/from16 v29, v8

    const v2, 0x737360da

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v2

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_4

    :cond_7
    move-object/from16 v28, v6

    move-object/from16 v29, v8

    const v2, 0x7373421c

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Lcom/x/compose/core/f0;->b:J

    sget-wide v20, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    move-object v8, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->c:J

    sget-wide v24, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->d:J

    sget-wide v32, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->e:J

    sget-wide v36, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->f:J

    sget-wide v40, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->g:J

    sget-wide v44, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->h:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->o:J

    sget-wide v20, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->p:J

    sget-wide v24, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->q:J

    sget-wide v32, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->r:J

    sget-wide v36, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->s:J

    sget-wide v40, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->t:J

    sget-wide v44, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->u:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->B:J

    sget-wide v20, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->C:J

    sget-wide v24, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->D:J

    sget-wide v32, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->E:J

    sget-wide v36, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->F:J

    sget-wide v40, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->G:J

    sget-wide v44, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->H:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->O:J

    sget-wide v20, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->P:J

    sget-wide v24, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->Q:J

    sget-wide v32, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->R:J

    sget-wide v36, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->S:J

    sget-wide v40, Lcom/x/compose/core/f0;->W:J

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->T:J

    sget-wide v44, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->U:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v2, Lcom/x/compose/core/f0;->b0:J

    sget-wide v6, Lcom/x/compose/core/f0;->n0:J

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v2, Lcom/x/compose/core/f0;->c0:J

    sget-wide v6, Lcom/x/compose/core/f0;->m0:J

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v2, Lcom/x/compose/core/f0;->d0:J

    sget-wide v4, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v4

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v17

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v4

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_3

    :cond_8
    move-object/from16 v28, v6

    move-object/from16 v29, v8

    const v2, 0x73733a79

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Lcom/x/compose/core/f0;->b:J

    sget-wide v20, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    move-object v8, v14

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->c:J

    sget-wide v24, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->d:J

    sget-wide v32, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->e:J

    sget-wide v36, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->f:J

    sget-wide v40, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->g:J

    sget-wide v44, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->h:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->o:J

    sget-wide v20, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->p:J

    sget-wide v24, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->q:J

    sget-wide v32, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->r:J

    sget-wide v36, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->s:J

    sget-wide v40, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->t:J

    sget-wide v44, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->u:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->B:J

    sget-wide v20, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->C:J

    sget-wide v24, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->D:J

    sget-wide v32, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->E:J

    sget-wide v36, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->F:J

    sget-wide v40, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->G:J

    sget-wide v44, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->H:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v18, Lcom/x/compose/core/f0;->O:J

    sget-wide v20, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v2, v18

    move-wide/from16 v4, v20

    move-wide/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v22, Lcom/x/compose/core/f0;->P:J

    sget-wide v24, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v2, v22

    move-wide/from16 v4, v24

    move-wide/from16 v6, v24

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v30, Lcom/x/compose/core/f0;->Q:J

    sget-wide v32, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->R:J

    sget-wide v36, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->S:J

    sget-wide v40, Lcom/x/compose/core/f0;->W:J

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->T:J

    sget-wide v44, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->U:J

    move-wide v2, v6

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v44

    move-wide/from16 v4, v42

    move-wide/from16 v6, v42

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v40

    move-wide/from16 v4, v38

    move-wide/from16 v6, v38

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v36

    move-wide/from16 v4, v34

    move-wide/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v32

    move-wide/from16 v4, v30

    move-wide/from16 v6, v30

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v24

    move-wide/from16 v4, v22

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v20

    move-wide/from16 v4, v18

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v2, Lcom/x/compose/core/f0;->b0:J

    sget-wide v6, Lcom/x/compose/core/f0;->n0:J

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v2, Lcom/x/compose/core/f0;->c0:J

    sget-wide v6, Lcom/x/compose/core/f0;->m0:J

    move-wide v4, v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v2, Lcom/x/compose/core/f0;->d0:J

    sget-wide v4, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v4

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v17

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v14}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v4

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    move-wide/from16 v2, v17

    :goto_4
    sget-object v4, Lcom/x/ui/common/user/a$d;->b:Lcom/x/ui/common/user/a$d;

    iget v4, v4, Lcom/x/ui/common/user/a;->a:F

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v4, v5}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-virtual/range {v28 .. v28}, Lcom/x/payments/models/PaymentNotice;->getLevel()Lcom/x/payments/models/p0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v16, v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_b

    invoke-virtual/range {v28 .. v28}, Lcom/x/payments/models/PaymentNotice;->getHasPremiumTopic()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/icons/a;->t1:Lcom/x/icons/b;

    goto :goto_5

    :cond_9
    invoke-virtual/range {v28 .. v28}, Lcom/x/payments/models/PaymentNotice;->getHasInterestTopic()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/icons/a;->X0:Lcom/x/icons/b;

    goto :goto_5

    :cond_a
    sget-object v2, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/icons/a;->n0:Lcom/x/icons/b;

    goto :goto_5

    :cond_b
    sget-object v2, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/icons/a;->Q:Lcom/x/icons/b;

    :goto_5
    sget-object v3, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/x/compose/core/f0;->B1:J

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x30

    const/16 v16, 0x10

    move-object v8, v14

    move-object v0, v10

    move/from16 v10, v16

    invoke-static/range {v2 .. v10}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_c

    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_16

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v2, v4

    if-lez v5, :cond_d

    move v2, v4

    :cond_d
    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v1, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v4, 0x6

    invoke-static {v2, v3, v14, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v14, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_15

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v14, v11}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_7
    invoke-static {v14, v2, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v14, v4, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v3, v14, v3, v0}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_10
    move-object/from16 v0, v29

    invoke-static {v14, v1, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual/range {v28 .. v28}, Lcom/x/payments/models/PaymentNotice;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v0

    iget-object v0, v0, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v22, v0

    sget-object v0, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    sget-object v0, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v4

    sget-object v1, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    move-wide v11, v15

    const/4 v1, 0x0

    move-object/from16 v29, v13

    move-object v13, v1

    move-object/from16 p1, v14

    move-object v14, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x30000

    const/16 v25, 0x30

    const v26, 0xf7da

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-virtual/range {v28 .. v28}, Lcom/x/payments/models/PaymentNotice;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    const v1, 0xdfd5369

    move-object/from16 v15, p1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v2, :cond_11

    move-object/from16 p1, v15

    goto :goto_8

    :cond_11
    invoke-static {v15}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v1

    iget-object v1, v1, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v22, v1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v4

    const/16 v17, 0x2

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v0, 0x0

    move-object/from16 p1, v15

    move-wide v15, v0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x30

    const v26, 0xf7fa

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_8
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->g()V

    invoke-virtual/range {v28 .. v28}, Lcom/x/payments/models/PaymentNotice;->getCallToAction()Lcom/x/payments/models/o0;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, -0x1

    goto :goto_9

    :cond_12
    sget-object v1, Lcom/x/payments/ui/d0$a$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_9
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    const v0, 0x7f150eda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_a

    :pswitch_2
    const v0, 0x7f150ee2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_a

    :pswitch_3
    const v0, 0x7f150ed8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_a

    :pswitch_4
    const v0, 0x7f150ed0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_a

    :pswitch_5
    const v0, 0x7f150ed4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_a
    :pswitch_6
    const v0, 0x737476d4

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v27, :cond_14

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Lcom/x/payments/models/PaymentNotice;->getHasPremiumTopic()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/x/ui/common/ports/buttons/a$a;->a:Lcom/x/ui/common/ports/buttons/a$a;

    goto :goto_b

    :cond_13
    sget-object v0, Lcom/x/ui/common/ports/buttons/a$i;->a:Lcom/x/ui/common/ports/buttons/a$i;

    :goto_b
    move-object v5, v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object/from16 v3, v29

    move-object v6, v1

    invoke-static/range {v2 .. v8}, Lcom/x/payments/ui/k0;->a(Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/buttons/a;Landroidx/compose/runtime/l;II)V

    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->g()V

    :goto_c
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v27

    :cond_16
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v2, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v27

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
