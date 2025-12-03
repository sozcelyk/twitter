.class public final Lcom/twitter/communities/members/search/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/members/search/g$j;
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/collections/immutable/c;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/members/c;",
            ">;",
            "Lcom/twitter/model/communities/u;",
            "Lkotlinx/collections/immutable/e<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/model/core/entity/h1;",
            "-",
            "Lcom/twitter/communities/members/slice/a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, 0x47a43aff

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    const v1, -0x470d0039

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v13, p0

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/model/communities/members/c;

    iget-object v5, v5, Lcom/twitter/model/communities/members/c;->c:Lcom/twitter/model/core/entity/h1;

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v16, Lcom/twitter/communities/members/search/g$a;

    move-object/from16 v4, v16

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/twitter/communities/members/search/g$a;-><init>(Ljava/util/List;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;)V

    const/16 v17, 0x0

    const/16 v18, 0xff

    move v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v14

    move v8, v15

    move-object/from16 v9, v16

    move-object v10, v0

    move/from16 v11, v17

    move/from16 v12, v18

    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/twitter/communities/members/search/g$b;

    move-object v2, v1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/twitter/communities/members/search/g$b;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;I)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 18
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v15, p3

    const-string v1, "content"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x3d177183

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v13

    and-int/lit8 v1, v15, 0xe

    if-nez v1, :cond_1

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v2, v15, 0x70

    if-nez v2, :cond_3

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v17, v13

    goto :goto_4

    :cond_5
    :goto_3
    const v2, -0x75052ee3

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->E(I)V

    const v2, -0x1d58f75c

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {v13}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_6

    new-instance v2, Lcom/google/accompanist/swiperefresh/k;

    invoke-direct {v2, v0}, Lcom/google/accompanist/swiperefresh/k;-><init>(Z)V

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v2, Lcom/google/accompanist/swiperefresh/k;

    iget-object v4, v2, Lcom/google/accompanist/swiperefresh/k;->c:Landroidx/compose/runtime/e2;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Lcom/twitter/communities/members/search/g$c;->f:Lcom/twitter/communities/members/search/g$c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/twitter/communities/members/search/k0;->a:Landroidx/compose/runtime/internal/a;

    const/4 v10, 0x0

    shl-int/lit8 v1, v1, 0x18

    const/high16 v11, 0x70000000

    and-int/2addr v1, v11

    const v11, 0xc00c30

    or-int v12, v1, v11

    const/16 v16, 0x174

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object/from16 v10, p1

    move-object v11, v13

    move-object/from16 v17, v13

    move/from16 v13, v16

    invoke-static/range {v1 .. v13}, Lcom/google/accompanist/swiperefresh/g;->a(Lcom/google/accompanist/swiperefresh/k;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZFLandroidx/compose/ui/c;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/r;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/twitter/communities/members/search/g$d;

    invoke-direct {v2, v15, v14, v0}, Lcom/twitter/communities/members/search/g$d;-><init>(ILkotlin/jvm/functions/p;Z)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void
.end method

.method public static final c(Lcom/twitter/communities/members/search/i0;Lcom/twitter/model/communities/u;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 17
    .param p0    # Lcom/twitter/communities/members/search/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/communities/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/members/search/i0;",
            "Lcom/twitter/model/communities/u;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/model/core/entity/h1;",
            "-",
            "Lcom/twitter/communities/members/slice/a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v15, p6

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "communityRole"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionLayoutClicked"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAvatarClicked"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInviteClicked"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x54a78721

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, v15, 0xe

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v5, v15, 0x70

    if-nez v5, :cond_3

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v15, 0x380

    if-nez v5, :cond_5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v15, 0x1c00

    if-nez v5, :cond_7

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    const v5, 0xe000

    and-int v6, v15, v5

    if-nez v6, :cond_9

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :cond_9
    const v6, 0xb6db

    and-int/2addr v6, v2

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_7

    :cond_b
    :goto_6
    sget-object v6, Lcom/twitter/communities/members/search/g$j;->a:[I

    iget-object v7, v1, Lcom/twitter/communities/members/search/i0;->c:Lcom/twitter/communities/members/search/n;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eq v6, v7, :cond_f

    if-eq v6, v4, :cond_e

    const/4 v4, 0x3

    if-eq v6, v4, :cond_d

    if-eq v6, v3, :cond_c

    const v2, 0x12f86e8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_7

    :cond_c
    const v3, -0x630f2991

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    iget-object v3, v1, Lcom/twitter/communities/members/search/i0;->a:Lkotlinx/collections/immutable/c;

    iget-object v4, v1, Lcom/twitter/communities/members/search/i0;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/communities/members/search/i0;->d:Lkotlinx/collections/immutable/e;

    shl-int/lit8 v7, v2, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v7, v7, 0x8

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v5, v2

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v2

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int/2addr v2, v7

    or-int v16, v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p1

    move-object v5, v6

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v9, v0

    move v1, v10

    move/from16 v10, v16

    invoke-static/range {v2 .. v10}, Lcom/twitter/communities/members/search/g;->g(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_7

    :cond_d
    move v1, v10

    const v2, -0x630f34ae

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v0, v1}, Lcom/twitter/communities/members/search/g;->d(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_7

    :cond_e
    move v1, v10

    const v2, 0x1274385

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_7

    :cond_f
    move v1, v10

    const v2, -0x630f49cf

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v0, v1}, Lcom/twitter/communities/members/search/g;->e(Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v8, Lcom/twitter/communities/members/search/g$e;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/members/search/g$e;-><init>(Lcom/twitter/communities/members/search/i0;Lcom/twitter/model/communities/u;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;I)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/l;I)V
    .locals 26

    move/from16 v0, p1

    const v1, -0xef824a4

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    const/16 v6, 0x36

    invoke-static {v4, v5, v1, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v1, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v1, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const v2, 0x7f15089d

    invoke-static {v2, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->c:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x30

    const/16 v24, 0x0

    const v25, 0xbffc

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/twitter/communities/members/search/g$f;

    invoke-direct {v2, v0}, Lcom/twitter/communities/members/search/g$f;-><init>(I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e(Landroidx/compose/runtime/l;I)V
    .locals 26

    move/from16 v0, p1

    const v1, 0x737a3a6e

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    sget-object v5, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/16 v6, 0x30

    invoke-static {v5, v4, v1, v6}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v4

    iget v5, v1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, v1, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v4}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, 0x7f150395

    invoke-static {v2, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x3

    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v4

    sget-object v4, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v4

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x30

    const/16 v24, 0x0

    const v25, 0xbdf8

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2
    invoke-virtual {v1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/twitter/communities/members/search/g$g;

    invoke-direct {v2, v0}, Lcom/twitter/communities/members/search/g$g;-><init>(I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final f(Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v13, p3

    const v1, -0x601b8865

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v1, v13, 0xe

    if-nez v1, :cond_1

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v2, v13, 0x70

    if-nez v2, :cond_3

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->k()V

    move-object v15, v11

    goto/16 :goto_5

    :cond_5
    :goto_3
    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->l:F

    invoke-static {v2, v5, v6}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->o:Landroidx/compose/ui/e$a;

    sget-object v6, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    const/16 v7, 0x30

    invoke-static {v6, v5, v11, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v5

    iget v6, v11, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v11, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v9, v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_a

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v9, v11, Landroidx/compose/runtime/m;->O:Z

    if-eqz v9, :cond_6

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v5, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v7, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v11, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_7

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v11, v6, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f150398

    invoke-static {v5, v2, v11}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/core/ui/styles/compose/tokens/i;->e:Landroidx/compose/ui/text/u0;

    move-object/from16 v32, v5

    sget-object v5, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x3

    move/from16 v50, v26

    const/4 v15, 0x0

    move-object/from16 v39, v15

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-wide/from16 v42, v18

    const/16 v20, 0x0

    move-object/from16 v44, v20

    const/16 v21, 0x0

    move-object/from16 v45, v21

    const/16 v22, 0x0

    move-object/from16 v46, v22

    const-wide/16 v23, 0x0

    move-wide/from16 v47, v23

    const/16 v25, 0x0

    move-object/from16 v49, v25

    const-wide/16 v27, 0x0

    move-wide/from16 v51, v27

    const/16 v29, 0x0

    move/from16 v53, v29

    const/16 v30, 0x0

    move/from16 v54, v30

    const/16 v31, 0x0

    move/from16 v55, v31

    const/16 v33, 0x0

    move-object/from16 v57, v33

    const/16 v35, 0x0

    move/from16 v59, v35

    const/16 v36, 0x0

    move/from16 v60, v36

    const v37, 0xbdfe

    move-object/from16 v34, v11

    invoke-static/range {v14 .. v37}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const v5, 0x7f150397

    invoke-static {v5, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v56, v2

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v40

    const v61, 0xbdfa

    move-object/from16 v58, v11

    invoke-static/range {v38 .. v61}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v5, 0x0

    sget v6, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xd

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    const v4, 0x7f150396

    invoke-static {v4, v11}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v6, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v7, Lcom/twitter/ui/components/button/compose/style/n$f;->d:Lcom/twitter/ui/components/button/compose/style/n$f;

    invoke-direct {v5, v6, v7}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x1c00000

    shl-int/2addr v1, v3

    and-int/2addr v1, v10

    or-int/lit8 v10, v1, 0x0

    const/16 v14, 0x78

    move-object v1, v5

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move v7, v9

    move-object/from16 v8, p1

    move-object v9, v11

    move-object v15, v11

    move v11, v14

    invoke-static/range {v1 .. v11}, Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_5
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/twitter/communities/members/search/g$h;

    invoke-direct {v2, v0, v12, v13}, Lcom/twitter/communities/members/search/g$h;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final g(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/members/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/twitter/model/communities/u;",
            "Lkotlinx/collections/immutable/e<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/model/core/entity/h1;",
            "-",
            "Lcom/twitter/communities/members/slice/a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x56b024ab

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    const v1, 0x75f882bb

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    move-object v8, p0

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/model/communities/members/c;

    iget-object v4, v4, Lcom/twitter/model/communities/members/c;->a:Lcom/twitter/model/communities/u;

    sget-object v5, Lcom/twitter/model/communities/u;->NON_MEMBER:Lcom/twitter/model/communities/u;

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v2

    check-cast v1, Lkotlinx/collections/immutable/c;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const v1, 0x4919cce3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v1, p8, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, p8, 0xf

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    move-object v10, p1

    move-object/from16 v11, p6

    invoke-static {p1, v11, v0, v1}, Lcom/twitter/communities/members/search/g;->f(Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :cond_5
    move-object v10, p1

    move-object/from16 v11, p6

    const v2, 0x491b0628    # 634978.5f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    shr-int/lit8 v2, p8, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/lit8 v3, v3, 0x8

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int v7, v3, v2

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/members/search/g;->a(Lkotlinx/collections/immutable/c;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v12, Lcom/twitter/communities/members/search/g$i;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/communities/members/search/g$i;-><init>(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;I)V

    iput-object v12, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final h(Lcom/twitter/model/communities/members/c;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 9

    const v0, -0x4d887be4

    invoke-interface {p5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p5

    iget-object v1, p0, Lcom/twitter/model/communities/members/c;->c:Lcom/twitter/model/core/entity/h1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v0, Lcom/twitter/communities/members/search/h;

    invoke-direct {v0, p0}, Lcom/twitter/communities/members/search/h;-><init>(Lcom/twitter/model/communities/members/c;)V

    const v2, -0x66bd146a

    invoke-static {v2, v0, p5}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    new-instance v0, Lcom/twitter/communities/members/search/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/communities/members/search/i;-><init>(Lcom/twitter/model/communities/members/c;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;)V

    const v2, -0x21623d69

    invoke-static {v2, v0, p5}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    shr-int/lit8 v0, p6, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v7, v0, 0x6c08

    const/4 v8, 0x4

    move-object v2, p4

    move-object v6, p5

    invoke-static/range {v1 .. v8}, Lcom/twitter/communities/communityuser/a;->a(Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p5

    if-eqz p5, :cond_0

    new-instance v7, Lcom/twitter/communities/members/search/j;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/members/search/j;-><init>(Lcom/twitter/model/communities/members/c;Lcom/twitter/model/communities/u;Lkotlinx/collections/immutable/e;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;I)V

    iput-object v7, p5, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method

.method public static final i(Lcom/twitter/communities/members/search/i0;Lcom/twitter/model/communities/u;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 8

    const v0, -0x4e04b63b

    invoke-interface {p5, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p5

    and-int/lit8 v0, p6, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, p6

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const v1, 0xb6db

    and-int/2addr v0, v1

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_b

    invoke-virtual {p5}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p5}, Landroidx/compose/runtime/m;->k()V

    goto :goto_8

    :cond_b
    :goto_6
    iget-object v0, p0, Lcom/twitter/communities/members/search/i0;->c:Lcom/twitter/communities/members/search/n;

    sget-object v1, Lcom/twitter/communities/members/search/n;->LOADING:Lcom/twitter/communities/members/search/n;

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    new-instance v7, Lcom/twitter/communities/members/search/k;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/twitter/communities/members/search/k;-><init>(Lcom/twitter/communities/members/search/i0;Lcom/twitter/model/communities/u;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    const v1, 0x7d870b14

    invoke-static {v1, v7, p5}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p5, v2}, Lcom/twitter/communities/members/search/g;->b(ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_8
    invoke-virtual {p5}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p5

    if-eqz p5, :cond_d

    new-instance v7, Lcom/twitter/communities/members/search/l;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/members/search/l;-><init>(Lcom/twitter/communities/members/search/i0;Lcom/twitter/model/communities/u;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;I)V

    iput-object v7, p5, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void
.end method
