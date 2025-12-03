.class public final Lcom/twitter/chat/messages/composables/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Lcom/twitter/chat/messages/composables/l;->a:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Lcom/twitter/chat/messages/composables/l;->b:F

    return-void
.end method

.method public static final a(Lcom/twitter/model/core/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 11
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "contextualTweet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1279999

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    new-instance v6, Lcom/twitter/chat/messages/composables/l$b;

    invoke-direct {v6, p0}, Lcom/twitter/chat/messages/composables/l$b;-><init>(Lcom/twitter/model/core/e;)V

    and-int/lit8 v0, p3, 0x70

    const v1, 0x67c1a4d5

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v1, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/TweetViewViewModel;-><init>()V

    new-instance v2, Lcom/twitter/weaver/y;

    const-string v3, ""

    const-class v4, Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v2, v4, v3}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v2, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/weaver/cache/b;->a(Ljava/util/Map;)Lcom/twitter/weaver/cache/d;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/compose/u;->a:Lcom/twitter/compose/u;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/h;

    const-class v2, Lcom/twitter/weaver/di/view/WeaverViewSubgraph;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/di/view/WeaverViewSubgraph;

    invoke-interface {v1}, Lcom/twitter/weaver/di/view/WeaverViewSubgraph;->Q4()Lcom/twitter/weaver/i0;

    move-result-object v1

    :goto_0
    move-object v4, v1

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v1, p2}, Lcom/twitter/compose/b;->d([Ljava/lang/Object;Landroidx/compose/runtime/l;)Lcom/twitter/util/di/scope/e;

    move-result-object v5

    new-instance v1, Lcom/twitter/chat/messages/composables/l$a;

    invoke-direct {v1}, Lcom/twitter/chat/messages/composables/l$a;-><init>()V

    const v2, 0x9200

    and-int/lit8 v7, v0, 0x70

    or-int/2addr v2, v7

    shr-int/lit8 v0, v0, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v0, v7

    or-int v8, v2, v0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/twitter/tweetview/compose/a;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lcom/twitter/chat/messages/composables/l$c;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/chat/messages/composables/l$c;-><init>(Lcom/twitter/model/core/e;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final b(Lcom/twitter/model/core/m;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 39
    .param p0    # Lcom/twitter/model/core/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/core/m;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "tweet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x9fca692

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v3

    goto :goto_0

    :cond_0
    move-object/from16 v12, p2

    :goto_0
    const v3, 0x7f1515ad

    invoke-static {v3, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/twitter/core/ui/styles/icons/implementation/a;->A1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/d;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/d$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->m:J

    move-wide v3, v13

    move-wide v5, v15

    move-wide v7, v15

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->b:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->l:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->c:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->k:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->d:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->j:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide/from16 v7, v27

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->e:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->i:J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->f:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->h:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v27

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v15

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->n:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    move-wide v3, v13

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->o:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->y:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->p:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->x:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->w:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide/from16 v7, v27

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->r:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->s:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->u:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v37

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v27

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v15

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->A:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->M:J

    move-wide v3, v13

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->B:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->L:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->C:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->K:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->D:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->J:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide/from16 v7, v27

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->E:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->I:J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->F:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->H:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v27

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v15

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->N:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z:J

    move-wide v3, v13

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->O:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->P:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->X:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->W:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide/from16 v7, v27

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->R:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->V:J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->S:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->U:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v27

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v15

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->a0:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->m0:J

    move-wide v3, v13

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->b0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->l0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->c0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->k0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->d0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->j0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide/from16 v7, v27

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->e0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->i0:J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->f0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->h0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v27

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v15

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->n0:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->z0:J

    move-wide v3, v13

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->o0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->y0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->p0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->x0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->q0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->w0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide/from16 v7, v27

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->r0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->v0:J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->s0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->u0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v27

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v15

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->A0:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->M0:J

    move-wide v3, v13

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->B0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->L0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->C0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->K0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->D0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->J0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide/from16 v7, v27

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->E0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->I0:J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->F0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->H0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->G0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v27

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v15

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->N0:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->Z0:J

    move-wide v3, v13

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->O0:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->Y0:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->P0:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->X0:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->Q0:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->W0:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide/from16 v7, v27

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->R0:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->V0:J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->S0:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->U0:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v27

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v15

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->a1:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->m1:J

    move-wide v3, v13

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->b1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->l1:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->c1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->k1:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->d1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->j1:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide/from16 v7, v27

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->e1:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->i1:J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->f1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->h1:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->g1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v27

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v15

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->n1:J

    sget-wide v15, Lcom/twitter/core/ui/styles/compose/tokens/l;->z1:J

    move-wide v3, v13

    move-wide v5, v15

    move-wide v7, v15

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v17, Lcom/twitter/core/ui/styles/compose/tokens/l;->o1:J

    sget-wide v19, Lcom/twitter/core/ui/styles/compose/tokens/l;->y1:J

    move-wide/from16 v3, v17

    move-wide/from16 v5, v19

    move-wide/from16 v7, v19

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v21, Lcom/twitter/core/ui/styles/compose/tokens/l;->p1:J

    sget-wide v23, Lcom/twitter/core/ui/styles/compose/tokens/l;->x1:J

    move-wide/from16 v3, v21

    move-wide/from16 v5, v23

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v25, Lcom/twitter/core/ui/styles/compose/tokens/l;->q1:J

    sget-wide v27, Lcom/twitter/core/ui/styles/compose/tokens/l;->w1:J

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide/from16 v7, v27

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v29, Lcom/twitter/core/ui/styles/compose/tokens/l;->r1:J

    sget-wide v31, Lcom/twitter/core/ui/styles/compose/tokens/l;->v1:J

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v7, v31

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v33, Lcom/twitter/core/ui/styles/compose/tokens/l;->s1:J

    sget-wide v35, Lcom/twitter/core/ui/styles/compose/tokens/l;->u1:J

    move-wide/from16 v3, v33

    move-wide/from16 v5, v35

    move-wide/from16 v7, v35

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-wide v7, Lcom/twitter/core/ui/styles/compose/tokens/l;->t1:J

    move-wide v3, v7

    move-wide v5, v7

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v35

    move-wide/from16 v5, v33

    move-wide/from16 v7, v33

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v31

    move-wide/from16 v5, v29

    move-wide/from16 v7, v29

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v27

    move-wide/from16 v5, v25

    move-wide/from16 v7, v25

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v23

    move-wide/from16 v5, v21

    move-wide/from16 v7, v21

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide/from16 v3, v19

    move-wide/from16 v5, v17

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-wide v3, v15

    move-wide v5, v13

    move-wide v7, v13

    invoke-static/range {v3 .. v9}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    sget-object v3, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v12, v3}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/twitter/chat/messages/composables/l$d;

    invoke-direct {v8, v2, v1}, Lcom/twitter/chat/messages/composables/l$d;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/core/m;)V

    const/4 v9, 0x7

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v3

    sget v4, Lcom/twitter/chat/messages/composables/l;->b:F

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    sget v4, Lcom/twitter/chat/messages/composables/l;->a:F

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v13, 0x8

    const/16 v14, 0x10

    move-object v3, v11

    move-object v4, v10

    move-wide/from16 v6, v37

    move-object v9, v0

    move v10, v13

    move v11, v14

    invoke-static/range {v3 .. v11}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, Lcom/twitter/chat/messages/composables/l$e;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v12

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/l$e;-><init>(Lcom/twitter/model/core/m;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method

.method public static final c(Lcom/twitter/model/dm/attachment/k;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 22
    .param p0    # Lcom/twitter/model/dm/attachment/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/attachment/k;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v0, "attachment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClick"

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x9886a4b

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v21, v2

    goto :goto_0

    :cond_0
    move-object/from16 v21, p5

    :goto_0
    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Lcom/twitter/chat/messages/composables/l$f;->f:Lcom/twitter/chat/messages/composables/l$f;

    const/4 v14, 0x1

    invoke-static {v3, v14, v4}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v5, 0x30

    invoke-static {v4, v2, v0, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    iget v4, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v0, v4, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, 0x44440c1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v13, 0x8

    iget-object v12, v1, Lcom/twitter/model/dm/attachment/k;->h:Lcom/twitter/model/core/m;

    if-nez p2, :cond_4

    const-string v2, "quotedTweetData"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    and-int/lit8 v2, p7, 0x70

    or-int/lit8 v6, v2, 0x8

    const/4 v7, 0x4

    move-object v2, v12

    move-object/from16 v3, p1

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lcom/twitter/chat/messages/composables/l;->b(Lcom/twitter/model/core/m;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_4
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v12}, Lcom/twitter/model/core/m;->b()Lcom/twitter/model/core/e;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v18, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    const-wide/16 v9, 0x0

    cmpl-double v5, v5, v9

    if-lez v5, :cond_5

    move v5, v14

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    if-eqz v5, :cond_9

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v4, v6

    if-lez v9, :cond_6

    move v4, v6

    :cond_6
    invoke-direct {v5, v4, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v3, v5}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    invoke-static {v5}, Lcom/twitter/subsystem/chat/ui/b;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    new-instance v10, Lcom/twitter/chat/messages/composables/l$g;

    invoke-direct {v10, v8, v1}, Lcom/twitter/chat/messages/composables/l$g;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/attachment/k;)V

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1ea

    move-object v5, v12

    move-object/from16 v12, p3

    move v6, v13

    move-object v13, v3

    move v3, v14

    move-object/from16 v14, p4

    move-object v15, v4

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v20}, Lcom/twitter/subsystem/chat/ui/w;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Ljava/lang/String;Lkotlin/jvm/functions/l;Ljava/lang/String;Lkotlin/jvm/functions/l;Landroidx/compose/ui/semantics/i;Lcom/twitter/chat/messages/composables/n0;Landroidx/compose/foundation/m1;ZLandroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/core/ui/styles/compose/tokens/k;->n(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-static {v2, v4, v0, v6, v7}, Lcom/twitter/chat/messages/composables/l;->a(Lcom/twitter/model/core/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    const v2, 0x44488a0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p2, :cond_7

    const/4 v4, 0x0

    and-int/lit8 v2, p7, 0x70

    or-int/2addr v6, v2

    const/4 v9, 0x4

    move-object v2, v5

    move v10, v3

    move-object/from16 v3, p1

    move-object v5, v0

    move v11, v7

    move v7, v9

    invoke-static/range {v2 .. v7}, Lcom/twitter/chat/messages/composables/l;->b(Lcom/twitter/model/core/m;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    goto :goto_3

    :cond_7
    move v10, v3

    move v11, v7

    :goto_3
    invoke-static {v0, v11, v10}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v10, Lcom/twitter/chat/messages/composables/l$h;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, v21

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/l$h;-><init>(Lcom/twitter/model/dm/attachment/k;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void

    :cond_9
    const-string v0, "invalid weight "

    const-string v1, "; must be greater than zero"

    invoke-static {v0, v4, v1}, Landroidx/appcompat/widget/a0;->f(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
