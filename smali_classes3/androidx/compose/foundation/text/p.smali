.class public final Landroidx/compose/foundation/text/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/j;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/l4;

.field public final synthetic h:Landroidx/compose/ui/text/u0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/text/input/internal/o4;

.field public final synthetic m:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic n:Landroidx/compose/ui/graphics/g1;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/foundation/r2;

.field public final synthetic r:Landroidx/compose/foundation/gestures/d1;

.field public final synthetic s:Z

.field public final synthetic x:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/ui/unit/e;",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/text/o0;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/j;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/text/u0;ZZZLandroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/graphics/g1;ZZLandroidx/compose/foundation/r2;Landroidx/compose/foundation/gestures/d1;ZLkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/j;",
            "Landroidx/compose/foundation/text/input/internal/l4;",
            "Landroidx/compose/ui/text/u0;",
            "ZZZ",
            "Landroidx/compose/foundation/text/input/internal/o4;",
            "Landroidx/compose/foundation/text/input/internal/selection/k;",
            "Landroidx/compose/ui/graphics/g1;",
            "ZZ",
            "Landroidx/compose/foundation/r2;",
            "Landroidx/compose/foundation/gestures/d1;",
            "Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/e;",
            "-",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/text/o0;",
            ">;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/p;->f:Landroidx/compose/foundation/text/input/j;

    iput-object p2, p0, Landroidx/compose/foundation/text/p;->g:Landroidx/compose/foundation/text/input/internal/l4;

    iput-object p3, p0, Landroidx/compose/foundation/text/p;->h:Landroidx/compose/ui/text/u0;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/p;->i:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/text/p;->j:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/text/p;->k:Z

    iput-object p7, p0, Landroidx/compose/foundation/text/p;->l:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p8, p0, Landroidx/compose/foundation/text/p;->m:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p9, p0, Landroidx/compose/foundation/text/p;->n:Landroidx/compose/ui/graphics/g1;

    iput-boolean p10, p0, Landroidx/compose/foundation/text/p;->o:Z

    iput-boolean p11, p0, Landroidx/compose/foundation/text/p;->p:Z

    iput-object p12, p0, Landroidx/compose/foundation/text/p;->q:Landroidx/compose/foundation/r2;

    iput-object p13, p0, Landroidx/compose/foundation/text/p;->r:Landroidx/compose/foundation/gestures/d1;

    iput-boolean p14, p0, Landroidx/compose/foundation/text/p;->s:Z

    iput-object p15, p0, Landroidx/compose/foundation/text/p;->x:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/text/p;->f:Landroidx/compose/foundation/text/input/j;

    instance-of v4, v2, Landroidx/compose/foundation/text/input/j$b;

    if-eqz v4, :cond_2

    check-cast v2, Landroidx/compose/foundation/text/input/j$b;

    iget v4, v2, Landroidx/compose/foundation/text/input/j$b;->a:I

    iget v2, v2, Landroidx/compose/foundation/text/input/j$b;->b:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    const/4 v4, 0x1

    :goto_1
    sget-object v5, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object v7, v0, Landroidx/compose/foundation/text/p;->g:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v6, v7, Landroidx/compose/foundation/text/input/internal/l4;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/h;

    iget v6, v6, Landroidx/compose/ui/unit/h;->a:F

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v3}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v3

    sget-object v6, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    new-instance v8, Landroidx/compose/foundation/text/w0;

    iget-object v9, v0, Landroidx/compose/foundation/text/p;->h:Landroidx/compose/ui/text/u0;

    invoke-direct {v8, v4, v2, v9}, Landroidx/compose/foundation/text/w0;-><init>(IILandroidx/compose/ui/text/u0;)V

    invoke-static {v3, v6, v8}, Landroidx/compose/ui/h;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/text/q3;

    invoke-direct {v3, v9}, Landroidx/compose/foundation/text/q3;-><init>(Landroidx/compose/ui/text/u0;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifier;

    iget-boolean v4, v0, Landroidx/compose/foundation/text/p;->j:Z

    iget-boolean v6, v0, Landroidx/compose/foundation/text/p;->i:Z

    if-eqz v6, :cond_3

    if-eqz v4, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    move v9, v8

    iget-boolean v10, v0, Landroidx/compose/foundation/text/p;->k:Z

    iget-object v11, v0, Landroidx/compose/foundation/text/p;->g:Landroidx/compose/foundation/text/input/internal/l4;

    iget-object v12, v0, Landroidx/compose/foundation/text/p;->l:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v13, v0, Landroidx/compose/foundation/text/p;->m:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v14, v0, Landroidx/compose/foundation/text/p;->n:Landroidx/compose/ui/graphics/g1;

    iget-boolean v15, v0, Landroidx/compose/foundation/text/p;->p:Z

    iget-boolean v8, v0, Landroidx/compose/foundation/text/p;->o:Z

    if-eqz v8, :cond_4

    if-nez v15, :cond_4

    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    move/from16 p1, v6

    iget-object v6, v0, Landroidx/compose/foundation/text/p;->q:Landroidx/compose/foundation/r2;

    move/from16 p2, v4

    iget-object v4, v0, Landroidx/compose/foundation/text/p;->r:Landroidx/compose/foundation/gestures/d1;

    move/from16 v18, v8

    move-object v8, v3

    move/from16 v19, v15

    move/from16 v15, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifier;-><init>(ZZLandroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/graphics/g1;ZLandroidx/compose/foundation/r2;Landroidx/compose/foundation/gestures/d1;)V

    invoke-interface {v2, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v8, v0, Landroidx/compose/foundation/text/p;->l:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v9, v0, Landroidx/compose/foundation/text/p;->h:Landroidx/compose/ui/text/u0;

    iget-boolean v10, v0, Landroidx/compose/foundation/text/p;->s:Z

    iget-object v11, v0, Landroidx/compose/foundation/text/p;->x:Lkotlin/jvm/functions/p;

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    invoke-interface {v1}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {v1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v12, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v13

    instance-of v13, v13, Landroidx/compose/runtime/f;

    if-eqz v13, :cond_a

    invoke-interface {v1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v1, v12}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/l;->e()V

    :goto_4
    sget-object v12, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v3, v12}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v4, v1, v4, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_7
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v2, v7, Landroidx/compose/foundation/text/input/internal/l4;->h:Landroidx/compose/foundation/relocation/c;

    invoke-static {v5, v2}, Landroidx/compose/foundation/relocation/d;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/relocation/b;)Landroidx/compose/ui/j;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/text/input/internal/TextFieldTextLayoutModifier;

    move/from16 v4, p1

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/text/input/internal/TextFieldTextLayoutModifier;-><init>(Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/text/u0;ZLkotlin/jvm/functions/p;)V

    invoke-interface {v2, v3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    if-eqz v18, :cond_9

    if-eqz v4, :cond_9

    if-eqz p2, :cond_9

    iget-object v2, v0, Landroidx/compose/foundation/text/p;->m:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v3, v2, Landroidx/compose/foundation/text/input/internal/selection/k;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x4f01fe46

    invoke-interface {v1, v3}, Landroidx/compose/runtime/l;->p(I)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/text/n;->f(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/runtime/l;I)V

    if-nez v19, :cond_8

    const v4, -0x4eff42f5

    invoke-interface {v1, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/text/n;->e(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/runtime/l;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_5

    :cond_8
    const v2, -0x4efc9b80

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_6

    :cond_9
    const v2, -0x4efc4640

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/l;->g()V

    :goto_7
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
