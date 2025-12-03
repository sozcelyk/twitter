.class public final Lcom/twitter/calling/callscreen/n1$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/n1;->b(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;ZZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/calling/callscreen/m1;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/m1;ZLkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/callscreen/m1;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/n1$d;->f:Lcom/twitter/calling/callscreen/m1;

    iput-boolean p2, p0, Lcom/twitter/calling/callscreen/n1$d;->g:Z

    iput-object p3, p0, Lcom/twitter/calling/callscreen/n1$d;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/x;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/g;->f:Landroidx/compose/foundation/layout/g$h;

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v4, 0x6

    invoke-static {v1, v3, v14, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v14, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/f;

    const/4 v8, 0x0

    if-eqz v7, :cond_18

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v14, v6}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_0
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v1, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    :cond_1
    invoke-static {v3, v14, v3, v4}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v5, -0x65f2b1f7

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v5, v15, :cond_3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v5

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v5

    check-cast v13, Landroidx/compose/runtime/w1;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    sget-object v5, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v9, 0x0

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v5

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v11

    invoke-static {v14, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v12

    instance-of v12, v12, Landroidx/compose/runtime/f;

    if-eqz v12, :cond_17

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v14, v6}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    invoke-static {v14, v5, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v14, v11, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v10, v14, v10, v4}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v1, v0, Lcom/twitter/calling/callscreen/n1$d;->f:Lcom/twitter/calling/callscreen/m1;

    iget-object v2, v1, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    invoke-static {v2}, Lcom/twitter/calling/callscreen/n1;->e(Lcom/twitter/calling/xcall/a;)Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    move-result-object v6

    new-instance v5, Lcom/twitter/ui/components/button/compose/style/j$d;

    invoke-direct {v5, v9}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    const/4 v2, 0x1

    iget-boolean v12, v0, Lcom/twitter/calling/callscreen/n1$d;->g:Z

    invoke-static {v2, v12, v14}, Lcom/twitter/calling/callscreen/n1;->d(ZZLandroidx/compose/runtime/l;)Lcom/twitter/ui/components/button/compose/style/b$d;

    move-result-object v4

    const v2, 0x7f1501c5

    invoke-static {v2, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x457723ec

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_7

    new-instance v10, Lcom/twitter/calling/callscreen/q1;

    invoke-direct {v10, v13}, Lcom/twitter/calling/callscreen/q1;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const v16, 0x6008000

    const/16 v17, 0xc3

    const/16 v18, 0x1

    move-object v11, v14

    move/from16 v19, v12

    move/from16 v12, v16

    move-object/from16 p1, v13

    move/from16 v13, v17

    invoke-static/range {v2 .. v13}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    iget-object v2, v1, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    iget-object v3, v1, Lcom/twitter/calling/callscreen/m1;->g:Lkotlinx/collections/immutable/c;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, 0x457758ad

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_8

    new-instance v5, Lcom/twitter/calling/callscreen/r1;

    move-object/from16 v6, p1

    invoke-direct {v5, v6}, Lcom/twitter/calling/callscreen/r1;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const v6, 0x457762ad

    invoke-interface {v14, v6}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v13, v0, Lcom/twitter/calling/callscreen/n1$d;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v14, v13}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v15, :cond_a

    :cond_9
    new-instance v7, Lcom/twitter/calling/callscreen/s1;

    invoke-direct {v7, v13}, Lcom/twitter/calling/callscreen/s1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v14, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const/4 v7, 0x0

    const/16 v9, 0xc48

    const/16 v10, 0x20

    move-object v8, v14

    invoke-static/range {v2 .. v10}, Lcom/twitter/calling/callscreen/n1;->a(Lcom/twitter/calling/xcall/a;Lkotlinx/collections/immutable/c;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->g()V

    const v2, -0x65f23b5f

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Lcom/twitter/calling/callscreen/w1;->AudioOnlyCall:Lcom/twitter/calling/callscreen/w1;

    iget-object v3, v1, Lcom/twitter/calling/callscreen/m1;->b:Lcom/twitter/calling/callscreen/w1;

    if-eq v3, v2, :cond_10

    sget-object v2, Lcom/twitter/calling/callscreen/w1;->On:Lcom/twitter/calling/callscreen/w1;

    if-ne v3, v2, :cond_b

    sget-object v4, Lcom/twitter/core/ui/styles/icons/implementation/a;->w:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_2

    :cond_b
    sget-object v4, Lcom/twitter/core/ui/styles/icons/implementation/a;->y:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    :goto_2
    move-object v6, v4

    new-instance v5, Lcom/twitter/ui/components/button/compose/style/j$d;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    if-ne v3, v2, :cond_c

    move/from16 v4, v18

    :cond_c
    move/from16 v12, v19

    invoke-static {v4, v12, v14}, Lcom/twitter/calling/callscreen/n1;->d(ZZLandroidx/compose/runtime/l;)Lcom/twitter/ui/components/button/compose/style/b$d;

    move-result-object v4

    if-ne v3, v2, :cond_d

    const v2, 0x7f1501c7

    goto :goto_3

    :cond_d
    const v2, 0x7f1501c8

    :goto_3
    invoke-static {v2, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, -0x65f20125

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-ne v11, v15, :cond_f

    :cond_e
    new-instance v11, Lcom/twitter/calling/callscreen/t1;

    invoke-direct {v11, v13}, Lcom/twitter/calling/callscreen/t1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_f
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const v16, 0x8000

    const/16 v17, 0xc3

    move-object v11, v14

    move/from16 v20, v12

    move/from16 v12, v16

    move-object v0, v13

    move/from16 v13, v17

    invoke-static/range {v2 .. v13}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    goto :goto_4

    :cond_10
    move-object v0, v13

    move/from16 v20, v19

    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    iget-boolean v1, v1, Lcom/twitter/calling/callscreen/m1;->a:Z

    if-eqz v1, :cond_11

    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->O0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    goto :goto_5

    :cond_11
    sget-object v2, Lcom/twitter/core/ui/styles/icons/implementation/a;->Q0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    :goto_5
    move-object v6, v2

    new-instance v5, Lcom/twitter/ui/components/button/compose/style/j$d;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    move/from16 v2, v20

    invoke-static {v1, v2, v14}, Lcom/twitter/calling/callscreen/n1;->d(ZZLandroidx/compose/runtime/l;)Lcom/twitter/ui/components/button/compose/style/b$d;

    move-result-object v4

    if-eqz v1, :cond_12

    const v1, 0x7f1501cb

    goto :goto_6

    :cond_12
    const v1, 0x7f1501cc

    :goto_6
    invoke-static {v1, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, -0x65f1b101

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_13

    if-ne v10, v15, :cond_14

    :cond_13
    new-instance v10, Lcom/twitter/calling/callscreen/u1;

    invoke-direct {v10, v0}, Lcom/twitter/calling/callscreen/u1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const/16 v1, 0xc3

    const v12, 0x8000

    move-object v11, v14

    move-object/from16 p1, v15

    move v15, v13

    move v13, v1

    invoke-static/range {v2 .. v13}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object v6, Lcom/twitter/core/ui/styles/icons/implementation/a;->I:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v5, Lcom/twitter/ui/components/button/compose/style/j$d;

    invoke-direct {v5, v15}, Lcom/twitter/ui/components/button/compose/style/j$d;-><init>(Z)V

    sget-object v4, Lcom/twitter/ui/components/button/compose/style/b$e;->a:Lcom/twitter/ui/components/button/compose/style/b$e;

    const v1, 0x7f1501c9

    invoke-static {v1, v14}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, -0x65f173a4

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_15

    move-object/from16 v1, p1

    if-ne v10, v1, :cond_16

    :cond_15
    new-instance v10, Lcom/twitter/calling/callscreen/v1;

    invoke-direct {v10, v0}, Lcom/twitter/calling/callscreen/v1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const/16 v13, 0xc3

    const v12, 0x8000

    move-object v11, v14

    invoke-static/range {v2 .. v13}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->g()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v8

    :cond_18
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v8
.end method
