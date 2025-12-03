.class public final Lcom/twitter/subsystem/chat/blockreport/a;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;->Companion:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/compose/l;Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    iput-object p2, p0, Lcom/twitter/subsystem/chat/blockreport/a;->c:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x6ea92758

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0xb

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {p1}, Lcom/twitter/ui/components/dialog/compose/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;

    move-result-object v8

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v4, 0x0

    invoke-static {v2, v3, p1, v4}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, p1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p1, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_8

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, p1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_4

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p1, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, p1, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, p1, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v9, p0, Lcom/twitter/subsystem/chat/blockreport/a;->c:Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;

    invoke-virtual {v9}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;->getUserHandle()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15023f

    invoke-static {v2, v1, p1}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f150235

    sget-object v4, Lcom/twitter/core/ui/styles/icons/implementation/a;->V0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v5, Lcom/twitter/subsystem/chat/blockreport/a$b;

    invoke-direct {v5, v8}, Lcom/twitter/subsystem/chat/blockreport/a$b;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    sget v1, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;->$stable:I

    shl-int/lit8 v1, v1, 0xc

    or-int/lit16 v1, v1, 0x200

    const v6, 0xe000

    shl-int/lit8 v0, v0, 0xc

    and-int/2addr v0, v6

    or-int/2addr v0, v1

    move-object v1, p0

    move-object v6, p1

    move v7, v0

    invoke-virtual/range {v1 .. v7}, Lcom/twitter/subsystem/chat/blockreport/a;->e(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {v9}, Lcom/twitter/subsystem/chat/api/ChatDialogArgs$BlockReport;->getUserHandle()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151454

    invoke-static {v2, v1, p1}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f15144a

    sget-object v4, Lcom/twitter/core/ui/styles/icons/implementation/a;->d0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v5, Lcom/twitter/subsystem/chat/blockreport/a$c;

    invoke-direct {v5, v8}, Lcom/twitter/subsystem/chat/blockreport/a$c;-><init>(Lcom/twitter/ui/components/dialog/b;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/twitter/subsystem/chat/blockreport/a;->e(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/twitter/subsystem/chat/blockreport/a$d;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subsystem/chat/blockreport/a$d;-><init>(Lcom/twitter/subsystem/chat/blockreport/a;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/twitter/core/ui/styles/icons/implementation/Icon;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, 0x221ce4a6

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->g:F

    const/4 v6, 0x7

    move-object v1, v10

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x7

    const/4 v12, 0x0

    move-object/from16 v15, p4

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v11, 0x0

    invoke-static {v2, v3, v0, v11}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v2

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v13, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v5, v13, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_0
    sget-object v14, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v2, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v4, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v2, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v3, v0, v3, v9}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v16

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->e:F

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v1, v10

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v3

    const/4 v6, 0x0

    shl-int/lit8 v1, p6, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v18, v1, 0x8

    const/16 v19, 0x10

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-wide/from16 v4, v16

    move-object/from16 v49, v7

    move-object v7, v0

    move-object/from16 v50, v8

    move/from16 v8, v18

    move-object/from16 v51, v9

    move/from16 v9, v19

    invoke-static/range {v1 .. v9}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    sget-object v1, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    invoke-static {v1, v2, v0, v11}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    iget v2, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v0, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    instance-of v5, v13, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v5, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v5, :cond_3

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    invoke-static {v0, v1, v14}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move-object/from16 v1, v51

    invoke-static {v2, v0, v2, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_5
    move-object/from16 v1, v50

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v3

    const/16 v2, 0x12

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object/from16 v31, v7

    const/4 v8, 0x0

    move-object/from16 v32, v8

    const/4 v9, 0x0

    move-object/from16 v33, v9

    const-wide/16 v10, 0x0

    move-wide/from16 v34, v10

    const/4 v12, 0x0

    move-object/from16 v36, v12

    const/4 v13, 0x0

    move/from16 v37, v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v41, v17

    const/16 v18, 0x0

    move/from16 v42, v18

    const/16 v19, 0x0

    move-object/from16 v43, v19

    const/16 v20, 0x0

    move-object/from16 v44, v20

    and-int/lit8 v2, p6, 0xe

    or-int/lit16 v2, v2, 0xc00

    move/from16 v22, v2

    const/16 v23, 0x0

    const v24, 0xfff2

    const/4 v2, 0x0

    move-object/from16 v52, v1

    move-object/from16 v1, p1

    move-object/from16 v21, v0

    invoke-static/range {v1 .. v24}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    move/from16 v3, p2

    invoke-static {v3, v0}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    move-object/from16 v1, v52

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v27

    const/16 v1, 0xc

    invoke-static {v1}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v29

    const/16 v1, 0xe

    invoke-static {v1}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v38

    const/16 v40, 0x0

    const/16 v46, 0xc00

    const/16 v47, 0x6

    const v48, 0xfbf2

    move-object/from16 v45, v0

    invoke-static/range {v25 .. v48}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v8, Lcom/twitter/subsystem/chat/blockreport/a$a;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/subsystem/chat/blockreport/a$a;-><init>(Lcom/twitter/subsystem/chat/blockreport/a;Ljava/lang/String;ILcom/twitter/core/ui/styles/icons/implementation/Icon;Lkotlin/jvm/functions/a;I)V

    iput-object v8, v7, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
