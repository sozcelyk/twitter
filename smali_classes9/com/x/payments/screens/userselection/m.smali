.class public final Lcom/x/payments/screens/userselection/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/userselection/m;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/x/payments/screens/userselection/m;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v14, p3

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v12, 0x2

    if-nez v4, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    const/16 v5, 0x10

    const/16 v6, 0x20

    if-nez v3, :cond_3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    or-int/2addr v4, v3

    :cond_3
    and-int/lit16 v3, v4, 0x93

    const/16 v7, 0x92

    if-ne v3, v7, :cond_5

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_d

    :cond_5
    :goto_3
    iget-object v3, v0, Lcom/x/payments/screens/userselection/m;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v3, v4, 0xe

    check-cast v2, Lcom/x/models/payments/PaymentTypeaheadUser;

    const v4, -0x471eb8c1

    invoke-interface {v14, v4}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v15, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v15}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-virtual {v2}, Lcom/x/models/payments/PaymentTypeaheadUser;->getCanPay()Z

    move-result v7

    const v8, 0x167ae871

    invoke-interface {v14, v8}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v8, v0, Lcom/x/payments/screens/userselection/m;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v14, v8}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v3, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/4 v11, 0x1

    if-le v10, v6, :cond_6

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_6
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v6, :cond_7

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :cond_8
    :goto_4
    or-int v3, v11, v9

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v3, :cond_a

    :cond_9
    new-instance v6, Lcom/x/payments/screens/userselection/i;

    invoke-direct {v6, v8, v2}, Lcom/x/payments/screens/userselection/i;-><init>(Lkotlin/jvm/functions/l;Lcom/x/models/payments/PaymentTypeaheadUser;)V

    invoke-interface {v14, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v4, v7, v6}, Lcom/x/utils/f;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/j;

    int-to-float v4, v5

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Lcom/x/compose/core/i;->a:Lcom/x/compose/core/i;

    invoke-virtual {v2}, Lcom/x/models/payments/PaymentTypeaheadUser;->getCanPay()Z

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_b

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_b
    const v4, 0x3ec28f5c    # 0.38f

    :goto_5
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/lazy/c;->d(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v5}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v5, 0x6

    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v14, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    const/16 v16, 0x0

    if-eqz v6, :cond_1d

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v14, v13}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_6
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v3, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v5, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v4, v14, v4, v9}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_e
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v1, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v2}, Lcom/x/models/payments/PaymentTypeaheadUser;->getPostUser()Lcom/x/models/TimelinePostUser;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/x/ui/common/user/a$d;->b:Lcom/x/ui/common/user/a$d;

    const/4 v1, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2e

    move-object/from16 v37, v8

    move v8, v1

    move-object v1, v9

    move-object v9, v14

    move-object/from16 v38, v10

    move/from16 v10, v17

    move-object/from16 v39, v11

    move/from16 v11, v18

    invoke-static/range {v3 .. v11}, Lcom/x/ui/common/user/j;->a(Lcom/x/models/s;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lkotlin/jvm/functions/a;Lcom/x/ui/common/user/a;ZLandroidx/compose/runtime/l;II)V

    int-to-float v12, v12

    invoke-static {v12}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v5, 0x6

    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v14, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_1c

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v14, v13}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_7
    move-object/from16 v11, v39

    invoke-static {v14, v3, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v10, v38

    invoke-static {v14, v5, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v4, v14, v4, v1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    move-object/from16 v9, v37

    invoke-static {v14, v6, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v2}, Lcom/x/models/payments/PaymentTypeaheadUser;->getPostUser()Lcom/x/models/TimelinePostUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/x/models/TimelinePostUser;->getDisplayName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/x/models/payments/PaymentTypeaheadUser;->getCanPay()Z

    move-result v3

    const v4, -0x716c0128

    invoke-interface {v14, v4}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v3, :cond_12

    const v3, 0x7f150f53

    invoke-static {v3, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    move-object/from16 v18, v3

    goto :goto_9

    :cond_12
    const/4 v4, 0x1

    if-ne v3, v4, :cond_1b

    invoke-virtual {v2}, Lcom/x/models/payments/PaymentTypeaheadUser;->getPostUser()Lcom/x/models/TimelinePostUser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/x/models/TimelinePostUser;->getFormattedScreenName()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    invoke-virtual {v2}, Lcom/x/models/payments/PaymentTypeaheadUser;->getPostUser()Lcom/x/models/TimelinePostUser;

    move-result-object v3

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v4}, Lcom/x/ui/common/user/h;->b(Lcom/x/models/s;ZZI)Lkotlinx/collections/immutable/c;

    move-result-object v19

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x78

    move-object v7, v14

    move-object/from16 v40, v9

    move-object/from16 v9, v21

    move-object/from16 v41, v10

    move-object/from16 v10, v17

    move-object/from16 v42, v11

    move-object/from16 v11, v18

    move/from16 v17, v12

    move-object/from16 v12, v19

    move-object v0, v13

    move-object/from16 v13, v20

    invoke-static/range {v3 .. v13}, Lcom/x/ui/common/user/m;->a(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/font/b0;Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Lkotlinx/datetime/Instant;)V

    invoke-virtual {v2}, Lcom/x/models/payments/PaymentTypeaheadUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/x/models/Friendship;->isFollowingMe()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Lcom/x/models/Friendship;->isFollowedByMe()Z

    move-result v3

    if-eqz v3, :cond_13

    const v2, 0x7f151dcf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, Lcom/x/models/Friendship;->isFollowedByMe()Z

    move-result v3

    if-eqz v3, :cond_14

    const v2, 0x7f151dd0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Lcom/x/models/Friendship;->isFollowingMe()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7f151dd1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_15
    move-object/from16 v2, v16

    :goto_a
    const v3, -0x716bcb8a

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v2, :cond_16

    move-object v2, v14

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/g;->g(F)Landroidx/compose/foundation/layout/g$i;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v5, v4, v14, v6}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v5

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v14, v15}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_1a

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_b
    move-object/from16 v0, v42

    invoke-static {v14, v4, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v0, v41

    invoke-static {v14, v6, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v5, v14, v5, v1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_19
    move-object/from16 v0, v40

    invoke-static {v14, v7, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/icons/a;->c1:Lcom/x/icons/b;

    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/x/compose/theme/c;

    invoke-virtual {v4}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v6

    sget-object v4, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/e;

    iget-object v3, v3, Lcom/x/compose/core/z;->i:Landroidx/compose/ui/text/u0;

    move-object/from16 v32, v3

    iget-object v3, v3, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-wide v8, v3, Landroidx/compose/ui/text/f0;->b:J

    invoke-interface {v4, v8, v9}, Landroidx/compose/ui/unit/l;->R(J)F

    move-result v3

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x10

    const/4 v4, 0x0

    move-object v3, v0

    move-object v9, v14

    invoke-static/range {v3 .. v11}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-static {v2, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v0

    move-object v2, v14

    move-wide v14, v0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0xfffa

    move-object/from16 v33, v2

    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->g()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    :goto_d
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_1a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v16
.end method
