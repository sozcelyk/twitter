.class public final Lcom/twitter/chat/settings/addparticipants/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/chat/settings/addparticipants/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 15
    .param p0    # Lcom/twitter/chat/settings/addparticipants/a;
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
            "Lcom/twitter/chat/settings/addparticipants/a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/settings/addparticipants/g;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v2, p1

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7da49495

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v13, v3

    goto :goto_0

    :cond_0
    move-object/from16 v13, p2

    :goto_0
    sget-object v3, Lcom/twitter/chat/settings/addparticipants/d;->AlreadyMember:Lcom/twitter/chat/settings/addparticipants/d;

    iget-object v4, v1, Lcom/twitter/chat/settings/addparticipants/a;->b:Lcom/twitter/chat/settings/addparticipants/d;

    const/4 v5, 0x1

    if-ne v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    if-eqz v3, :cond_2

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v4, v6}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    :cond_2
    iget-object v6, v1, Lcom/twitter/chat/settings/addparticipants/a;->a:Lcom/twitter/model/dm/suggestion/f;

    iget-object v6, v6, Lcom/twitter/model/dm/suggestion/f;->a:Lcom/twitter/model/core/entity/h1;

    invoke-interface {v13, v4}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v7

    xor-int/2addr v3, v5

    new-instance v5, Lcom/twitter/chat/settings/addparticipants/c$a;

    invoke-direct {v5, v2, p0}, Lcom/twitter/chat/settings/addparticipants/c$a;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/settings/addparticipants/a;)V

    invoke-static {v7, v3, v5}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/j;

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    sget v7, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    invoke-static {v3, v5, v7}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, Lcom/twitter/chat/settings/addparticipants/c$b;

    invoke-direct {v3, p0, v4}, Lcom/twitter/chat/settings/addparticipants/c$b;-><init>(Lcom/twitter/chat/settings/addparticipants/a;Landroidx/compose/ui/j;)V

    const v4, 0x70701390

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const v12, 0x1b6008

    const/16 v14, 0xc

    move-object v3, v6

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move v9, v11

    move-object v10, v0

    move v11, v12

    move v12, v14

    invoke-static/range {v3 .. v12}, Lcom/twitter/ui/components/userimage/l;->d(Lcom/twitter/model/core/entity/h1;Landroidx/compose/ui/j;Lcom/twitter/ui/components/userimage/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;ZZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v7, Lcom/twitter/chat/settings/addparticipants/c$c;

    move-object v0, v7

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/settings/addparticipants/c$c;-><init>(Lcom/twitter/chat/settings/addparticipants/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3
    return-void
.end method
