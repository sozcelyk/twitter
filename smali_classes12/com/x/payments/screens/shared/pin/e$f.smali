.class public final Lcom/x/payments/screens/shared/pin/e$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/shared/pin/e;->b(Lcom/x/payments/screens/shared/pin/PaymentPinState;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/x/payments/libs/e;

.field public final synthetic g:Lcom/x/payments/screens/shared/pin/PaymentPinState;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/libs/e;Lcom/x/payments/screens/shared/pin/PaymentPinState;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/libs/e;",
            "Lcom/x/payments/screens/shared/pin/PaymentPinState;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/shared/pin/e$f;->f:Lcom/x/payments/libs/e;

    iput-object p2, p0, Lcom/x/payments/screens/shared/pin/e$f;->g:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    iput-object p3, p0, Lcom/x/payments/screens/shared/pin/e$f;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 151

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v1, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v14, 0x0

    invoke-static {v1, v2, v15, v14}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->M()I

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v15, v13}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_d

    invoke-interface {v15}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v15, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v15, v2, v1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v13}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v1, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/x/compose/core/d0;->g:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xd

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v1

    const v2, -0x408b113b

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Lcom/x/payments/screens/shared/pin/e$f;->f:Lcom/x/payments/libs/e;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v8, :cond_6

    :cond_5
    new-instance v4, Lcom/x/payments/screens/shared/pin/g;

    invoke-direct {v4, v2}, Lcom/x/payments/screens/shared/pin/g;-><init>(Lcom/x/payments/libs/e;)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v1, v4}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v9

    iget-object v12, v0, Lcom/x/payments/screens/shared/pin/e$f;->g:Lcom/x/payments/screens/shared/pin/PaymentPinState;

    invoke-virtual {v12}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPin()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->isInvalid()Z

    move-result v11

    sget-object v16, Lcom/x/ui/common/pininput/h;->Companion:Lcom/x/ui/common/pininput/h$a;

    invoke-virtual {v12}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getPinLength()I

    move-result v22

    sget-object v17, Lcom/x/ui/common/pininput/a;->Companion:Lcom/x/ui/common/pininput/a$a;

    sget-object v1, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v30, Lcom/x/compose/core/f0;->b:J

    sget-wide v32, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->c:J

    sget-wide v36, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->d:J

    sget-wide v40, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v1, v38

    move-wide/from16 v3, v40

    move-wide/from16 v5, v40

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->e:J

    sget-wide v44, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v1, v42

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/x/compose/core/f0;->f:J

    sget-wide v48, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v48

    move-wide/from16 v5, v48

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v50, Lcom/x/compose/core/f0;->g:J

    sget-wide v52, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v1, v50

    move-wide/from16 v3, v52

    move-wide/from16 v5, v52

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v54, Lcom/x/compose/core/f0;->h:J

    move-wide/from16 v1, v54

    move-wide/from16 v3, v54

    move-wide/from16 v5, v54

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v52

    move-wide/from16 v3, v50

    move-wide/from16 v5, v50

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v48

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v42

    move-wide/from16 v5, v42

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v40

    move-wide/from16 v3, v38

    move-wide/from16 v5, v38

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v56, Lcom/x/compose/core/f0;->o:J

    sget-wide v58, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v1, v56

    move-wide/from16 v3, v58

    move-wide/from16 v5, v58

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v60, Lcom/x/compose/core/f0;->p:J

    sget-wide v62, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v1, v60

    move-wide/from16 v3, v62

    move-wide/from16 v5, v62

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v64, Lcom/x/compose/core/f0;->q:J

    sget-wide v66, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v1, v64

    move-wide/from16 v3, v66

    move-wide/from16 v5, v66

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v68, Lcom/x/compose/core/f0;->r:J

    sget-wide v70, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v1, v68

    move-wide/from16 v3, v70

    move-wide/from16 v5, v70

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v72, Lcom/x/compose/core/f0;->s:J

    sget-wide v74, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v72

    move-wide/from16 v3, v74

    move-wide/from16 v5, v74

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v76, Lcom/x/compose/core/f0;->t:J

    sget-wide v78, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v1, v76

    move-wide/from16 v3, v78

    move-wide/from16 v5, v78

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v80, Lcom/x/compose/core/f0;->u:J

    move-wide/from16 v1, v80

    move-wide/from16 v3, v80

    move-wide/from16 v5, v80

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    move-wide/from16 v1, v78

    move-wide/from16 v3, v76

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-wide v9, v5

    move-wide/from16 v5, v76

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v74

    move-wide/from16 v3, v72

    move-wide/from16 v5, v72

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v70

    move-wide/from16 v3, v68

    move-wide/from16 v5, v68

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v66

    move-wide/from16 v3, v64

    move-wide/from16 v5, v64

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v62

    move-wide/from16 v3, v60

    move-wide/from16 v5, v60

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v58

    move-wide/from16 v3, v56

    move-wide/from16 v5, v56

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v82, Lcom/x/compose/core/f0;->B:J

    sget-wide v84, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v1, v82

    move-wide/from16 v3, v84

    move-wide/from16 v5, v84

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v86, Lcom/x/compose/core/f0;->C:J

    sget-wide v88, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v1, v86

    move-wide/from16 v3, v88

    move-wide/from16 v5, v88

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v90, Lcom/x/compose/core/f0;->D:J

    sget-wide v92, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v90

    move-wide/from16 v3, v92

    move-wide/from16 v5, v92

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v94, Lcom/x/compose/core/f0;->E:J

    sget-wide v96, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v94

    move-wide/from16 v3, v96

    move-wide/from16 v5, v96

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v98, Lcom/x/compose/core/f0;->F:J

    sget-wide v100, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v98

    move-wide/from16 v3, v100

    move-wide/from16 v5, v100

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v102, Lcom/x/compose/core/f0;->G:J

    sget-wide v104, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v102

    move-wide/from16 v3, v104

    move-wide/from16 v5, v104

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v106, Lcom/x/compose/core/f0;->H:J

    move-wide/from16 v1, v106

    move-wide/from16 v3, v106

    move-wide/from16 v5, v106

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v104

    move-wide/from16 v3, v102

    move-wide/from16 v5, v102

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v100

    move-wide/from16 v3, v98

    move-wide/from16 v5, v98

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v96

    move-wide/from16 v3, v94

    move-wide/from16 v5, v94

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v92

    move-wide/from16 v3, v90

    move-wide/from16 v5, v90

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v88

    move-wide/from16 v3, v86

    move-wide/from16 v5, v86

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v84

    move-wide/from16 v3, v82

    move-wide/from16 v5, v82

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v108, Lcom/x/compose/core/f0;->O:J

    sget-wide v110, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v1, v108

    move-wide/from16 v3, v110

    move-wide/from16 v5, v110

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v112, Lcom/x/compose/core/f0;->P:J

    sget-wide v114, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v1, v112

    move-wide/from16 v3, v114

    move-wide/from16 v5, v114

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v116, Lcom/x/compose/core/f0;->Q:J

    sget-wide v118, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v116

    move-wide/from16 v3, v118

    move-wide/from16 v5, v118

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v120, Lcom/x/compose/core/f0;->R:J

    sget-wide v122, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v120

    move-wide/from16 v3, v122

    move-wide/from16 v5, v122

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v124, Lcom/x/compose/core/f0;->S:J

    sget-wide v126, Lcom/x/compose/core/f0;->W:J

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v124

    move-wide/from16 v3, v126

    move-wide/from16 v5, v126

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v128, Lcom/x/compose/core/f0;->T:J

    sget-wide v130, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v128

    move-wide/from16 v3, v130

    move-wide/from16 v5, v130

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v132, Lcom/x/compose/core/f0;->U:J

    move-wide/from16 v1, v132

    move-wide/from16 v3, v132

    move-wide/from16 v5, v132

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v130

    move-wide/from16 v3, v128

    move-wide/from16 v5, v128

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v126

    move-wide/from16 v3, v124

    move-wide/from16 v5, v124

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v122

    move-wide/from16 v3, v120

    move-wide/from16 v5, v120

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v118

    move-wide/from16 v3, v116

    move-wide/from16 v5, v116

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v114

    move-wide/from16 v3, v112

    move-wide/from16 v5, v112

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v110

    move-wide/from16 v3, v108

    move-wide/from16 v5, v108

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v134, Lcom/x/compose/core/f0;->b0:J

    sget-wide v136, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 v1, v134

    move-wide/from16 v3, v136

    move-wide/from16 v5, v136

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v138, Lcom/x/compose/core/f0;->c0:J

    sget-wide v140, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v1, v138

    move-wide/from16 v3, v140

    move-wide/from16 v5, v140

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->d0:J

    sget-wide v3, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v5, v6, v3, v4, v15}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    move-wide/from16 v18, v3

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

    move-result-wide v20

    move-wide/from16 v142, v18

    move/from16 v145, v11

    move-object/from16 v144, v12

    move-wide v11, v5

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v15}, Lcom/x/ui/common/pininput/a$a;->a(JLandroidx/compose/runtime/l;)Lcom/x/ui/common/pininput/a;

    move-result-object v26

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v1

    invoke-static {v1, v2, v15}, Lcom/x/ui/common/pininput/a$a;->a(JLandroidx/compose/runtime/l;)Lcom/x/ui/common/pininput/a;

    move-result-object v27

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v38

    move-wide/from16 v3, v40

    move-wide/from16 v5, v40

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v42

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v48

    move-wide/from16 v5, v48

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v50

    move-wide/from16 v3, v52

    move-wide/from16 v5, v52

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v54

    move-wide/from16 v3, v54

    move-wide/from16 v5, v54

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v52

    move-wide/from16 v3, v50

    move-wide/from16 v5, v50

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v48

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v42

    move-wide/from16 v5, v42

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v40

    move-wide/from16 v3, v38

    move-wide/from16 v5, v38

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v56

    move-wide/from16 v3, v58

    move-wide/from16 v5, v58

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v60

    move-wide/from16 v3, v62

    move-wide/from16 v5, v62

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v64

    move-wide/from16 v3, v66

    move-wide/from16 v5, v66

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v68

    move-wide/from16 v3, v70

    move-wide/from16 v5, v70

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v72

    move-wide/from16 v3, v74

    move-wide/from16 v5, v74

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v76

    move-wide/from16 v3, v78

    move-wide/from16 v5, v78

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v80

    move-wide/from16 v3, v80

    move-wide/from16 v5, v80

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v9

    move-wide/from16 v1, v78

    move-wide/from16 v3, v76

    move-wide/from16 v5, v76

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v74

    move-wide/from16 v3, v72

    move-wide/from16 v5, v72

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v70

    move-wide/from16 v3, v68

    move-wide/from16 v5, v68

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v66

    move-wide/from16 v3, v64

    move-wide/from16 v5, v64

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v62

    move-wide/from16 v3, v60

    move-wide/from16 v5, v60

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v58

    move-wide/from16 v3, v56

    move-wide/from16 v5, v56

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v82

    move-wide/from16 v3, v84

    move-wide/from16 v5, v84

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v86

    move-wide/from16 v3, v88

    move-wide/from16 v5, v88

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v90

    move-wide/from16 v3, v92

    move-wide/from16 v5, v92

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v94

    move-wide/from16 v3, v96

    move-wide/from16 v5, v96

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v98

    move-wide/from16 v3, v100

    move-wide/from16 v5, v100

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v102

    move-wide/from16 v3, v104

    move-wide/from16 v5, v104

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v106

    move-wide/from16 v3, v106

    move-wide/from16 v5, v106

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v104

    move-wide/from16 v3, v102

    move-wide/from16 v5, v102

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v100

    move-wide/from16 v3, v98

    move-wide/from16 v5, v98

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v96

    move-wide/from16 v3, v94

    move-wide/from16 v5, v94

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v92

    move-wide/from16 v3, v90

    move-wide/from16 v5, v90

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v88

    move-wide/from16 v3, v86

    move-wide/from16 v5, v86

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v84

    move-wide/from16 v3, v82

    move-wide/from16 v5, v82

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v108

    move-wide/from16 v3, v110

    move-wide/from16 v5, v110

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v112

    move-wide/from16 v3, v114

    move-wide/from16 v5, v114

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v116

    move-wide/from16 v3, v118

    move-wide/from16 v5, v118

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v120

    move-wide/from16 v3, v122

    move-wide/from16 v5, v122

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v124

    move-wide/from16 v3, v126

    move-wide/from16 v5, v126

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v128

    move-wide/from16 v3, v130

    move-wide/from16 v5, v130

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v132

    move-wide/from16 v3, v132

    move-wide/from16 v5, v132

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v130

    move-wide/from16 v3, v128

    move-wide/from16 v5, v128

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v126

    move-wide/from16 v3, v124

    move-wide/from16 v5, v124

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v122

    move-wide/from16 v3, v120

    move-wide/from16 v5, v120

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v118

    move-wide/from16 v3, v116

    move-wide/from16 v5, v116

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v114

    move-wide/from16 v3, v112

    move-wide/from16 v5, v112

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v110

    move-wide/from16 v3, v108

    move-wide/from16 v5, v108

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v134

    move-wide/from16 v3, v136

    move-wide/from16 v5, v136

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v138

    move-wide/from16 v3, v140

    move-wide/from16 v5, v140

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v5, v142

    invoke-static {v11, v12, v5, v6, v15}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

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

    move-result-wide v17

    move-wide/from16 v146, v5

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v9, v10, v15}, Lcom/x/ui/common/pininput/a$a;->a(JLandroidx/compose/runtime/l;)Lcom/x/ui/common/pininput/a;

    move-result-object v24

    sget v1, Lcom/x/compose/core/d0;->h:F

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v18

    const/16 v142, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x73657af4

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    int-to-float v1, v14

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/graphics/q1;->i:J

    const-string v23, ""

    new-instance v2, Lcom/x/ui/common/pininput/i$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/x/ui/common/pininput/i$a;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/x/ui/common/pininput/h;

    move-object/from16 v17, v3

    move/from16 v19, v1

    move-object/from16 v25, v26

    move-object/from16 v28, v2

    invoke-direct/range {v17 .. v28}, Lcom/x/ui/common/pininput/h;-><init>(Landroidx/compose/ui/j;FJILjava/lang/String;Lcom/x/ui/common/pininput/a;Lcom/x/ui/common/pininput/a;Lcom/x/ui/common/pininput/a;Lcom/x/ui/common/pininput/a;Lcom/x/ui/common/pininput/i;)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    sget v10, Lcom/x/compose/core/d0;->j:F

    invoke-static {v10}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v9

    invoke-virtual/range {v144 .. v144}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->isProcessing()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    const v1, -0x408af8ba

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/payments/screens/shared/pin/e$f;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v8, :cond_8

    :cond_7
    new-instance v4, Lcom/x/payments/screens/shared/pin/h;

    invoke-direct {v4, v1}, Lcom/x/payments/screens/shared/pin/h;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x120

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    move/from16 v5, v145

    move-object v8, v9

    move-object/from16 v9, v16

    move/from16 v148, v10

    move-object v10, v15

    move-wide/from16 v149, v11

    move/from16 v11, v142

    move-object/from16 v16, v144

    move/from16 v12, v17

    invoke-static/range {v1 .. v12}, Lcom/x/ui/common/pininput/k;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/h;Landroidx/compose/ui/j;ZIZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/unit/s;Landroidx/compose/runtime/l;II)V

    invoke-static {v15, v14}, Lcom/x/compose/core/e0;->h(Landroidx/compose/runtime/l;I)V

    const v1, -0x408a7222

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->isProcessing()Z

    move-result v1

    if-eqz v1, :cond_9

    move/from16 v1, v148

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v7

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    move-object v6, v15

    invoke-static/range {v1 .. v7}, Lcom/x/ui/common/ports/o;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual/range {v16 .. v16}, Lcom/x/payments/screens/shared/pin/PaymentPinState;->getError()Lcom/x/payments/screens/shared/pin/PaymentPinError;

    move-result-object v1

    const v2, -0x408a5683

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v1, :cond_a

    move-object v2, v15

    goto/16 :goto_4

    :cond_a
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v15, v14}, Lcom/x/compose/core/e0;->k(Landroidx/compose/runtime/l;I)V

    instance-of v3, v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$CustomMessage;

    if-eqz v3, :cond_b

    check-cast v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$CustomMessage;

    invoke-virtual {v1}, Lcom/x/payments/screens/shared/pin/PaymentPinError$CustomMessage;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_b
    instance-of v3, v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$StringResource;

    if-eqz v3, :cond_c

    check-cast v1, Lcom/x/payments/screens/shared/pin/PaymentPinError$StringResource;

    invoke-interface {v1}, Lcom/x/payments/screens/shared/pin/PaymentPinError$StringResource;->getMessageResId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    const/4 v9, 0x0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v38

    move-wide/from16 v3, v40

    move-wide/from16 v5, v40

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v42

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v48

    move-wide/from16 v5, v48

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v50

    move-wide/from16 v3, v52

    move-wide/from16 v5, v52

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v54

    move-wide/from16 v3, v54

    move-wide/from16 v5, v54

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v52

    move-wide/from16 v3, v50

    move-wide/from16 v5, v50

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v48

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v42

    move-wide/from16 v5, v42

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v40

    move-wide/from16 v3, v38

    move-wide/from16 v5, v38

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v56

    move-wide/from16 v3, v58

    move-wide/from16 v5, v58

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v60

    move-wide/from16 v3, v62

    move-wide/from16 v5, v62

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v64

    move-wide/from16 v3, v66

    move-wide/from16 v5, v66

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v68

    move-wide/from16 v3, v70

    move-wide/from16 v5, v70

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v72

    move-wide/from16 v3, v74

    move-wide/from16 v5, v74

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v76

    move-wide/from16 v3, v78

    move-wide/from16 v5, v78

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v80

    move-wide/from16 v3, v80

    move-wide/from16 v5, v80

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v78

    move-wide/from16 v3, v76

    move-wide/from16 v5, v76

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v74

    move-wide/from16 v3, v72

    move-wide/from16 v5, v72

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v70

    move-wide/from16 v3, v68

    move-wide/from16 v5, v68

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v66

    move-wide/from16 v3, v64

    move-wide/from16 v5, v64

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v62

    move-wide/from16 v3, v60

    move-wide/from16 v5, v60

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v58

    move-wide/from16 v3, v56

    move-wide/from16 v5, v56

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v82

    move-wide/from16 v3, v84

    move-wide/from16 v5, v84

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v86

    move-wide/from16 v3, v88

    move-wide/from16 v5, v88

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v90

    move-wide/from16 v3, v92

    move-wide/from16 v5, v92

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v94

    move-wide/from16 v3, v96

    move-wide/from16 v5, v96

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v98

    move-wide/from16 v3, v100

    move-wide/from16 v5, v100

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v102

    move-wide/from16 v3, v104

    move-wide/from16 v5, v104

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v106

    move-wide/from16 v3, v106

    move-wide/from16 v5, v106

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v104

    move-wide/from16 v3, v102

    move-wide/from16 v5, v102

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v100

    move-wide/from16 v3, v98

    move-wide/from16 v5, v98

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v96

    move-wide/from16 v3, v94

    move-wide/from16 v5, v94

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v92

    move-wide/from16 v3, v90

    move-wide/from16 v5, v90

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v88

    move-wide/from16 v3, v86

    move-wide/from16 v5, v86

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v84

    move-wide/from16 v3, v82

    move-wide/from16 v5, v82

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v108

    move-wide/from16 v3, v110

    move-wide/from16 v5, v110

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v112

    move-wide/from16 v3, v114

    move-wide/from16 v5, v114

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v116

    move-wide/from16 v3, v118

    move-wide/from16 v5, v118

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v120

    move-wide/from16 v3, v122

    move-wide/from16 v5, v122

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v124

    move-wide/from16 v3, v126

    move-wide/from16 v5, v126

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v128

    move-wide/from16 v3, v130

    move-wide/from16 v5, v130

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v132

    move-wide/from16 v3, v132

    move-wide/from16 v5, v132

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v130

    move-wide/from16 v3, v128

    move-wide/from16 v5, v128

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v126

    move-wide/from16 v3, v124

    move-wide/from16 v5, v124

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v122

    move-wide/from16 v3, v120

    move-wide/from16 v5, v120

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v118

    move-wide/from16 v3, v116

    move-wide/from16 v5, v116

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v114

    move-wide/from16 v3, v112

    move-wide/from16 v5, v112

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v110

    move-wide/from16 v3, v108

    move-wide/from16 v5, v108

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v134

    move-wide/from16 v3, v136

    move-wide/from16 v5, v136

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v138

    move-wide/from16 v3, v140

    move-wide/from16 v5, v140

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v146

    move-wide/from16 v1, v149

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

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v10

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

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object v2, v15

    move-object v15, v1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v1, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v1

    iget-object v1, v1, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v28, v1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0xfffa

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->g()V

    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
