.class public final Lcom/twitter/chat/messages/composables/m0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/m0;->a(Lcom/twitter/chat/model/w$d;Lcom/twitter/model/dm/attachment/h;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/t;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/model/w$d;

.field public final synthetic g:Lcom/twitter/model/dm/attachment/h;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/c;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/twitter/media/av/autoplay/f;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/functions/l;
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
.method public constructor <init>(Lcom/twitter/chat/model/w$d;Lcom/twitter/model/dm/attachment/h;FLandroidx/compose/ui/c;ZZLcom/twitter/media/av/autoplay/f;ZLcom/twitter/chat/messages/composables/m0$d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/m0$b;->f:Lcom/twitter/chat/model/w$d;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/m0$b;->g:Lcom/twitter/model/dm/attachment/h;

    iput p3, p0, Lcom/twitter/chat/messages/composables/m0$b;->h:F

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/m0$b;->i:Landroidx/compose/ui/c;

    iput-boolean p5, p0, Lcom/twitter/chat/messages/composables/m0$b;->j:Z

    iput-boolean p6, p0, Lcom/twitter/chat/messages/composables/m0$b;->k:Z

    iput-object p7, p0, Lcom/twitter/chat/messages/composables/m0$b;->l:Lcom/twitter/media/av/autoplay/f;

    iput-boolean p8, p0, Lcom/twitter/chat/messages/composables/m0$b;->m:Z

    iput-object p9, p0, Lcom/twitter/chat/messages/composables/m0$b;->n:Lkotlin/jvm/functions/l;

    iput-object p10, p0, Lcom/twitter/chat/messages/composables/m0$b;->o:Lkotlin/jvm/functions/l;

    iput-object p11, p0, Lcom/twitter/chat/messages/composables/m0$b;->p:Lkotlin/jvm/functions/l;

    iput-object p12, p0, Lcom/twitter/chat/messages/composables/m0$b;->q:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/t;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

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

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_9

    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/twitter/chat/messages/composables/m0$b;->f:Lcom/twitter/chat/model/w$d;

    instance-of v3, v2, Lcom/twitter/chat/model/w$e;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/twitter/chat/model/w$e;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/twitter/chat/model/w$e;->k()Lcom/twitter/model/drafts/a;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-interface {v1}, Landroidx/compose/foundation/layout/t;->e()F

    move-result v4

    const v5, -0x59d11b58

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v5, v0, Lcom/twitter/chat/messages/composables/m0$b;->g:Lcom/twitter/model/dm/attachment/h;

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14, v4}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v4

    or-int/2addr v4, v6

    iget v6, v0, Lcom/twitter/chat/messages/composables/m0$b;->h:F

    invoke-interface {v14, v6}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v4, :cond_a

    :cond_6
    invoke-interface {v1}, Landroidx/compose/foundation/layout/t;->e()F

    move-result v4

    instance-of v7, v3, Lcom/twitter/model/media/g;

    if-eqz v7, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/twitter/model/media/g;

    iget-object v7, v5, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v7, v7, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iget v8, v5, Lcom/twitter/model/media/g;->i:I

    invoke-virtual {v7, v8}, Lcom/twitter/util/math/k;->h(I)Lcom/twitter/util/math/k;

    move-result-object v7

    iget-object v5, v5, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iget v8, v5, Lcom/twitter/util/math/i;->c:F

    iget v9, v5, Lcom/twitter/util/math/i;->a:F

    sub-float/2addr v8, v9

    iget v9, v5, Lcom/twitter/util/math/i;->d:F

    iget v5, v5, Lcom/twitter/util/math/i;->b:F

    sub-float/2addr v9, v5

    invoke-virtual {v7, v8, v9}, Lcom/twitter/util/math/k;->i(FF)Lcom/twitter/util/math/k;

    move-result-object v5

    goto :goto_5

    :cond_7
    iget-object v5, v5, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    iget-object v7, v5, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v7}, Lcom/twitter/model/core/entity/media/k;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v5, v5, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    iget-object v5, v5, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    goto :goto_4

    :cond_8
    iget-object v5, v5, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    :goto_4
    const-string v7, "getOriginalSize(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    iget v7, v5, Lcom/twitter/util/math/k;->a:I

    int-to-float v7, v7

    iget v5, v5, Lcom/twitter/util/math/k;->b:I

    int-to-float v5, v5

    div-float/2addr v4, v7

    div-float/2addr v6, v5

    cmpl-float v8, v6, v4

    if-lez v8, :cond_9

    goto :goto_6

    :cond_9
    move v4, v6

    :goto_6
    sget-object v6, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    mul-float/2addr v7, v4

    const/high16 v8, 0x42480000    # 50.0f

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v4, v5

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v5, v7

    float-to-int v4, v4

    invoke-static {v5, v4}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v7

    invoke-interface {v14, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lcom/twitter/util/math/k;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    iget v4, v7, Lcom/twitter/util/math/k;->a:I

    int-to-float v4, v4

    iget v5, v7, Lcom/twitter/util/math/k;->b:I

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/i;->g(FF)J

    move-result-wide v4

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object v6, v0, Lcom/twitter/chat/messages/composables/m0$b;->i:Landroidx/compose/ui/c;

    invoke-interface {v1, v15, v6}, Landroidx/compose/foundation/layout/p;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v4, v5, v1}, Landroidx/compose/foundation/layout/j2;->q(JLandroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v7, Lcom/twitter/chat/messages/composables/m0;->a:Lkotlin/j;

    invoke-interface {v7}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/shape/g;

    invoke-static {v1, v8}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v8, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v8}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v8}, Lcom/twitter/core/ui/styles/compose/theme/b;->e()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v13, v0, Lcom/twitter/chat/messages/composables/m0$b;->g:Lcom/twitter/model/dm/attachment/h;

    iget-object v8, v0, Lcom/twitter/chat/messages/composables/m0$b;->l:Lcom/twitter/media/av/autoplay/f;

    iget-object v11, v0, Lcom/twitter/chat/messages/composables/m0$b;->n:Lkotlin/jvm/functions/l;

    iget-object v12, v0, Lcom/twitter/chat/messages/composables/m0$b;->o:Lkotlin/jvm/functions/l;

    iget-object v10, v0, Lcom/twitter/chat/messages/composables/m0$b;->p:Lkotlin/jvm/functions/l;

    iget-object v9, v0, Lcom/twitter/chat/messages/composables/m0$b;->q:Lkotlin/jvm/functions/l;

    sget-object v16, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v9

    sget-object v9, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    move-object/from16 p1, v10

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v9

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v10

    move-object/from16 p2, v12

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v14, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v17, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v11

    sget-object v11, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p3, v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/f;

    if-eqz v3, :cond_11

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v14, v11}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_7
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v9, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v12, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v10, v14, v10, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_d
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v1, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    iget-boolean v3, v0, Lcom/twitter/chat/messages/composables/m0$b;->j:Z

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lcom/twitter/chat/messages/composables/m0$b;->k:Z

    if-nez v3, :cond_e

    const v3, -0x2ec0593c

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v2}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v15, v6}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/j2;->q(JLandroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-interface {v7}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/shape/g;

    invoke-static {v4, v5}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x240

    const/16 v10, 0x10

    move-object v4, v13

    move-object v5, v8

    move-object v8, v14

    move-object/from16 v11, p1

    invoke-static/range {v2 .. v10}, Lcom/twitter/chat/messages/composables/m0;->b(JLcom/twitter/model/dm/attachment/h;Lcom/twitter/media/av/autoplay/f;Landroidx/compose/ui/j;Lcom/twitter/analytics/feature/model/n1;Landroidx/compose/runtime/l;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    goto :goto_8

    :cond_e
    move-object/from16 v11, p1

    const/16 v2, 0x8

    if-eqz p3, :cond_f

    const v3, -0x2eba1a50

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v4, v5, v15}, Landroidx/compose/foundation/layout/j2;->q(JLandroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v3, v14, v2, v4}, Lcom/twitter/subsystem/chat/ui/e0;->a(Lcom/twitter/model/media/j;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    goto :goto_8

    :cond_f
    const v3, -0x2eb74ac6

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, v13, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    const-string v4, "mediaEntity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v14, v2, v4}, Lcom/twitter/subsystem/chat/ui/h0;->a(Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    :goto_8
    const v2, -0x3b502ee3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean v2, v0, Lcom/twitter/chat/messages/composables/m0$b;->m:Z

    if-eqz v2, :cond_10

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->u1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const v3, 0x7f15103b

    invoke-static {v3, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->l:F

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v7, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v4, v7}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    invoke-static {v4, v8, v9}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v8, 0x3

    int-to-float v8, v8

    invoke-static {v4, v8, v5, v6, v7}, Landroidx/compose/foundation/n;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/core/ui/styles/compose/tokens/k;->o(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v7, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-virtual {v1, v4, v7}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/16 v10, 0x10

    move-object v8, v14

    invoke-static/range {v2 .. v10}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v15}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Lcom/twitter/chat/messages/composables/m0;->b:Lkotlin/j;

    invoke-interface {v3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/shape/g;

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->C1:J

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v2

    const v3, 0x7f1505c2

    invoke-static {v3, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/semantics/i;->Companion:Landroidx/compose/ui/semantics/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1505cb

    invoke-static {v3, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroidx/compose/ui/semantics/i;

    const/4 v3, 0x5

    invoke-direct {v8, v3}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    sget-object v9, Lcom/twitter/chat/messages/composables/n0;->f:Lcom/twitter/chat/messages/composables/n0;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x180

    move-object/from16 v3, v17

    move-object/from16 v5, p2

    move-object v7, v11

    move v11, v12

    move-object v12, v14

    move-object/from16 v17, v13

    move/from16 v13, v18

    invoke-static/range {v2 .. v13}, Lcom/twitter/subsystem/chat/ui/w;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/semantics/i;Lcom/twitter/chat/messages/composables/n0;Landroidx/compose/foundation/m1;ZLandroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Lcom/twitter/chat/messages/composables/o0;->f:Lcom/twitter/chat/messages/composables/o0;

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v14, v3}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    sget-object v2, Landroidx/compose/ui/c$a;->h:Landroidx/compose/ui/e;

    invoke-virtual {v1, v15, v2}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->o(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object/from16 v2, v17

    move-object/from16 v3, v16

    move-object v5, v14

    invoke-static/range {v2 .. v7}, Lcom/twitter/chat/messages/composables/x;->b(Lcom/twitter/model/dm/attachment/h;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->g()V

    :goto_9
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
