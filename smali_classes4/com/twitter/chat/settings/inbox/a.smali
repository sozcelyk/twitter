.class public final Lcom/twitter/chat/settings/inbox/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/settings/inbox/a$c;
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 19
    .param p0    # Lkotlinx/collections/immutable/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/settings/inbox/b;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/settings/inbox/o;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "prefs"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x70593b47

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v2, 0xe

    const/4 v14, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v14

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x70

    const/16 v15, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v15

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move/from16 v16, v4

    and-int/lit8 v4, v16, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/twitter/chat/settings/inbox/f;->a:Landroidx/compose/runtime/internal/a;

    sget-object v7, Lcom/twitter/chat/settings/inbox/f;->b:Landroidx/compose/runtime/internal/a;

    const/16 v9, 0xd80

    const/4 v10, 0x3

    move-object v8, v3

    invoke-static/range {v4 .. v10}, Lcom/twitter/ui/components/preference/k;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/chat/settings/inbox/b;

    iget-object v5, v4, Lcom/twitter/chat/settings/inbox/b;->a:Lcom/twitter/account/model/x$c;

    sget-object v6, Lcom/twitter/chat/settings/inbox/a$c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    if-eq v5, v14, :cond_7

    const/4 v7, 0x3

    if-ne v5, v7, :cond_6

    const v5, 0x7f1506da

    goto :goto_5

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    const v5, 0x7f1506e0

    goto :goto_5

    :cond_8
    const v5, 0x7f1506dd

    :goto_5
    invoke-static {v5, v3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-boolean v10, v4, Lcom/twitter/chat/settings/inbox/b;->b:Z

    const/4 v11, 0x0

    const v12, -0x2c5d54e0

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v12, v16, 0x70

    const/4 v13, 0x0

    if-ne v12, v15, :cond_9

    goto :goto_6

    :cond_9
    move v6, v13

    :goto_6
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_a

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v12, v6, :cond_b

    :cond_a
    new-instance v12, Lcom/twitter/chat/settings/inbox/a$a;

    invoke-direct {v12, v1, v4}, Lcom/twitter/chat/settings/inbox/a$a;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/settings/inbox/b;)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v13, 0x0

    const/16 v18, 0x2e

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move v9, v11

    move-object v10, v12

    move-object v11, v3

    move v12, v13

    move/from16 v13, v18

    invoke-static/range {v4 .. v13}, Lcom/twitter/ui/components/preference/s;->a(Ljava/lang/String;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    goto :goto_4

    :cond_c
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Lcom/twitter/chat/settings/inbox/a$b;

    invoke-direct {v4, v0, v1, v2}, Lcom/twitter/chat/settings/inbox/a$b;-><init>(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;I)V

    iput-object v4, v3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void
.end method
