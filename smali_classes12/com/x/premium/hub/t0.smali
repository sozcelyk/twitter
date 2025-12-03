.class public final Lcom/x/premium/hub/t0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lcom/x/android/fragment/a1$d;

.field public final synthetic g:I

.field public final synthetic h:Lcom/x/android/fragment/e7;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/android/fragment/a1$d;ILcom/x/android/fragment/e7;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/fragment/a1$d;",
            "I",
            "Lcom/x/android/fragment/e7;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/t0;->f:Lcom/x/android/fragment/a1$d;

    iput p2, p0, Lcom/x/premium/hub/t0;->g:I

    iput-object p3, p0, Lcom/x/premium/hub/t0;->h:Lcom/x/android/fragment/e7;

    iput-object p4, p0, Lcom/x/premium/hub/t0;->i:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 152

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v8, v0, Lcom/x/premium/hub/t0;->f:Lcom/x/android/fragment/a1$d;

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v12}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v8, Lcom/x/android/fragment/a1$d;->d:Lcom/x/android/type/p7;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/x/android/type/p7;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/x/models/k;->valueOf(Ljava/lang/String;)Lcom/x/models/k;

    move-result-object v2

    invoke-static {v2}, Lcom/x/ui/common/v0;->a(Lcom/x/models/k;)Lcom/x/icons/b;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    move-object v9, v2

    goto :goto_2

    :catch_0
    move-object v9, v1

    :goto_2
    iget-object v2, v8, Lcom/x/android/fragment/a1$d;->b:Ljava/lang/String;

    invoke-static {v12, v2}, Lcom/x/ui/common/g;->a(Landroidx/compose/runtime/l;Ljava/lang/String;)J

    move-result-wide v10

    iget-object v13, v8, Lcom/x/android/fragment/a1$d;->c:Ljava/lang/String;

    iget-object v14, v8, Lcom/x/android/fragment/a1$d;->g:Ljava/lang/String;

    iget-object v2, v8, Lcom/x/android/fragment/a1$d;->f:Lcom/x/android/fragment/a1$e;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/x/android/fragment/a1$e;->b:Ljava/lang/String;

    move-object v15, v3

    goto :goto_3

    :cond_3
    move-object v15, v1

    :goto_3
    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/x/android/fragment/a1$e;->c:Lcom/x/android/type/d5;

    :cond_4
    sget-object v2, Lcom/x/android/type/d5$b;->a:Lcom/x/android/type/d5$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, -0x648c0514

    if-eqz v2, :cond_5

    const v1, 0x42c0c8b4

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v7, Lcom/x/ui/common/ports/h;

    sget-object v1, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Lcom/x/compose/core/f0;->b:J

    sget-wide v19, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    move-object/from16 p1, v15

    move-object v15, v7

    move-object v7, v12

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/x/compose/core/f0;->c:J

    sget-wide v23, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/x/compose/core/f0;->d:J

    sget-wide v27, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/x/compose/core/f0;->e:J

    sget-wide v31, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/x/compose/core/f0;->f:J

    sget-wide v35, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->g:J

    sget-wide v39, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/x/compose/core/f0;->h:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v43, v10

    move-wide v10, v5

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v45, Lcom/x/compose/core/f0;->o:J

    sget-wide v47, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v49, Lcom/x/compose/core/f0;->p:J

    sget-wide v51, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v53, Lcom/x/compose/core/f0;->q:J

    sget-wide v55, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v1, v53

    move-wide/from16 v3, v55

    move-wide/from16 v5, v55

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v57, Lcom/x/compose/core/f0;->r:J

    sget-wide v59, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v1, v57

    move-wide/from16 v3, v59

    move-wide/from16 v5, v59

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v61, Lcom/x/compose/core/f0;->s:J

    sget-wide v63, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v61

    move-wide/from16 v3, v63

    move-wide/from16 v5, v63

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v65, Lcom/x/compose/core/f0;->t:J

    sget-wide v67, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v1, v65

    move-wide/from16 v3, v67

    move-wide/from16 v5, v67

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v69, Lcom/x/compose/core/f0;->u:J

    move-wide/from16 v1, v69

    move-wide/from16 v3, v69

    move-wide/from16 v5, v69

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v67

    move-wide/from16 v3, v65

    move-wide/from16 v5, v65

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v63

    move-wide/from16 v3, v61

    move-wide/from16 v5, v61

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v59

    move-wide/from16 v3, v57

    move-wide/from16 v5, v57

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v55

    move-wide/from16 v3, v53

    move-wide/from16 v5, v53

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v71, Lcom/x/compose/core/f0;->B:J

    sget-wide v73, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v1, v71

    move-wide/from16 v3, v73

    move-wide/from16 v5, v73

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v75, Lcom/x/compose/core/f0;->C:J

    sget-wide v77, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v1, v75

    move-wide/from16 v3, v77

    move-wide/from16 v5, v77

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v79, Lcom/x/compose/core/f0;->D:J

    sget-wide v81, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v79

    move-wide/from16 v3, v81

    move-wide/from16 v5, v81

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v83, Lcom/x/compose/core/f0;->E:J

    sget-wide v85, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v83

    move-wide/from16 v3, v85

    move-wide/from16 v5, v85

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v87, Lcom/x/compose/core/f0;->F:J

    sget-wide v89, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v87

    move-wide/from16 v3, v89

    move-wide/from16 v5, v89

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v91, Lcom/x/compose/core/f0;->G:J

    sget-wide v93, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v91

    move-wide/from16 v3, v93

    move-wide/from16 v5, v93

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v95, Lcom/x/compose/core/f0;->H:J

    move-wide/from16 v1, v95

    move-wide/from16 v3, v95

    move-wide/from16 v5, v95

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v93

    move-wide/from16 v3, v91

    move-wide/from16 v5, v91

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v89

    move-wide/from16 v3, v87

    move-wide/from16 v5, v87

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v85

    move-wide/from16 v3, v83

    move-wide/from16 v5, v83

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v81

    move-wide/from16 v3, v79

    move-wide/from16 v5, v79

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v77

    move-wide/from16 v3, v75

    move-wide/from16 v5, v75

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v73

    move-wide/from16 v3, v71

    move-wide/from16 v5, v71

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v97, Lcom/x/compose/core/f0;->O:J

    sget-wide v99, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v1, v97

    move-wide/from16 v3, v99

    move-wide/from16 v5, v99

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v101, Lcom/x/compose/core/f0;->P:J

    sget-wide v103, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v1, v101

    move-wide/from16 v3, v103

    move-wide/from16 v5, v103

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v105, Lcom/x/compose/core/f0;->Q:J

    sget-wide v107, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v105

    move-wide/from16 v3, v107

    move-wide/from16 v5, v107

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v109, Lcom/x/compose/core/f0;->R:J

    sget-wide v111, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v109

    move-wide/from16 v3, v111

    move-wide/from16 v5, v111

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v113, Lcom/x/compose/core/f0;->S:J

    sget-wide v115, Lcom/x/compose/core/f0;->W:J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v113

    move-wide/from16 v3, v115

    move-wide/from16 v5, v115

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v117, Lcom/x/compose/core/f0;->T:J

    sget-wide v119, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v117

    move-wide/from16 v3, v119

    move-wide/from16 v5, v119

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v121, Lcom/x/compose/core/f0;->U:J

    move-wide/from16 v1, v121

    move-wide/from16 v3, v121

    move-wide/from16 v5, v121

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v119

    move-wide/from16 v3, v117

    move-wide/from16 v5, v117

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v115

    move-wide/from16 v3, v113

    move-wide/from16 v5, v113

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v111

    move-wide/from16 v3, v109

    move-wide/from16 v5, v109

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v107

    move-wide/from16 v3, v105

    move-wide/from16 v5, v105

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v103

    move-wide/from16 v3, v101

    move-wide/from16 v5, v101

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v99

    move-wide/from16 v3, v97

    move-wide/from16 v5, v97

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v123, Lcom/x/compose/core/f0;->b0:J

    sget-wide v125, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 v1, v123

    move-wide/from16 v3, v125

    move-wide/from16 v5, v125

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v127, Lcom/x/compose/core/f0;->c0:J

    sget-wide v129, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v1, v127

    move-wide/from16 v3, v129

    move-wide/from16 v5, v129

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->d0:J

    sget-wide v3, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v5, v6, v3, v4, v12}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    move-wide/from16 v131, v3

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v133

    move-object/from16 p2, v13

    move-object/from16 v135, v14

    move-wide/from16 v13, v131

    move-object/from16 v131, v8

    move-object/from16 v132, v9

    move-wide v8, v5

    move-wide/from16 v5, v133

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v17

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    move-wide/from16 v136, v5

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v53

    move-wide/from16 v3, v55

    move-wide/from16 v5, v55

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v57

    move-wide/from16 v3, v59

    move-wide/from16 v5, v59

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v61

    move-wide/from16 v3, v63

    move-wide/from16 v5, v63

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v65

    move-wide/from16 v3, v67

    move-wide/from16 v5, v67

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v69

    move-wide/from16 v3, v69

    move-wide/from16 v5, v69

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v67

    move-wide/from16 v3, v65

    move-wide/from16 v5, v65

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v63

    move-wide/from16 v3, v61

    move-wide/from16 v5, v61

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v59

    move-wide/from16 v3, v57

    move-wide/from16 v5, v57

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v55

    move-wide/from16 v3, v53

    move-wide/from16 v5, v53

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v71

    move-wide/from16 v3, v73

    move-wide/from16 v5, v73

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v75

    move-wide/from16 v3, v77

    move-wide/from16 v5, v77

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v79

    move-wide/from16 v3, v81

    move-wide/from16 v5, v81

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v83

    move-wide/from16 v3, v85

    move-wide/from16 v5, v85

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v87

    move-wide/from16 v3, v89

    move-wide/from16 v5, v89

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v91

    move-wide/from16 v3, v93

    move-wide/from16 v5, v93

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v95

    move-wide/from16 v3, v95

    move-wide/from16 v5, v95

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v93

    move-wide/from16 v3, v91

    move-wide/from16 v5, v91

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v89

    move-wide/from16 v3, v87

    move-wide/from16 v5, v87

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v85

    move-wide/from16 v3, v83

    move-wide/from16 v5, v83

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v81

    move-wide/from16 v3, v79

    move-wide/from16 v5, v79

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v77

    move-wide/from16 v3, v75

    move-wide/from16 v5, v75

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v73

    move-wide/from16 v3, v71

    move-wide/from16 v5, v71

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v97

    move-wide/from16 v3, v99

    move-wide/from16 v5, v99

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v101

    move-wide/from16 v3, v103

    move-wide/from16 v5, v103

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v105

    move-wide/from16 v3, v107

    move-wide/from16 v5, v107

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v109

    move-wide/from16 v3, v111

    move-wide/from16 v5, v111

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v113

    move-wide/from16 v3, v115

    move-wide/from16 v5, v115

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v117

    move-wide/from16 v3, v119

    move-wide/from16 v5, v119

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v121

    move-wide/from16 v3, v121

    move-wide/from16 v5, v121

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v119

    move-wide/from16 v3, v117

    move-wide/from16 v5, v117

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v115

    move-wide/from16 v3, v113

    move-wide/from16 v5, v113

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v111

    move-wide/from16 v3, v109

    move-wide/from16 v5, v109

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v107

    move-wide/from16 v3, v105

    move-wide/from16 v5, v105

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v103

    move-wide/from16 v3, v101

    move-wide/from16 v5, v101

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v99

    move-wide/from16 v3, v97

    move-wide/from16 v5, v97

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v123

    move-wide/from16 v3, v125

    move-wide/from16 v5, v125

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v127

    move-wide/from16 v3, v129

    move-wide/from16 v5, v129

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v8, v9, v13, v14, v12}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v136

    invoke-direct {v15, v10, v11, v1, v2}, Lcom/x/ui/common/ports/h;-><init>(JJ)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    move-object v9, v15

    goto/16 :goto_5

    :cond_5
    move-object/from16 v131, v8

    move-object/from16 v132, v9

    move-wide/from16 v43, v10

    move-object/from16 p2, v13

    move-object/from16 v135, v14

    move-object/from16 p1, v15

    sget-object v2, Lcom/x/android/type/d5$c;->a:Lcom/x/android/type/d5$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x42c0d316

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x22f09fac

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v8, Lcom/x/ui/common/ports/h;

    sget-object v1, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/x/compose/core/f0;->b:J

    sget-wide v13, Lcom/x/compose/core/f0;->n:J

    move-wide v1, v9

    move-wide v3, v13

    move-wide v5, v13

    move-object v7, v12

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->c:J

    sget-wide v17, Lcom/x/compose/core/f0;->m:J

    move-wide v1, v15

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->d:J

    sget-wide v21, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->e:J

    sget-wide v25, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->f:J

    sget-wide v29, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->g:J

    sget-wide v33, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/x/compose/core/f0;->h:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v17

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v13

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->o:J

    sget-wide v39, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/x/compose/core/f0;->p:J

    sget-wide v45, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/x/compose/core/f0;->q:J

    sget-wide v49, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/x/compose/core/f0;->r:J

    sget-wide v53, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v53

    move-wide/from16 v5, v53

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/x/compose/core/f0;->s:J

    sget-wide v57, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v55

    move-wide/from16 v3, v57

    move-wide/from16 v5, v57

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v59, Lcom/x/compose/core/f0;->t:J

    sget-wide v61, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v1, v59

    move-wide/from16 v3, v61

    move-wide/from16 v5, v61

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v63, Lcom/x/compose/core/f0;->u:J

    move-wide/from16 v1, v63

    move-wide/from16 v3, v63

    move-wide/from16 v5, v63

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v61

    move-wide/from16 v3, v59

    move-wide/from16 v5, v59

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v57

    move-wide/from16 v3, v55

    move-wide/from16 v5, v55

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v53

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v65, Lcom/x/compose/core/f0;->B:J

    sget-wide v67, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v1, v65

    move-wide/from16 v3, v67

    move-wide/from16 v5, v67

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v69, Lcom/x/compose/core/f0;->C:J

    sget-wide v71, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v1, v69

    move-wide/from16 v3, v71

    move-wide/from16 v5, v71

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v73, Lcom/x/compose/core/f0;->D:J

    sget-wide v75, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v73

    move-wide/from16 v3, v75

    move-wide/from16 v5, v75

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v77, Lcom/x/compose/core/f0;->E:J

    sget-wide v79, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v77

    move-wide/from16 v3, v79

    move-wide/from16 v5, v79

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v81, Lcom/x/compose/core/f0;->F:J

    sget-wide v83, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v81

    move-wide/from16 v3, v83

    move-wide/from16 v5, v83

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v85, Lcom/x/compose/core/f0;->G:J

    sget-wide v87, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v85

    move-wide/from16 v3, v87

    move-wide/from16 v5, v87

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v89, Lcom/x/compose/core/f0;->H:J

    move-wide/from16 v1, v89

    move-wide/from16 v3, v89

    move-wide/from16 v5, v89

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v87

    move-wide/from16 v3, v85

    move-wide/from16 v5, v85

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v83

    move-wide/from16 v3, v81

    move-wide/from16 v5, v81

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v79

    move-wide/from16 v3, v77

    move-wide/from16 v5, v77

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v75

    move-wide/from16 v3, v73

    move-wide/from16 v5, v73

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v71

    move-wide/from16 v3, v69

    move-wide/from16 v5, v69

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v67

    move-wide/from16 v3, v65

    move-wide/from16 v5, v65

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v91, Lcom/x/compose/core/f0;->O:J

    sget-wide v93, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v1, v91

    move-wide/from16 v3, v93

    move-wide/from16 v5, v93

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v95, Lcom/x/compose/core/f0;->P:J

    sget-wide v97, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v1, v95

    move-wide/from16 v3, v97

    move-wide/from16 v5, v97

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v99, Lcom/x/compose/core/f0;->Q:J

    sget-wide v101, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v99

    move-wide/from16 v3, v101

    move-wide/from16 v5, v101

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v103, Lcom/x/compose/core/f0;->R:J

    sget-wide v105, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v103

    move-wide/from16 v3, v105

    move-wide/from16 v5, v105

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v107, Lcom/x/compose/core/f0;->S:J

    sget-wide v109, Lcom/x/compose/core/f0;->W:J

    move-wide/from16 v1, v107

    move-wide/from16 v3, v109

    move-wide/from16 v5, v109

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v111, Lcom/x/compose/core/f0;->T:J

    sget-wide v113, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v111

    move-wide/from16 v3, v113

    move-wide/from16 v5, v113

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v115, Lcom/x/compose/core/f0;->U:J

    move-wide/from16 v1, v115

    move-wide/from16 v3, v115

    move-wide/from16 v5, v115

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v113

    move-wide/from16 v3, v111

    move-wide/from16 v5, v111

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v109

    move-wide/from16 v3, v107

    move-wide/from16 v5, v107

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v105

    move-wide/from16 v3, v103

    move-wide/from16 v5, v103

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v101

    move-wide/from16 v3, v99

    move-wide/from16 v5, v99

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v97

    move-wide/from16 v3, v95

    move-wide/from16 v5, v95

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v93

    move-wide/from16 v3, v91

    move-wide/from16 v5, v91

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v117, Lcom/x/compose/core/f0;->b0:J

    sget-wide v119, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 v1, v117

    move-wide/from16 v3, v119

    move-wide/from16 v5, v119

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v121, Lcom/x/compose/core/f0;->c0:J

    sget-wide v123, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v1, v121

    move-wide/from16 v3, v123

    move-wide/from16 v5, v123

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->d0:J

    sget-wide v3, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v5, v6, v3, v4, v12}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    move-wide/from16 v125, v3

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v127

    move-wide/from16 v138, v125

    move-wide/from16 v140, v5

    move-wide/from16 v5, v127

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    invoke-static {}, Lcom/x/compose/core/f0;->c()J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v125

    move-wide/from16 v142, v5

    move-wide/from16 v5, v125

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v9

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v17

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v13

    move-wide v3, v9

    move-wide v5, v9

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v53

    move-wide/from16 v5, v53

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v55

    move-wide/from16 v3, v57

    move-wide/from16 v5, v57

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v59

    move-wide/from16 v3, v61

    move-wide/from16 v5, v61

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v63

    move-wide/from16 v3, v63

    move-wide/from16 v5, v63

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v61

    move-wide/from16 v3, v59

    move-wide/from16 v5, v59

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v57

    move-wide/from16 v3, v55

    move-wide/from16 v5, v55

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v53

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v65

    move-wide/from16 v3, v67

    move-wide/from16 v5, v67

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v69

    move-wide/from16 v3, v71

    move-wide/from16 v5, v71

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v73

    move-wide/from16 v3, v75

    move-wide/from16 v5, v75

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v77

    move-wide/from16 v3, v79

    move-wide/from16 v5, v79

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v81

    move-wide/from16 v3, v83

    move-wide/from16 v5, v83

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v85

    move-wide/from16 v3, v87

    move-wide/from16 v5, v87

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v89

    move-wide/from16 v3, v89

    move-wide/from16 v5, v89

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v87

    move-wide/from16 v3, v85

    move-wide/from16 v5, v85

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v83

    move-wide/from16 v3, v81

    move-wide/from16 v5, v81

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v79

    move-wide/from16 v3, v77

    move-wide/from16 v5, v77

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v75

    move-wide/from16 v3, v73

    move-wide/from16 v5, v73

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v71

    move-wide/from16 v3, v69

    move-wide/from16 v5, v69

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v67

    move-wide/from16 v3, v65

    move-wide/from16 v5, v65

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v91

    move-wide/from16 v3, v93

    move-wide/from16 v5, v93

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v95

    move-wide/from16 v3, v97

    move-wide/from16 v5, v97

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v99

    move-wide/from16 v3, v101

    move-wide/from16 v5, v101

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v103

    move-wide/from16 v3, v105

    move-wide/from16 v5, v105

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v107

    move-wide/from16 v3, v109

    move-wide/from16 v5, v109

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v111

    move-wide/from16 v3, v113

    move-wide/from16 v5, v113

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v115

    move-wide/from16 v3, v115

    move-wide/from16 v5, v115

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v113

    move-wide/from16 v3, v111

    move-wide/from16 v5, v111

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v109

    move-wide/from16 v3, v107

    move-wide/from16 v5, v107

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v105

    move-wide/from16 v3, v103

    move-wide/from16 v5, v103

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v101

    move-wide/from16 v3, v99

    move-wide/from16 v5, v99

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v97

    move-wide/from16 v3, v95

    move-wide/from16 v5, v95

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v93

    move-wide/from16 v3, v91

    move-wide/from16 v5, v91

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v117

    move-wide/from16 v3, v119

    move-wide/from16 v5, v119

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v121

    move-wide/from16 v3, v123

    move-wide/from16 v5, v123

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v9

    move-wide/from16 v3, v138

    move-wide/from16 v1, v140

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v142

    invoke-direct {v8, v1, v2, v9, v10}, Lcom/x/ui/common/ports/h;-><init>(JJ)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_4

    :cond_6
    const v1, 0x42c0da37

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, -0x6ced010

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v8, Lcom/x/ui/common/ports/h;

    sget-object v1, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lcom/x/compose/core/f0;->b:J

    sget-wide v13, Lcom/x/compose/core/f0;->n:J

    move-wide v1, v10

    move-wide v3, v13

    move-wide v5, v13

    move-object v7, v12

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v15, Lcom/x/compose/core/f0;->c:J

    sget-wide v17, Lcom/x/compose/core/f0;->m:J

    move-wide v1, v15

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v19, Lcom/x/compose/core/f0;->d:J

    sget-wide v21, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v1, v19

    move-wide/from16 v3, v21

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v23, Lcom/x/compose/core/f0;->e:J

    sget-wide v25, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v27, Lcom/x/compose/core/f0;->f:J

    sget-wide v29, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v31, Lcom/x/compose/core/f0;->g:J

    sget-wide v33, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v35, Lcom/x/compose/core/f0;->h:J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    move-wide/from16 v1, v17

    move-wide v3, v15

    move-wide/from16 v144, v5

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v13

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v37, Lcom/x/compose/core/f0;->o:J

    sget-wide v39, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v41, Lcom/x/compose/core/f0;->p:J

    sget-wide v45, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v47, Lcom/x/compose/core/f0;->q:J

    sget-wide v49, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v51, Lcom/x/compose/core/f0;->r:J

    sget-wide v53, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v53

    move-wide/from16 v5, v53

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v55, Lcom/x/compose/core/f0;->s:J

    sget-wide v57, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v1, v55

    move-wide/from16 v3, v57

    move-wide/from16 v5, v57

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v59, Lcom/x/compose/core/f0;->t:J

    sget-wide v61, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v1, v59

    move-wide/from16 v3, v61

    move-wide/from16 v5, v61

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v63, Lcom/x/compose/core/f0;->u:J

    move-wide/from16 v1, v63

    move-wide/from16 v3, v63

    move-wide/from16 v5, v63

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v61

    move-wide/from16 v3, v59

    move-wide/from16 v5, v59

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v57

    move-wide/from16 v3, v55

    move-wide/from16 v5, v55

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v53

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v65, Lcom/x/compose/core/f0;->B:J

    sget-wide v67, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v1, v65

    move-wide/from16 v3, v67

    move-wide/from16 v5, v67

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v69, Lcom/x/compose/core/f0;->C:J

    sget-wide v71, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v1, v69

    move-wide/from16 v3, v71

    move-wide/from16 v5, v71

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v73, Lcom/x/compose/core/f0;->D:J

    sget-wide v75, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v1, v73

    move-wide/from16 v3, v75

    move-wide/from16 v5, v75

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v77, Lcom/x/compose/core/f0;->E:J

    sget-wide v79, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v1, v77

    move-wide/from16 v3, v79

    move-wide/from16 v5, v79

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v81, Lcom/x/compose/core/f0;->F:J

    sget-wide v83, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v1, v81

    move-wide/from16 v3, v83

    move-wide/from16 v5, v83

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v85, Lcom/x/compose/core/f0;->G:J

    sget-wide v87, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v1, v85

    move-wide/from16 v3, v87

    move-wide/from16 v5, v87

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v89, Lcom/x/compose/core/f0;->H:J

    move-wide/from16 v1, v89

    move-wide/from16 v3, v89

    move-wide/from16 v5, v89

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v87

    move-wide/from16 v3, v85

    move-wide/from16 v5, v85

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v83

    move-wide/from16 v3, v81

    move-wide/from16 v5, v81

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v79

    move-wide/from16 v3, v77

    move-wide/from16 v5, v77

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v75

    move-wide/from16 v3, v73

    move-wide/from16 v5, v73

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v71

    move-wide/from16 v3, v69

    move-wide/from16 v5, v69

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v67

    move-wide/from16 v3, v65

    move-wide/from16 v5, v65

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v91, Lcom/x/compose/core/f0;->O:J

    sget-wide v93, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v1, v91

    move-wide/from16 v3, v93

    move-wide/from16 v5, v93

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v95, Lcom/x/compose/core/f0;->P:J

    sget-wide v97, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v1, v95

    move-wide/from16 v3, v97

    move-wide/from16 v5, v97

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v99, Lcom/x/compose/core/f0;->Q:J

    sget-wide v101, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v1, v99

    move-wide/from16 v3, v101

    move-wide/from16 v5, v101

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v103, Lcom/x/compose/core/f0;->R:J

    sget-wide v105, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v1, v103

    move-wide/from16 v3, v105

    move-wide/from16 v5, v105

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v107, Lcom/x/compose/core/f0;->S:J

    sget-wide v109, Lcom/x/compose/core/f0;->W:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v107

    move-wide/from16 v3, v109

    move-wide/from16 v5, v109

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v111, Lcom/x/compose/core/f0;->T:J

    sget-wide v113, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v1, v111

    move-wide/from16 v3, v113

    move-wide/from16 v5, v113

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v115, Lcom/x/compose/core/f0;->U:J

    move-wide/from16 v1, v115

    move-wide/from16 v3, v115

    move-wide/from16 v5, v115

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v113

    move-wide/from16 v3, v111

    move-wide/from16 v5, v111

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v109

    move-wide/from16 v3, v107

    move-wide/from16 v5, v107

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v105

    move-wide/from16 v3, v103

    move-wide/from16 v5, v103

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v101

    move-wide/from16 v3, v99

    move-wide/from16 v5, v99

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v97

    move-wide/from16 v3, v95

    move-wide/from16 v5, v95

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v93

    move-wide/from16 v3, v91

    move-wide/from16 v5, v91

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v117, Lcom/x/compose/core/f0;->b0:J

    sget-wide v119, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 v1, v117

    move-wide/from16 v3, v119

    move-wide/from16 v5, v119

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v121, Lcom/x/compose/core/f0;->c0:J

    sget-wide v123, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v1, v121

    move-wide/from16 v3, v123

    move-wide/from16 v5, v123

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v5, Lcom/x/compose/core/f0;->d0:J

    sget-wide v3, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v5, v6, v3, v4, v12}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    move-wide/from16 v125, v3

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v127

    move-wide/from16 v146, v125

    move-wide/from16 v148, v5

    move-wide/from16 v5, v127

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, v10

    move-wide v3, v13

    move-wide v5, v13

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v15

    move-wide/from16 v3, v17

    move-wide/from16 v5, v17

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    move-wide/from16 v1, v19

    move-wide/from16 v3, v21

    move-wide/from16 v150, v5

    move-wide/from16 v5, v21

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    move-wide/from16 v5, v25

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v31

    move-wide/from16 v3, v33

    move-wide/from16 v5, v33

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v35

    move-wide/from16 v3, v35

    move-wide/from16 v5, v35

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v33

    move-wide/from16 v3, v31

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v29

    move-wide/from16 v3, v27

    move-wide/from16 v5, v27

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v25

    move-wide/from16 v3, v23

    move-wide/from16 v5, v23

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v21

    move-wide/from16 v3, v19

    move-wide/from16 v5, v19

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v17

    move-wide v3, v15

    move-wide v5, v15

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v1, v13

    move-wide v3, v10

    move-wide v5, v10

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v37

    move-wide/from16 v3, v39

    move-wide/from16 v5, v39

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v41

    move-wide/from16 v3, v45

    move-wide/from16 v5, v45

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v47

    move-wide/from16 v3, v49

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v51

    move-wide/from16 v3, v53

    move-wide/from16 v5, v53

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v55

    move-wide/from16 v3, v57

    move-wide/from16 v5, v57

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v59

    move-wide/from16 v3, v61

    move-wide/from16 v5, v61

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v63

    move-wide/from16 v3, v63

    move-wide/from16 v5, v63

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v61

    move-wide/from16 v3, v59

    move-wide/from16 v5, v59

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v57

    move-wide/from16 v3, v55

    move-wide/from16 v5, v55

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v53

    move-wide/from16 v3, v51

    move-wide/from16 v5, v51

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v49

    move-wide/from16 v3, v47

    move-wide/from16 v5, v47

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v45

    move-wide/from16 v3, v41

    move-wide/from16 v5, v41

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v39

    move-wide/from16 v3, v37

    move-wide/from16 v5, v37

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v65

    move-wide/from16 v3, v67

    move-wide/from16 v5, v67

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v69

    move-wide/from16 v3, v71

    move-wide/from16 v5, v71

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v73

    move-wide/from16 v3, v75

    move-wide/from16 v5, v75

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v77

    move-wide/from16 v3, v79

    move-wide/from16 v5, v79

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v81

    move-wide/from16 v3, v83

    move-wide/from16 v5, v83

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v85

    move-wide/from16 v3, v87

    move-wide/from16 v5, v87

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v89

    move-wide/from16 v3, v89

    move-wide/from16 v5, v89

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v87

    move-wide/from16 v3, v85

    move-wide/from16 v5, v85

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v83

    move-wide/from16 v3, v81

    move-wide/from16 v5, v81

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v79

    move-wide/from16 v3, v77

    move-wide/from16 v5, v77

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v75

    move-wide/from16 v3, v73

    move-wide/from16 v5, v73

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v71

    move-wide/from16 v3, v69

    move-wide/from16 v5, v69

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v67

    move-wide/from16 v3, v65

    move-wide/from16 v5, v65

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v91

    move-wide/from16 v3, v93

    move-wide/from16 v5, v93

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v95

    move-wide/from16 v3, v97

    move-wide/from16 v5, v97

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v99

    move-wide/from16 v3, v101

    move-wide/from16 v5, v101

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v103

    move-wide/from16 v3, v105

    move-wide/from16 v5, v105

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v107

    move-wide/from16 v3, v109

    move-wide/from16 v5, v109

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v111

    move-wide/from16 v3, v113

    move-wide/from16 v5, v113

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v115

    move-wide/from16 v3, v115

    move-wide/from16 v5, v115

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v113

    move-wide/from16 v3, v111

    move-wide/from16 v5, v111

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v109

    move-wide/from16 v3, v107

    move-wide/from16 v5, v107

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v105

    move-wide/from16 v3, v103

    move-wide/from16 v5, v103

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v101

    move-wide/from16 v3, v99

    move-wide/from16 v5, v99

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v97

    move-wide/from16 v3, v95

    move-wide/from16 v5, v95

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v93

    move-wide/from16 v3, v91

    move-wide/from16 v5, v91

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v117

    move-wide/from16 v3, v119

    move-wide/from16 v5, v119

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v121

    move-wide/from16 v3, v123

    move-wide/from16 v5, v123

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v146

    move-wide/from16 v1, v148

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v12}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v1

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v3

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v5

    invoke-static/range {v1 .. v7}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v1, v144

    move-wide/from16 v3, v150

    invoke-direct {v8, v1, v2, v3, v4}, Lcom/x/ui/common/ports/h;-><init>(JJ)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    move-object v9, v8

    :goto_5
    iget-object v1, v0, Lcom/x/premium/hub/t0;->h:Lcom/x/android/fragment/e7;

    iget-object v2, v1, Lcom/x/android/fragment/e7;->c:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v2

    iget v3, v0, Lcom/x/premium/hub/t0;->g:I

    if-ne v3, v2, :cond_7

    if-nez v3, :cond_7

    const v2, 0x42c0eb56

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/n7;

    iget-object v2, v2, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    goto :goto_6

    :cond_7
    iget-object v2, v1, Lcom/x/android/fragment/e7;->c:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v2

    const/4 v4, 0x0

    if-ne v3, v2, :cond_8

    const v2, 0x42c0f6a7

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/n7;

    iget-object v13, v2, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    int-to-float v2, v4

    invoke-static {v2}, Landroidx/compose/foundation/shape/c;->b(F)Landroidx/compose/foundation/shape/d;

    move-result-object v14

    invoke-static {v2}, Landroidx/compose/foundation/shape/c;->b(F)Landroidx/compose/foundation/shape/d;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/shape/a;->c(Landroidx/compose/foundation/shape/a;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;I)Landroidx/compose/foundation/shape/a;

    move-result-object v2

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    move-object v10, v2

    goto :goto_7

    :cond_8
    if-nez v3, :cond_9

    const v2, 0x15608cd5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/material3/o7;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/n7;

    iget-object v13, v2, Landroidx/compose/material3/n7;->c:Landroidx/compose/foundation/shape/a;

    int-to-float v2, v4

    invoke-static {v2}, Landroidx/compose/foundation/shape/c;->b(F)Landroidx/compose/foundation/shape/d;

    move-result-object v17

    invoke-static {v2}, Landroidx/compose/foundation/shape/c;->b(F)Landroidx/compose/foundation/shape/d;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/shape/a;->c(Landroidx/compose/foundation/shape/a;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;Landroidx/compose/foundation/shape/b;I)Landroidx/compose/foundation/shape/a;

    move-result-object v2

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    goto :goto_6

    :cond_9
    const v2, 0x42c11f1e

    invoke-interface {v12, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    sget-object v2, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    goto :goto_6

    :goto_7
    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x42c1250c

    invoke-interface {v12, v4}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v4, v0, Lcom/x/premium/hub/t0;->i:Lkotlin/jvm/functions/l;

    invoke-interface {v12, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v6, v131

    invoke-interface {v12, v6}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v5, :cond_b

    :cond_a
    new-instance v7, Lcom/x/premium/hub/s0;

    invoke-direct {v7, v4, v1, v6}, Lcom/x/premium/hub/s0;-><init>(Lkotlin/jvm/functions/l;Lcom/x/android/fragment/e7;Lcom/x/android/fragment/a1$d;)V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    const/4 v13, 0x0

    const/4 v14, 0x6

    move-object/from16 v1, p2

    move-object/from16 v4, v132

    move-wide/from16 v5, v43

    move-object/from16 v7, v135

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v14}, Lcom/x/ui/common/settings/a;->a(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/material3/c0;Lcom/x/icons/b;JLjava/lang/String;Ljava/lang/String;Lcom/x/ui/common/ports/h;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_8
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
