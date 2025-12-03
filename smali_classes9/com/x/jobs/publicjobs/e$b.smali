.class public final Lcom/x/jobs/publicjobs/e$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/jobs/publicjobs/e;->a(Lcom/x/jobs/publicjobs/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/u1;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/jobs/publicjobs/a;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/x/jobs/publicjobs/a$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/jobs/publicjobs/a;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/jobs/publicjobs/e$b;->f:Lcom/x/jobs/publicjobs/a;

    iput-object p2, p0, Lcom/x/jobs/publicjobs/e$b;->g:Landroidx/compose/runtime/h4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/u1;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "paddingValues"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v5, Landroidx/compose/foundation/layout/w2;->a:Landroidx/compose/ui/modifier/j;

    sget-object v5, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v6, Landroidx/compose/foundation/layout/x2;

    invoke-direct {v6, v1}, Landroidx/compose/foundation/layout/x2;-><init>(Landroidx/compose/foundation/layout/u1;)V

    invoke-static {v3, v5, v6}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v10, v0, Lcom/x/jobs/publicjobs/e$b;->f:Lcom/x/jobs/publicjobs/a;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v6

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v14, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v9

    instance-of v9, v9, Landroidx/compose/runtime/f;

    if-eqz v9, :cond_c

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v14, v8}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_2
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v3, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v7, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, v14, v6, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v1, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    iget-object v3, v0, Lcom/x/jobs/publicjobs/e$b;->g:Landroidx/compose/runtime/h4;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/jobs/publicjobs/a$d;

    instance-of v6, v3, Lcom/x/jobs/publicjobs/a$d$a;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    const v1, -0x11e54b21

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Lcom/x/ui/common/v;->a:Lcom/x/ui/common/v;

    const/4 v11, 0x0

    sget-object v3, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/x/compose/core/d0;->i:F

    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x6

    const/16 v4, 0x3c

    move-object v2, v1

    move-object v5, v14

    invoke-virtual/range {v2 .. v11}, Lcom/x/ui/common/v;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Z)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_3

    :cond_7
    instance-of v4, v3, Lcom/x/jobs/publicjobs/a$d$b;

    if-eqz v4, :cond_8

    const v3, -0x2ac10337

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v3, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v8

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v7, v14

    invoke-static/range {v2 .. v8}, Lcom/x/ui/common/ports/o;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_3

    :cond_8
    instance-of v1, v3, Lcom/x/jobs/publicjobs/a$d$c;

    if-eqz v1, :cond_b

    const v1, -0x2abdcd98

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    check-cast v3, Lcom/x/jobs/publicjobs/a$d$c;

    iget-object v1, v3, Lcom/x/jobs/publicjobs/a$d$c;->c:Lcom/x/models/SliceResult;

    sget-object v4, Lcom/x/compose/core/d0;->a:Lcom/x/compose/core/d0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/x/compose/core/d0;->e:F

    const/4 v6, 0x1

    invoke-static {v7, v4, v6}, Landroidx/compose/foundation/layout/s1;->a(FFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v4

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-boolean v15, v3, Lcom/x/jobs/publicjobs/a$d$c;->b:Z

    const/16 v17, 0x0

    sget-object v7, Lcom/x/jobs/publicjobs/f;->f:Lcom/x/jobs/publicjobs/f;

    const v3, -0x11e4dd91

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_9

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v8, v3, :cond_a

    :cond_9
    new-instance v8, Lcom/x/jobs/publicjobs/g;

    invoke-direct {v8, v10}, Lcom/x/jobs/publicjobs/g;-><init>(Lcom/x/jobs/publicjobs/a;)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/l;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const v3, -0x45f7c51b

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->p(I)V

    const/4 v3, 0x3

    invoke-static {v5, v5, v3, v14}, Landroidx/compose/foundation/lazy/j0;->a(IIILandroidx/compose/runtime/l;)Landroidx/compose/foundation/lazy/g0;

    move-result-object v3

    sget-object v11, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    invoke-static {v3, v6, v14}, Lcom/x/ui/common/d0;->a(Landroidx/compose/foundation/lazy/g0;ILandroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v21

    invoke-static {v3, v6, v14}, Lcom/x/ui/common/d0;->b(Landroidx/compose/foundation/lazy/g0;ILandroidx/compose/runtime/l;)Landroidx/compose/runtime/h4;

    move-result-object v18

    invoke-static {v8, v14}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v22

    sget-object v5, Lcom/x/jobs/publicjobs/h;->f:Lcom/x/jobs/publicjobs/h;

    invoke-static {v5, v14}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v19

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    new-instance v23, Lcom/x/jobs/publicjobs/p;

    move-object/from16 v5, v23

    move-object v6, v1

    move v8, v15

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, Lcom/x/jobs/publicjobs/p;-><init>(Lcom/x/models/SliceResult;Lcom/x/jobs/publicjobs/f;ZLandroidx/compose/ui/j;Lcom/x/jobs/publicjobs/a;)V

    const/16 v24, 0x6

    const/16 v25, 0xe8

    const/4 v7, 0x0

    move v5, v12

    move-object v6, v11

    move-object v8, v13

    move/from16 v9, v16

    move-object/from16 v10, v23

    move-object v11, v14

    move/from16 v12, v24

    move/from16 v13, v25

    invoke-static/range {v2 .. v13}, Landroidx/compose/foundation/lazy/b;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/x/jobs/publicjobs/q;

    const/4 v5, 0x0

    move v6, v15

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, Lcom/x/jobs/publicjobs/q;-><init>(Lcom/x/models/SliceResult;ZLandroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v1, v2, v3, v4, v14}, Landroidx/compose/runtime/r0;->e(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcom/x/jobs/publicjobs/r;

    move-object v15, v4

    move/from16 v17, v6

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, Lcom/x/jobs/publicjobs/r;-><init>(Lcom/x/models/SliceResult;ZLandroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v1, v2, v3, v4, v14}, Landroidx/compose/runtime/r0;->e(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_b
    const v1, -0x2aa75129

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/l;->g()V

    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
