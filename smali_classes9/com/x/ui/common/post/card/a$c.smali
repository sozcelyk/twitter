.class public final Lcom/x/ui/common/post/card/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/post/card/a;->a(Lcom/x/models/cards/ApiLegacyCard$b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic f:F

.field public final synthetic g:Lcom/x/models/cards/ApiLegacyCard$b;


# direct methods
.method public constructor <init>(FLcom/x/models/cards/ApiLegacyCard$b;)V
    .locals 0

    iput p1, p0, Lcom/x/ui/common/post/card/a$c;->f:F

    iput-object p2, p0, Lcom/x/ui/common/post/card/a$c;->g:Lcom/x/models/cards/ApiLegacyCard$b;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 152

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/x;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$Card"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    move-object v1, v0

    goto/16 :goto_8

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v3, 0x30

    invoke-static {v2, v1, v15, v3}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->M()I

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v15, v12}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_f

    invoke-interface {v15}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v15, v13}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v1, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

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
    invoke-static {v2, v15, v2, v10}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v9, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v4, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget v8, v0, Lcom/x/ui/common/post/card/a$c;->f:F

    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v2, Lcom/x/compose/core/n;->Companion:Lcom/x/compose/core/n$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v30, Lcom/x/compose/core/f0;->b:J

    sget-wide v32, Lcom/x/compose/core/f0;->n:J

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-object v14, v6

    move-wide/from16 v6, v32

    move v0, v8

    move-object v8, v15

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v34, Lcom/x/compose/core/f0;->c:J

    sget-wide v36, Lcom/x/compose/core/f0;->m:J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v38, Lcom/x/compose/core/f0;->d:J

    sget-wide v40, Lcom/x/compose/core/f0;->l:J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v42, Lcom/x/compose/core/f0;->e:J

    sget-wide v44, Lcom/x/compose/core/f0;->k:J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v46, Lcom/x/compose/core/f0;->f:J

    sget-wide v48, Lcom/x/compose/core/f0;->j:J

    move-wide/from16 v2, v46

    move-wide/from16 v4, v48

    move-wide/from16 v6, v48

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v50, Lcom/x/compose/core/f0;->g:J

    sget-wide v52, Lcom/x/compose/core/f0;->i:J

    move-wide/from16 v2, v50

    move-wide/from16 v4, v52

    move-wide/from16 v6, v52

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v54, Lcom/x/compose/core/f0;->h:J

    move-wide/from16 v2, v54

    move-wide/from16 v4, v54

    move-wide/from16 v6, v54

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v52

    move-wide/from16 v4, v50

    move-wide/from16 v6, v50

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v48

    move-wide/from16 v4, v46

    move-wide/from16 v6, v46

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

    sget-wide v56, Lcom/x/compose/core/f0;->o:J

    sget-wide v58, Lcom/x/compose/core/f0;->A:J

    move-wide/from16 v2, v56

    move-wide/from16 v4, v58

    move-wide/from16 v6, v58

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v60, Lcom/x/compose/core/f0;->p:J

    sget-wide v62, Lcom/x/compose/core/f0;->z:J

    move-wide/from16 v2, v60

    move-wide/from16 v4, v62

    move-wide/from16 v6, v62

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v6

    sget-wide v64, Lcom/x/compose/core/f0;->q:J

    sget-wide v66, Lcom/x/compose/core/f0;->y:J

    move-wide/from16 v2, v64

    move-wide/from16 v4, v66

    move-object/from16 p3, v9

    move-object/from16 p2, v10

    move-wide v9, v6

    move-wide/from16 v6, v66

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v68, Lcom/x/compose/core/f0;->r:J

    sget-wide v70, Lcom/x/compose/core/f0;->x:J

    move-wide/from16 v2, v68

    move-wide/from16 v4, v70

    move-wide/from16 v6, v70

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v72, Lcom/x/compose/core/f0;->s:J

    sget-wide v74, Lcom/x/compose/core/f0;->w:J

    move-wide/from16 v2, v72

    move-wide/from16 v4, v74

    move-wide/from16 v6, v74

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v76, Lcom/x/compose/core/f0;->t:J

    sget-wide v78, Lcom/x/compose/core/f0;->v:J

    move-wide/from16 v2, v76

    move-wide/from16 v4, v78

    move-wide/from16 v6, v78

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v80, Lcom/x/compose/core/f0;->u:J

    move-wide/from16 v2, v80

    move-wide/from16 v4, v80

    move-wide/from16 v6, v80

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v78

    move-wide/from16 v4, v76

    move-wide/from16 v6, v76

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v74

    move-wide/from16 v4, v72

    move-wide/from16 v6, v72

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v70

    move-wide/from16 v4, v68

    move-wide/from16 v6, v68

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v66

    move-wide/from16 v4, v64

    move-wide/from16 v6, v64

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v62

    move-wide/from16 v4, v60

    move-wide/from16 v6, v60

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v58

    move-wide/from16 v4, v56

    move-wide/from16 v6, v56

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v82, Lcom/x/compose/core/f0;->B:J

    sget-wide v84, Lcom/x/compose/core/f0;->N:J

    move-wide/from16 v2, v82

    move-wide/from16 v4, v84

    move-wide/from16 v6, v84

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v86, Lcom/x/compose/core/f0;->C:J

    sget-wide v88, Lcom/x/compose/core/f0;->M:J

    move-wide/from16 v2, v86

    move-wide/from16 v4, v88

    move-wide/from16 v6, v88

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v90, Lcom/x/compose/core/f0;->D:J

    sget-wide v92, Lcom/x/compose/core/f0;->L:J

    move-wide/from16 v2, v90

    move-wide/from16 v4, v92

    move-wide/from16 v6, v92

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v94, Lcom/x/compose/core/f0;->E:J

    sget-wide v96, Lcom/x/compose/core/f0;->K:J

    move-wide/from16 v2, v94

    move-wide/from16 v4, v96

    move-wide/from16 v6, v96

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v98, Lcom/x/compose/core/f0;->F:J

    sget-wide v100, Lcom/x/compose/core/f0;->J:J

    move-wide/from16 v2, v98

    move-wide/from16 v4, v100

    move-wide/from16 v6, v100

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v102, Lcom/x/compose/core/f0;->G:J

    sget-wide v104, Lcom/x/compose/core/f0;->I:J

    move-wide/from16 v2, v102

    move-wide/from16 v4, v104

    move-wide/from16 v6, v104

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v106, Lcom/x/compose/core/f0;->H:J

    move-wide/from16 v2, v106

    move-wide/from16 v4, v106

    move-wide/from16 v6, v106

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v104

    move-wide/from16 v4, v102

    move-wide/from16 v6, v102

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v100

    move-wide/from16 v4, v98

    move-wide/from16 v6, v98

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v96

    move-wide/from16 v4, v94

    move-wide/from16 v6, v94

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v92

    move-wide/from16 v4, v90

    move-wide/from16 v6, v90

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v88

    move-wide/from16 v4, v86

    move-wide/from16 v6, v86

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v84

    move-wide/from16 v4, v82

    move-wide/from16 v6, v82

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v108, Lcom/x/compose/core/f0;->O:J

    sget-wide v110, Lcom/x/compose/core/f0;->a0:J

    move-wide/from16 v2, v108

    move-wide/from16 v4, v110

    move-wide/from16 v6, v110

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v112, Lcom/x/compose/core/f0;->P:J

    sget-wide v114, Lcom/x/compose/core/f0;->Z:J

    move-wide/from16 v2, v112

    move-wide/from16 v4, v114

    move-wide/from16 v6, v114

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v116, Lcom/x/compose/core/f0;->Q:J

    sget-wide v118, Lcom/x/compose/core/f0;->Y:J

    move-wide/from16 v2, v116

    move-wide/from16 v4, v118

    move-wide/from16 v6, v118

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v120, Lcom/x/compose/core/f0;->R:J

    sget-wide v122, Lcom/x/compose/core/f0;->X:J

    move-wide/from16 v2, v120

    move-wide/from16 v4, v122

    move-wide/from16 v6, v122

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v124, Lcom/x/compose/core/f0;->S:J

    sget-wide v126, Lcom/x/compose/core/f0;->W:J

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, v124

    move-wide/from16 v4, v126

    move-wide/from16 v6, v126

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v128, Lcom/x/compose/core/f0;->T:J

    sget-wide v130, Lcom/x/compose/core/f0;->V:J

    move-wide/from16 v2, v128

    move-wide/from16 v4, v130

    move-wide/from16 v6, v130

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v132, Lcom/x/compose/core/f0;->U:J

    move-wide/from16 v2, v132

    move-wide/from16 v4, v132

    move-wide/from16 v6, v132

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v130

    move-wide/from16 v4, v128

    move-wide/from16 v6, v128

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v126

    move-wide/from16 v4, v124

    move-wide/from16 v6, v124

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v122

    move-wide/from16 v4, v120

    move-wide/from16 v6, v120

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v118

    move-wide/from16 v4, v116

    move-wide/from16 v6, v116

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v114

    move-wide/from16 v4, v112

    move-wide/from16 v6, v112

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v110

    move-wide/from16 v4, v108

    move-wide/from16 v6, v108

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v134, Lcom/x/compose/core/f0;->b0:J

    sget-wide v136, Lcom/x/compose/core/f0;->n0:J

    move-wide/from16 v2, v134

    move-wide/from16 v4, v136

    move-wide/from16 v6, v136

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v138, Lcom/x/compose/core/f0;->c0:J

    sget-wide v140, Lcom/x/compose/core/f0;->m0:J

    move-wide/from16 v2, v138

    move-wide/from16 v4, v140

    move-wide/from16 v6, v140

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v6, Lcom/x/compose/core/f0;->d0:J

    sget-wide v4, Lcom/x/compose/core/f0;->l0:J

    invoke-static {v6, v7, v4, v5, v15}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    move-wide/from16 v16, v4

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v4

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v18

    move-wide/from16 v142, v16

    move-wide/from16 v144, v6

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v14, v9, v10}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v5

    invoke-interface {v15}, Landroidx/compose/runtime/l;->M()I

    move-result v6

    invoke-interface {v15}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v15, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v15}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_e

    invoke-interface {v15}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v15, v13}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/l;->e()V

    :goto_2
    invoke-static {v15, v5, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v15, v7, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v10, p2

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v10, p2

    invoke-static {v6, v15, v6, v10}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :goto_4
    move-object/from16 v9, p3

    invoke-static {v15, v2, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    invoke-virtual {v2, v12, v3}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v14

    sget-object v2, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/icons/a;->B0:Lcom/x/icons/b;

    iget v2, v2, Lcom/x/icons/b;->a:I

    invoke-static {v2, v15, v4}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v16

    sget-object v8, Landroidx/compose/ui/graphics/r1;->Companion:Landroidx/compose/ui/graphics/r1$a;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    move-object/from16 p3, v9

    move-object v9, v8

    move-object v8, v15

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v46

    move-wide/from16 v4, v48

    move-wide/from16 v6, v48

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v50

    move-wide/from16 v4, v52

    move-wide/from16 v6, v52

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v54

    move-wide/from16 v4, v54

    move-wide/from16 v6, v54

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v52

    move-wide/from16 v4, v50

    move-wide/from16 v6, v50

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v48

    move-wide/from16 v4, v46

    move-wide/from16 v6, v46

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

    move-wide/from16 v2, v56

    move-wide/from16 v4, v58

    move-wide/from16 v6, v58

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v60

    move-wide/from16 v4, v62

    move-wide/from16 v6, v62

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v64

    move-wide/from16 v4, v66

    move-wide/from16 v6, v66

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v68

    move-wide/from16 v4, v70

    move-wide/from16 v6, v70

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v72

    move-wide/from16 v4, v74

    move-wide/from16 v6, v74

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v76

    move-wide/from16 v4, v78

    move-wide/from16 v6, v78

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v80

    move-wide/from16 v4, v80

    move-wide/from16 v6, v80

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v78

    move-wide/from16 v4, v76

    move-wide/from16 v6, v76

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v6

    move-wide/from16 v2, v74

    move-wide/from16 v4, v72

    move-object/from16 v17, v10

    move-object/from16 p2, v11

    move-wide v10, v6

    move-wide/from16 v6, v72

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v70

    move-wide/from16 v4, v68

    move-wide/from16 v6, v68

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v66

    move-wide/from16 v4, v64

    move-wide/from16 v6, v64

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v62

    move-wide/from16 v4, v60

    move-wide/from16 v6, v60

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v58

    move-wide/from16 v4, v56

    move-wide/from16 v6, v56

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v82

    move-wide/from16 v4, v84

    move-wide/from16 v6, v84

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v86

    move-wide/from16 v4, v88

    move-wide/from16 v6, v88

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v90

    move-wide/from16 v4, v92

    move-wide/from16 v6, v92

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v94

    move-wide/from16 v4, v96

    move-wide/from16 v6, v96

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v98

    move-wide/from16 v4, v100

    move-wide/from16 v6, v100

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v102

    move-wide/from16 v4, v104

    move-wide/from16 v6, v104

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v106

    move-wide/from16 v4, v106

    move-wide/from16 v6, v106

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v104

    move-wide/from16 v4, v102

    move-wide/from16 v6, v102

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v100

    move-wide/from16 v4, v98

    move-wide/from16 v6, v98

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v96

    move-wide/from16 v4, v94

    move-wide/from16 v6, v94

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v92

    move-wide/from16 v4, v90

    move-wide/from16 v6, v90

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v88

    move-wide/from16 v4, v86

    move-wide/from16 v6, v86

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v84

    move-wide/from16 v4, v82

    move-wide/from16 v6, v82

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v108

    move-wide/from16 v4, v110

    move-wide/from16 v6, v110

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v112

    move-wide/from16 v4, v114

    move-wide/from16 v6, v114

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v116

    move-wide/from16 v4, v118

    move-wide/from16 v6, v118

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v120

    move-wide/from16 v4, v122

    move-wide/from16 v6, v122

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, v124

    move-wide/from16 v4, v126

    move-wide/from16 v6, v126

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v128

    move-wide/from16 v4, v130

    move-wide/from16 v6, v130

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v132

    move-wide/from16 v4, v132

    move-wide/from16 v6, v132

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v130

    move-wide/from16 v4, v128

    move-wide/from16 v6, v128

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v126

    move-wide/from16 v4, v124

    move-wide/from16 v6, v124

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v122

    move-wide/from16 v4, v120

    move-wide/from16 v6, v120

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v118

    move-wide/from16 v4, v116

    move-wide/from16 v6, v116

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v114

    move-wide/from16 v4, v112

    move-wide/from16 v6, v112

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v110

    move-wide/from16 v4, v108

    move-wide/from16 v6, v108

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v134

    move-wide/from16 v4, v136

    move-wide/from16 v6, v136

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v138

    move-wide/from16 v4, v140

    move-wide/from16 v6, v140

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v142

    move-wide/from16 v6, v144

    invoke-static {v6, v7, v4, v5, v15}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v15}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v4

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v18

    move-wide/from16 v146, v142

    move-wide/from16 v148, v6

    move-wide/from16 v6, v18

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {v9, v10, v11}, Landroidx/compose/ui/graphics/r1$a;->b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x30

    const/16 v4, 0x38

    move-object v5, v15

    move-object v7, v14

    move-object/from16 v14, p3

    move-object/from16 v9, v16

    move-object/from16 v150, v17

    move-object/from16 v14, p2

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->g()V

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    const/4 v0, 0x1

    int-to-float v2, v0

    sget-object v0, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->d()J

    move-result-wide v5

    const/16 v3, 0x36

    const/4 v4, 0x0

    move-object v7, v15

    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/m4;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    const/16 v2, 0x10

    int-to-float v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move-object v2, v12

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v11, 0x0

    invoke-static {v3, v4, v15, v11}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {v15}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v15, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v15}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_d

    invoke-interface {v15}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v15, v13}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/l;->e()V

    :goto_5
    invoke-static {v15, v3, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v15, v5, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v1, v150

    invoke-static {v4, v15, v4, v1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_a
    move-object/from16 v1, p3

    invoke-static {v15, v2, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v1, p0

    iget-object v14, v1, Lcom/x/ui/common/post/card/a$c;->g:Lcom/x/models/cards/ApiLegacyCard$b;

    iget-object v2, v14, Lcom/x/models/cards/ApiLegacyCard$b;->a:Lcom/x/models/cards/b$b;

    iget-object v2, v2, Lcom/x/models/cards/b$b;->a:Ljava/lang/String;

    sget-object v3, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v3

    iget-object v3, v3, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v22, v3

    invoke-interface {v15, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v4

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move v0, v11

    move-wide v11, v12

    const/16 v16, 0x0

    move-object/from16 v13, v16

    move-object/from16 v151, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 p1, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xc00

    const v26, 0xdffa

    move-object/from16 v23, p1

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lcom/x/compose/core/e0;->i(Landroidx/compose/runtime/l;I)V

    move-object/from16 v0, v151

    iget-object v2, v0, Lcom/x/models/cards/ApiLegacyCard$b;->d:Lcom/x/models/cards/b$b;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/x/models/cards/b$b;->a:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v0, v2

    goto :goto_7

    :cond_c
    :goto_6
    iget-object v0, v0, Lcom/x/models/cards/ApiLegacyCard$b;->c:Lcom/x/models/cards/b$b;

    iget-object v0, v0, Lcom/x/models/cards/b$b;->a:Ljava/lang/String;

    :goto_7
    invoke-static {v9}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v2

    iget-object v2, v2, Lcom/x/compose/core/z;->g:Landroidx/compose/ui/text/u0;

    move-object/from16 v29, v2

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, v30

    move-wide/from16 v4, v32

    move-wide/from16 v6, v32

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-wide/from16 v6, v36

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v38

    move-wide/from16 v4, v40

    move-wide/from16 v6, v40

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v42

    move-wide/from16 v4, v44

    move-wide/from16 v6, v44

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v46

    move-wide/from16 v4, v48

    move-wide/from16 v6, v48

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v50

    move-wide/from16 v4, v52

    move-wide/from16 v6, v52

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v54

    move-wide/from16 v4, v54

    move-wide/from16 v6, v54

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v52

    move-wide/from16 v4, v50

    move-wide/from16 v6, v50

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v48

    move-wide/from16 v4, v46

    move-wide/from16 v6, v46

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

    move-wide/from16 v2, v56

    move-wide/from16 v4, v58

    move-wide/from16 v6, v58

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v60

    move-wide/from16 v4, v62

    move-wide/from16 v6, v62

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v64

    move-wide/from16 v4, v66

    move-wide/from16 v6, v66

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v68

    move-wide/from16 v4, v70

    move-wide/from16 v6, v70

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v72

    move-wide/from16 v4, v74

    move-wide/from16 v6, v74

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v76

    move-wide/from16 v4, v78

    move-wide/from16 v6, v78

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v80

    move-wide/from16 v4, v80

    move-wide/from16 v6, v80

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v11

    move-wide/from16 v2, v78

    move-wide/from16 v4, v76

    move-wide/from16 v6, v76

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v74

    move-wide/from16 v4, v72

    move-wide/from16 v6, v72

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v70

    move-wide/from16 v4, v68

    move-wide/from16 v6, v68

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v66

    move-wide/from16 v4, v64

    move-wide/from16 v6, v64

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v62

    move-wide/from16 v4, v60

    move-wide/from16 v6, v60

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v58

    move-wide/from16 v4, v56

    move-wide/from16 v6, v56

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v82

    move-wide/from16 v4, v84

    move-wide/from16 v6, v84

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v86

    move-wide/from16 v4, v88

    move-wide/from16 v6, v88

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v90

    move-wide/from16 v4, v92

    move-wide/from16 v6, v92

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v94

    move-wide/from16 v4, v96

    move-wide/from16 v6, v96

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v98

    move-wide/from16 v4, v100

    move-wide/from16 v6, v100

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v102

    move-wide/from16 v4, v104

    move-wide/from16 v6, v104

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v106

    move-wide/from16 v4, v106

    move-wide/from16 v6, v106

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v104

    move-wide/from16 v4, v102

    move-wide/from16 v6, v102

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v100

    move-wide/from16 v4, v98

    move-wide/from16 v6, v98

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v96

    move-wide/from16 v4, v94

    move-wide/from16 v6, v94

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v92

    move-wide/from16 v4, v90

    move-wide/from16 v6, v90

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v88

    move-wide/from16 v4, v86

    move-wide/from16 v6, v86

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v84

    move-wide/from16 v4, v82

    move-wide/from16 v6, v82

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v108

    move-wide/from16 v4, v110

    move-wide/from16 v6, v110

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v112

    move-wide/from16 v4, v114

    move-wide/from16 v6, v114

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v116

    move-wide/from16 v4, v118

    move-wide/from16 v6, v118

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v120

    move-wide/from16 v4, v122

    move-wide/from16 v6, v122

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, v124

    move-wide/from16 v4, v126

    move-wide/from16 v6, v126

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v128

    move-wide/from16 v4, v130

    move-wide/from16 v6, v130

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v132

    move-wide/from16 v4, v132

    move-wide/from16 v6, v132

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v130

    move-wide/from16 v4, v128

    move-wide/from16 v6, v128

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v126

    move-wide/from16 v4, v124

    move-wide/from16 v6, v124

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v122

    move-wide/from16 v4, v120

    move-wide/from16 v6, v120

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v118

    move-wide/from16 v4, v116

    move-wide/from16 v6, v116

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v114

    move-wide/from16 v4, v112

    move-wide/from16 v6, v112

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v110

    move-wide/from16 v4, v108

    move-wide/from16 v6, v108

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v134

    move-wide/from16 v4, v136

    move-wide/from16 v6, v136

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v2, v138

    move-wide/from16 v4, v140

    move-wide/from16 v6, v140

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v4, v146

    move-wide/from16 v2, v148

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/activity/compose/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/analytics/w;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/mediacodec/n;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/twitter/account/api/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/animation/a;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/drm/l;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/appcompat/app/l;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/google/android/exoplayer2/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/core/text/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/twitter/app/di/app/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/camera/camera2/internal/r3;->i(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/collection/n0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/appcompat/widget/a;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/ui/text/k0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/ui/text/j0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/camera/core/internal/d;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/core/text/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/extractor/flv/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/camera/core/u0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/material3/a4;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/analytics/t;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/google/android/exoplayer2/analytics/l;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/foundation/layout/b2;->j(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->D()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->C()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/extractor/metadata/id3/g;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->M()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/google/android/exoplayer2/trackselection/i;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->L()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/ui/graphics/vector/l;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->K()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/activity/result/e;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->J()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/twitter/app/di/app/d;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->I()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/fragment/app/k;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->G()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/twitter/app/di/app/c;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->F()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/audio/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->E()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/extractor/mp3/d;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->B()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/material/v6;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->H()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/extractor/mp4/h;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->A()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/google/android/exoplayer2/source/ads/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/core/view/k;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->P()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcoil/intercept/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Z()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/material3/c1;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->Y()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/window/layout/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/twitter/app/di/app/h;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->W()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/twitter/app/di/app/g;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->V()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/extractor/text/cea/a;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/twitter/app/di/app/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->S()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/fragment/app/e0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->R()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/ui/input/pointer/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->O()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/google/firebase/sessions/p;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/twitter/app/di/app/f;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->N()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/camera/camera2/internal/compat/i0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->d0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/appcompat/view/menu/s;->h(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->c0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/analytics/c;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->m0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/google/firebase/datatransport/c;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->l0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/analytics/k;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->k0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/appcompat/widget/a0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->j0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/hls/m;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->i0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/extractor/ts/e0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->g0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/appcompat/widget/d;->g(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->f0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/analytics/e;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->e0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/collection/j;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->b0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/google/android/exoplayer2/q0;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->h0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/appcompat/widget/m;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->a0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/appcompat/graphics/drawable/b;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->q0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Lcom/twitter/app/di/app/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->p0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/foundation/text/input/internal/h4;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->z0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/animation/k0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->y0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/animation/d0;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->x0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/analytics/s;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->w0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/animation/d;->d(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->v0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/compose/animation/b;->b(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->t0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/analytics/q;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->s0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/appcompat/widget/a1;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->r0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/common/f0;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->o0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/camera/core/j;->c(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->u0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v9}, Landroidx/media3/exoplayer/analytics/r;->a(JJLandroidx/compose/runtime/l;)J

    move-result-wide v2

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v4

    invoke-static {}, Lcom/x/compose/core/f0;->n0()J

    move-result-wide v6

    invoke-static/range {v2 .. v8}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xc00

    const v33, 0xdffa

    move-object v2, v9

    move-object v9, v0

    move-object/from16 v30, v2

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->g()V

    :goto_8
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_d
    move-object/from16 v1, p0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_f
    move-object v1, v0

    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
