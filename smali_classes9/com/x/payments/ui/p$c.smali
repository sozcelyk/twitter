.class public final Lcom/x/payments/ui/p$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/ui/p;->b(Lcom/x/payments/models/PaymentMethod;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/x/payments/models/PaymentMethod;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/x/payments/models/PaymentMethod;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/ui/p$c;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/payments/ui/p$c;->g:Lcom/x/payments/models/PaymentMethod;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/layout/g2;Landroidx/compose/runtime/l;I)V
    .locals 138
    .param p1    # Landroidx/compose/foundation/layout/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    const-string v1, "$this$null"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v9, v0, Lcom/x/payments/ui/p$c;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/x/payments/ui/p$c;->g:Lcom/x/payments/models/PaymentMethod;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x1583d35c

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v1}, Lcom/x/payments/models/PaymentMethod;->getStatus()Lcom/x/android/type/ol;

    move-result-object v1

    sget-object v2, Lcom/x/android/type/ol$g;->a:Lcom/x/android/type/ol$g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x63894660

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, -0x4cf0cff4

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v10, Lcom/x/ui/common/ports/h;

    sget-object v1, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/x/compose/core/f0;->b:J

    sget-wide v14, Lcom/x/compose/core/f0;->n:J

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    move-object/from16 v7, p2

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

    sget-wide v36, Lcom/x/compose/core/f0;->h:J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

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

    sget-wide v38, Lcom/x/compose/core/f0;->o:J

    sget-wide v40, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v1, v38

    move-wide/from16 v3, v40

    move-wide/from16 v5, v40

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->p:J

    sget-wide v44, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v1, v42

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/x/compose/core/f0;->q:J

    sget-wide v48, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v48

    move-wide/from16 v5, v48

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v50, Lcom/x/compose/core/f0;->r:J

    sget-wide v52, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v1, v50

    move-wide/from16 v3, v52

    move-wide/from16 v5, v52

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v54, Lcom/x/compose/core/f0;->s:J

    sget-wide v56, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v54

    move-wide/from16 v3, v56

    move-wide/from16 v5, v56

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v58, Lcom/x/compose/core/f0;->t:J

    sget-wide v60, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v1, v58

    move-wide/from16 v3, v60

    move-wide/from16 v5, v60

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v62, Lcom/x/compose/core/f0;->u:J

    move-wide/from16 v1, v62

    move-wide/from16 v3, v62

    move-wide/from16 v5, v62

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v60

    move-wide/from16 v3, v58

    move-wide/from16 v5, v58

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v56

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

    move-result-wide v5

    move-wide/from16 v1, v44

    move-wide/from16 v3, v42

    move-wide/from16 v64, v5

    move-wide/from16 v5, v42

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v40

    move-wide/from16 v3, v38

    move-wide/from16 v5, v38

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v66, Lcom/x/compose/core/f0;->B:J

    sget-wide v68, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v1, v66

    move-wide/from16 v3, v68

    move-wide/from16 v5, v68

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v70, Lcom/x/compose/core/f0;->C:J

    sget-wide v72, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v1, v70

    move-wide/from16 v3, v72

    move-wide/from16 v5, v72

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v74, Lcom/x/compose/core/f0;->D:J

    sget-wide v76, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v74

    move-wide/from16 v3, v76

    move-wide/from16 v5, v76

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v78, Lcom/x/compose/core/f0;->E:J

    sget-wide v80, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v78

    move-wide/from16 v3, v80

    move-wide/from16 v5, v80

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v82, Lcom/x/compose/core/f0;->F:J

    sget-wide v84, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v82

    move-wide/from16 v3, v84

    move-wide/from16 v5, v84

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v86, Lcom/x/compose/core/f0;->G:J

    sget-wide v88, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v86

    move-wide/from16 v3, v88

    move-wide/from16 v5, v88

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v90, Lcom/x/compose/core/f0;->H:J

    move-wide/from16 v1, v90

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

    move-wide/from16 v1, v80

    move-wide/from16 v3, v78

    move-wide/from16 v5, v78

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v76

    move-wide/from16 v3, v74

    move-wide/from16 v5, v74

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v72

    move-wide/from16 v3, v70

    move-wide/from16 v5, v70

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v68

    move-wide/from16 v3, v66

    move-wide/from16 v5, v66

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v92, Lcom/x/compose/core/f0;->O:J

    sget-wide v94, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v1, v92

    move-wide/from16 v3, v94

    move-wide/from16 v5, v94

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v96, Lcom/x/compose/core/f0;->P:J

    sget-wide v98, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v1, v96

    move-wide/from16 v3, v98

    move-wide/from16 v5, v98

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v100, Lcom/x/compose/core/f0;->Q:J

    sget-wide v102, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v100

    move-wide/from16 v3, v102

    move-wide/from16 v5, v102

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v104, Lcom/x/compose/core/f0;->R:J

    sget-wide v106, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v104

    move-wide/from16 v3, v106

    move-wide/from16 v5, v106

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v108, Lcom/x/compose/core/f0;->S:J

    sget-wide v110, Lcom/x/compose/core/f0;->W:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v108

    move-wide/from16 v3, v110

    move-wide/from16 v5, v110

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v112, Lcom/x/compose/core/f0;->T:J

    sget-wide v114, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v112

    move-wide/from16 v3, v114

    move-wide/from16 v5, v114

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v116, Lcom/x/compose/core/f0;->U:J

    move-wide/from16 v1, v116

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

    move-wide/from16 v1, v106

    move-wide/from16 v3, v104

    move-wide/from16 v5, v104

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v102

    move-wide/from16 v3, v100

    move-wide/from16 v5, v100

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v98

    move-wide/from16 v3, v96

    move-wide/from16 v5, v96

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v94

    move-wide/from16 v3, v92

    move-wide/from16 v5, v92

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v118, Lcom/x/compose/core/f0;->b0:J

    sget-wide v120, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 v1, v118

    move-wide/from16 v3, v120

    move-wide/from16 v5, v120

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v122, Lcom/x/compose/core/f0;->c0:J

    sget-wide v124, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v1, v122

    move-wide/from16 v3, v124

    move-wide/from16 v5, v124

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->d0:J

    sget-wide v3, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v5, v6, v3, v4, v8}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    move-wide/from16 v126, v3

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v128

    move-object/from16 p1, v9

    move-object/from16 p3, v10

    move-wide/from16 v9, v126

    move-wide/from16 v130, v5

    move-wide/from16 v5, v128

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, v12

    move-wide v3, v14

    move-wide v5, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v16

    move-wide/from16 v3, v18

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v20

    move-wide/from16 v3, v22

    move-wide/from16 v5, v22

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v24

    move-wide/from16 v3, v26

    move-wide/from16 v5, v26

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    move-wide/from16 v5, v30

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v32

    move-wide/from16 v3, v34

    move-wide/from16 v5, v34

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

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

    move-result-wide v12

    move-wide/from16 v1, v50

    move-wide/from16 v3, v52

    move-wide/from16 v5, v52

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v54

    move-wide/from16 v3, v56

    move-wide/from16 v5, v56

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v58

    move-wide/from16 v3, v60

    move-wide/from16 v5, v60

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v62

    move-wide/from16 v3, v62

    move-wide/from16 v5, v62

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v60

    move-wide/from16 v3, v58

    move-wide/from16 v5, v58

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v56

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

    move-wide/from16 v1, v66

    move-wide/from16 v3, v68

    move-wide/from16 v5, v68

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v70

    move-wide/from16 v3, v72

    move-wide/from16 v5, v72

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v74

    move-wide/from16 v3, v76

    move-wide/from16 v5, v76

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v78

    move-wide/from16 v3, v80

    move-wide/from16 v5, v80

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

    move-wide/from16 v1, v80

    move-wide/from16 v3, v78

    move-wide/from16 v5, v78

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v76

    move-wide/from16 v3, v74

    move-wide/from16 v5, v74

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v72

    move-wide/from16 v3, v70

    move-wide/from16 v5, v70

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v68

    move-wide/from16 v3, v66

    move-wide/from16 v5, v66

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v92

    move-wide/from16 v3, v94

    move-wide/from16 v5, v94

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v96

    move-wide/from16 v3, v98

    move-wide/from16 v5, v98

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v100

    move-wide/from16 v3, v102

    move-wide/from16 v5, v102

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v104

    move-wide/from16 v3, v106

    move-wide/from16 v5, v106

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v108

    move-wide/from16 v3, v110

    move-wide/from16 v5, v110

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v112

    move-wide/from16 v3, v114

    move-wide/from16 v5, v114

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v116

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

    move-wide/from16 v1, v106

    move-wide/from16 v3, v104

    move-wide/from16 v5, v104

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v102

    move-wide/from16 v3, v100

    move-wide/from16 v5, v100

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v98

    move-wide/from16 v3, v96

    move-wide/from16 v5, v96

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v94

    move-wide/from16 v3, v92

    move-wide/from16 v5, v92

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v118

    move-wide/from16 v3, v120

    move-wide/from16 v5, v120

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v122

    move-wide/from16 v3, v124

    move-wide/from16 v5, v124

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v130

    invoke-static {v1, v2, v9, v10, v8}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-object/from16 v1, p3

    move-wide/from16 v2, v64

    invoke-direct {v1, v2, v3, v12, v13}, Lcom/x/ui/common/ports/h;-><init>(JJ)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->m()V

    move-object v3, v1

    goto/16 :goto_1

    :cond_2
    move-object/from16 p1, v9

    const v1, 0x63894bbf

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x4bd04090    # 2.7296032E7f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v9, Lcom/x/ui/common/ports/h;

    sget-object v1, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lcom/x/compose/core/f0;->b:J

    sget-wide v12, Lcom/x/compose/core/f0;->n:J

    move-wide v1, v10

    move-wide v3, v12

    move-wide v5, v12

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v14, Lcom/x/compose/core/f0;->c:J

    sget-wide v16, Lcom/x/compose/core/f0;->m:J

    move-wide v1, v14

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

    sget-wide v34, Lcom/x/compose/core/f0;->h:J

    move-wide/from16 v1, v34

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

    move-wide v3, v14

    move-wide v5, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v12

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v36, Lcom/x/compose/core/f0;->o:J

    sget-wide v38, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v38

    move-wide/from16 v5, v38

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v40, Lcom/x/compose/core/f0;->p:J

    sget-wide v42, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v1, v40

    move-wide/from16 v3, v42

    move-wide/from16 v5, v42

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v44, Lcom/x/compose/core/f0;->q:J

    sget-wide v46, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v48, Lcom/x/compose/core/f0;->r:J

    sget-wide v50, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v1, v48

    move-wide/from16 v3, v50

    move-wide/from16 v5, v50

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v52, Lcom/x/compose/core/f0;->s:J

    sget-wide v54, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v52

    move-wide/from16 v3, v54

    move-wide/from16 v5, v54

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v56, Lcom/x/compose/core/f0;->t:J

    sget-wide v58, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v1, v56

    move-wide/from16 v3, v58

    move-wide/from16 v5, v58

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v60, Lcom/x/compose/core/f0;->u:J

    move-wide/from16 v1, v60

    move-wide/from16 v3, v60

    move-wide/from16 v5, v60

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v58

    move-wide/from16 v3, v56

    move-wide/from16 v5, v56

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v54

    move-wide/from16 v3, v52

    move-wide/from16 v5, v52

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v50

    move-wide/from16 v3, v48

    move-wide/from16 v5, v48

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v42

    move-wide/from16 v3, v40

    move-wide/from16 v5, v40

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v38

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v62, Lcom/x/compose/core/f0;->B:J

    sget-wide v64, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v1, v62

    move-wide/from16 v3, v64

    move-wide/from16 v5, v64

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v66, Lcom/x/compose/core/f0;->C:J

    sget-wide v68, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v1, v66

    move-wide/from16 v3, v68

    move-wide/from16 v5, v68

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v70, Lcom/x/compose/core/f0;->D:J

    sget-wide v72, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v70

    move-wide/from16 v3, v72

    move-wide/from16 v5, v72

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v74, Lcom/x/compose/core/f0;->E:J

    sget-wide v76, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v74

    move-wide/from16 v3, v76

    move-wide/from16 v5, v76

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v78, Lcom/x/compose/core/f0;->F:J

    sget-wide v80, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v78

    move-wide/from16 v3, v80

    move-wide/from16 v5, v80

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v82, Lcom/x/compose/core/f0;->G:J

    sget-wide v84, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v82

    move-wide/from16 v3, v84

    move-wide/from16 v5, v84

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v86, Lcom/x/compose/core/f0;->H:J

    move-wide/from16 v1, v86

    move-wide/from16 v3, v86

    move-wide/from16 v5, v86

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v84

    move-wide/from16 v3, v82

    move-wide/from16 v5, v82

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v80

    move-wide/from16 v3, v78

    move-wide/from16 v5, v78

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v76

    move-wide/from16 v3, v74

    move-wide/from16 v5, v74

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v72

    move-wide/from16 v3, v70

    move-wide/from16 v5, v70

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v68

    move-wide/from16 v3, v66

    move-wide/from16 v5, v66

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v64

    move-wide/from16 v3, v62

    move-wide/from16 v5, v62

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v88, Lcom/x/compose/core/f0;->O:J

    sget-wide v90, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v1, v88

    move-wide/from16 v3, v90

    move-wide/from16 v5, v90

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v92, Lcom/x/compose/core/f0;->P:J

    sget-wide v94, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v1, v92

    move-wide/from16 v3, v94

    move-wide/from16 v5, v94

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v96, Lcom/x/compose/core/f0;->Q:J

    sget-wide v98, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v96

    move-wide/from16 v3, v98

    move-wide/from16 v5, v98

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v100, Lcom/x/compose/core/f0;->R:J

    sget-wide v102, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v100

    move-wide/from16 v3, v102

    move-wide/from16 v5, v102

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v104, Lcom/x/compose/core/f0;->S:J

    sget-wide v106, Lcom/x/compose/core/f0;->W:J

    move-wide/from16 v1, v104

    move-wide/from16 v3, v106

    move-wide/from16 v5, v106

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v108, Lcom/x/compose/core/f0;->T:J

    sget-wide v110, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v108

    move-wide/from16 v3, v110

    move-wide/from16 v5, v110

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v112, Lcom/x/compose/core/f0;->U:J

    move-wide/from16 v1, v112

    move-wide/from16 v3, v112

    move-wide/from16 v5, v112

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v110

    move-wide/from16 v3, v108

    move-wide/from16 v5, v108

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v106

    move-wide/from16 v3, v104

    move-wide/from16 v5, v104

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v102

    move-wide/from16 v3, v100

    move-wide/from16 v5, v100

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v98

    move-wide/from16 v3, v96

    move-wide/from16 v5, v96

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v94

    move-wide/from16 v3, v92

    move-wide/from16 v5, v92

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v90

    move-wide/from16 v3, v88

    move-wide/from16 v5, v88

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v114, Lcom/x/compose/core/f0;->b0:J

    sget-wide v116, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 v1, v114

    move-wide/from16 v3, v116

    move-wide/from16 v5, v116

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v118, Lcom/x/compose/core/f0;->c0:J

    sget-wide v120, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v1, v118

    move-wide/from16 v3, v120

    move-wide/from16 v5, v120

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->d0:J

    sget-wide v3, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v5, v6, v3, v4, v8}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    move-wide/from16 v122, v3

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v124

    move-wide/from16 v132, v122

    move-wide/from16 v134, v5

    move-wide/from16 v5, v124

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v122

    move-wide/from16 v136, v5

    move-wide/from16 v5, v122

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v10

    move-wide v3, v12

    move-wide v5, v12

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v14

    move-wide/from16 v3, v16

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    move-wide/from16 v5, v20

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v22

    move-wide/from16 v3, v24

    move-wide/from16 v5, v24

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v26

    move-wide/from16 v3, v28

    move-wide/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    move-wide/from16 v5, v32

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v34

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

    move-wide v3, v14

    move-wide v5, v14

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v12

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v36

    move-wide/from16 v3, v38

    move-wide/from16 v5, v38

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v40

    move-wide/from16 v3, v42

    move-wide/from16 v5, v42

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v44

    move-wide/from16 v3, v46

    move-wide/from16 v5, v46

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v48

    move-wide/from16 v3, v50

    move-wide/from16 v5, v50

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v52

    move-wide/from16 v3, v54

    move-wide/from16 v5, v54

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v56

    move-wide/from16 v3, v58

    move-wide/from16 v5, v58

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v60

    move-wide/from16 v3, v60

    move-wide/from16 v5, v60

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v58

    move-wide/from16 v3, v56

    move-wide/from16 v5, v56

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v54

    move-wide/from16 v3, v52

    move-wide/from16 v5, v52

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v50

    move-wide/from16 v3, v48

    move-wide/from16 v5, v48

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v46

    move-wide/from16 v3, v44

    move-wide/from16 v5, v44

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v42

    move-wide/from16 v3, v40

    move-wide/from16 v5, v40

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v38

    move-wide/from16 v3, v36

    move-wide/from16 v5, v36

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v62

    move-wide/from16 v3, v64

    move-wide/from16 v5, v64

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v66

    move-wide/from16 v3, v68

    move-wide/from16 v5, v68

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v70

    move-wide/from16 v3, v72

    move-wide/from16 v5, v72

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v74

    move-wide/from16 v3, v76

    move-wide/from16 v5, v76

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v78

    move-wide/from16 v3, v80

    move-wide/from16 v5, v80

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v82

    move-wide/from16 v3, v84

    move-wide/from16 v5, v84

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v86

    move-wide/from16 v3, v86

    move-wide/from16 v5, v86

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v84

    move-wide/from16 v3, v82

    move-wide/from16 v5, v82

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v80

    move-wide/from16 v3, v78

    move-wide/from16 v5, v78

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v76

    move-wide/from16 v3, v74

    move-wide/from16 v5, v74

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v72

    move-wide/from16 v3, v70

    move-wide/from16 v5, v70

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v68

    move-wide/from16 v3, v66

    move-wide/from16 v5, v66

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v64

    move-wide/from16 v3, v62

    move-wide/from16 v5, v62

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v88

    move-wide/from16 v3, v90

    move-wide/from16 v5, v90

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v92

    move-wide/from16 v3, v94

    move-wide/from16 v5, v94

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v96

    move-wide/from16 v3, v98

    move-wide/from16 v5, v98

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v100

    move-wide/from16 v3, v102

    move-wide/from16 v5, v102

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v104

    move-wide/from16 v3, v106

    move-wide/from16 v5, v106

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v108

    move-wide/from16 v3, v110

    move-wide/from16 v5, v110

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v112

    move-wide/from16 v3, v112

    move-wide/from16 v5, v112

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v110

    move-wide/from16 v3, v108

    move-wide/from16 v5, v108

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v106

    move-wide/from16 v3, v104

    move-wide/from16 v5, v104

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v102

    move-wide/from16 v3, v100

    move-wide/from16 v5, v100

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v98

    move-wide/from16 v3, v96

    move-wide/from16 v5, v96

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v94

    move-wide/from16 v3, v92

    move-wide/from16 v5, v92

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v90

    move-wide/from16 v3, v88

    move-wide/from16 v5, v88

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v114

    move-wide/from16 v3, v116

    move-wide/from16 v5, v116

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v118

    move-wide/from16 v3, v120

    move-wide/from16 v5, v120

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v132

    move-wide/from16 v1, v134

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v10

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v136

    invoke-direct {v9, v1, v2, v10, v11}, Lcom/x/ui/common/ports/h;-><init>(JJ)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->m()V

    move-object v3, v9

    :goto_1
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/l;->m()V

    sget-object v4, Lcom/x/ui/common/ports/i;->a:Landroidx/compose/foundation/shape/g;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x12

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move v8, v9

    invoke-static/range {v1 .. v8}, Lcom/x/ui/common/ports/j;->b(Ljava/lang/CharSequence;Landroidx/compose/ui/j;Lcom/x/ui/common/ports/h;Landroidx/compose/ui/graphics/f3;Lcom/x/icons/b;Landroidx/compose/runtime/l;II)V

    :goto_2
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/x/payments/ui/p$c;->a(Landroidx/compose/foundation/layout/g2;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
