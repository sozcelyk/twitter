.class public final Lcom/twitter/calling/callscreen/i$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/i;->a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/m1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/i$b;->f:Lcom/twitter/calling/callscreen/m1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/x;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const-string v1, "$this$AnimatedVisibility"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sget-object v7, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v1, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v2, 0x30

    invoke-static {v1, v0, v15, v2}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v0

    invoke-interface {v15}, Landroidx/compose/runtime/l;->M()I

    move-result v1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {v15, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_e

    invoke-interface {v15}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v15, v8}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/l;->e()V

    :goto_0
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v15, v0, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v15, v2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v10, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v1, v15, v1, v10}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_2
    sget-object v11, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v15, v3, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    move-object/from16 v13, p0

    iget-object v12, v13, Lcom/twitter/calling/callscreen/i$b;->f:Lcom/twitter/calling/callscreen/m1;

    iget-object v1, v12, Lcom/twitter/calling/callscreen/m1;->d:Lcom/twitter/calling/callscreen/i0;

    sget-object v2, Lcom/twitter/calling/callscreen/i0$a;->a:Lcom/twitter/calling/callscreen/i0$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v6, 0x0

    iget-object v5, v12, Lcom/twitter/calling/callscreen/m1;->n:Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v1, v12, Lcom/twitter/calling/callscreen/m1;->o:Lcom/twitter/calling/api/AvCallUser;

    if-eqz v1, :cond_6

    iget-boolean v2, v12, Lcom/twitter/calling/callscreen/m1;->r:Z

    if-nez v2, :cond_4

    if-eqz v14, :cond_3

    iget-boolean v2, v12, Lcom/twitter/calling/callscreen/m1;->q:Z

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v6

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v5}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v1

    :cond_7
    move-object/from16 v16, v1

    sget-object v1, Lcom/twitter/ui/components/userimage/a$b;->b:Lcom/twitter/ui/components/userimage/a$b;

    iget v1, v1, Lcom/twitter/ui/components/userimage/a;->a:F

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x4

    move-object/from16 v1, v16

    move-object v4, v15

    move-object/from16 v19, v5

    move/from16 v5, v17

    move v13, v6

    move/from16 v6, v18

    invoke-static/range {v1 .. v6}, Lcom/twitter/calling/callscreen/c2;->b(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Landroidx/compose/runtime/l;II)V

    invoke-static {v15, v13}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    sget-object v1, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    sget-object v2, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v13, 0x6

    invoke-static {v1, v2, v15, v13}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->M()I

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v15, v7}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    invoke-interface {v15}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_d

    invoke-interface {v15}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v15, v8}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/l;->e()V

    :goto_4
    invoke-static {v15, v1, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v15, v3, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->v()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v2, v15, v2, v10}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_a
    invoke-static {v15, v4, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/16 v7, 0xe

    move-object/from16 v1, v16

    move-object v5, v15

    invoke-static/range {v1 .. v7}, Lcom/twitter/calling/callscreen/c2;->d(Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;II)V

    if-eqz v14, :cond_b

    const v0, -0x4830f43a

    invoke-interface {v15, v0}, Landroidx/compose/runtime/l;->p(I)V

    iget-wide v3, v12, Lcom/twitter/calling/callscreen/m1;->k:J

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v5, v15

    invoke-static/range {v1 .. v6}, Lcom/twitter/calling/callscreen/i;->b(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v28, v15

    goto :goto_6

    :cond_b
    const v0, -0x482f2bd3

    invoke-interface {v15, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual/range {v19 .. v19}, Lcom/twitter/calling/api/AvCallMetadata;->getOutgoing()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1501cd

    goto :goto_5

    :cond_c
    const v0, 0x7f1501d0

    :goto_5
    new-instance v2, Landroidx/compose/ui/text/b;

    move-object v1, v2

    invoke-static {v0, v15}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v13}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    sget-wide v8, Lcom/twitter/calling/callscreen/i;->b:J

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v0

    const/4 v8, 0x2

    int-to-float v8, v8

    sub-float/2addr v0, v8

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->e(F)J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v0, 0x0

    move-object/from16 v28, v15

    move-object v15, v0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3ffde

    move-object/from16 v24, v28

    invoke-static/range {v1 .. v27}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/l;->g()V

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/l;->g()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method
