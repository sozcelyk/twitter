.class public final Landroidx/compose/material3/z1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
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
.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/j0;

.field public final synthetic i:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic j:Lkotlin/ranges/i;

.field public final synthetic k:Landroidx/compose/material3/internal/x;

.field public final synthetic l:Landroidx/compose/material3/l7;

.field public final synthetic m:Landroidx/compose/material3/internal/t;

.field public final synthetic n:Landroidx/compose/material3/b1;


# direct methods
.method public constructor <init>(JLandroidx/compose/runtime/w1;Lkotlinx/coroutines/j0;Landroidx/compose/foundation/lazy/g0;Lkotlin/ranges/i;Landroidx/compose/material3/internal/x;Landroidx/compose/material3/l7;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/material3/internal/x;",
            "Landroidx/compose/material3/l7;",
            "Landroidx/compose/material3/internal/t;",
            "Landroidx/compose/material3/b1;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material3/z1;->f:J

    iput-object p3, p0, Landroidx/compose/material3/z1;->g:Landroidx/compose/runtime/w1;

    iput-object p4, p0, Landroidx/compose/material3/z1;->h:Lkotlinx/coroutines/j0;

    iput-object p5, p0, Landroidx/compose/material3/z1;->i:Landroidx/compose/foundation/lazy/g0;

    iput-object p6, p0, Landroidx/compose/material3/z1;->j:Lkotlin/ranges/i;

    iput-object p7, p0, Landroidx/compose/material3/z1;->k:Landroidx/compose/material3/internal/x;

    iput-object p8, p0, Landroidx/compose/material3/z1;->l:Landroidx/compose/material3/l7;

    iput-object p9, p0, Landroidx/compose/material3/z1;->m:Landroidx/compose/material3/internal/t;

    iput-object p10, p0, Landroidx/compose/material3/z1;->n:Landroidx/compose/material3/b1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/x;

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/runtime/l;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, 0x7f150c3d

    invoke-static {v1, v11}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_0

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v5, :cond_1

    :cond_0
    new-instance v4, Landroidx/compose/material3/w1;

    invoke-direct {v4, v1}, Landroidx/compose/material3/w1;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/l;

    const/4 v1, 0x0

    invoke-static {v2, v1, v4}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-wide v3, v0, Landroidx/compose/material3/z1;->f:J

    iget-object v14, v0, Landroidx/compose/material3/z1;->g:Landroidx/compose/runtime/w1;

    iget-object v13, v0, Landroidx/compose/material3/z1;->h:Lkotlinx/coroutines/j0;

    iget-object v15, v0, Landroidx/compose/material3/z1;->i:Landroidx/compose/foundation/lazy/g0;

    iget-object v7, v0, Landroidx/compose/material3/z1;->j:Lkotlin/ranges/i;

    iget-object v6, v0, Landroidx/compose/material3/z1;->k:Landroidx/compose/material3/internal/x;

    iget-object v8, v0, Landroidx/compose/material3/z1;->l:Landroidx/compose/material3/l7;

    iget-object v9, v0, Landroidx/compose/material3/z1;->m:Landroidx/compose/material3/internal/t;

    iget-object v10, v0, Landroidx/compose/material3/z1;->n:Landroidx/compose/material3/b1;

    sget-object v12, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v16, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    move-object/from16 p1, v10

    const/4 v10, 0x0

    invoke-static {v12, v0, v11, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/l;->M()I

    move-result v10

    invoke-interface {v11}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v12

    invoke-static {v11, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v9

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p3, v8

    invoke-interface {v11}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v11, v9}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/l;->e()V

    :goto_0
    sget-object v8, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v11, v0, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v11, v12, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v11}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v10, v11, v10, v0}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v11, v1, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget v0, Landroidx/compose/material3/l1;->a:F

    const/4 v1, 0x7

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sget v1, Landroidx/compose/material3/h4;->a:F

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/j2;->k(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    sget v1, Landroidx/compose/material3/l1;->c:F

    const/4 v2, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v1, v2, v8}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-interface {v11, v14}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v13}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11, v15}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11, v7}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11, v6}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v5, :cond_6

    :cond_5
    new-instance v2, Landroidx/compose/material3/y1;

    move-object v12, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Landroidx/compose/material3/y1;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/lazy/g0;Lkotlin/ranges/i;Landroidx/compose/material3/internal/x;)V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/l;

    const/4 v10, 0x6

    move-wide v2, v3

    move-object v4, v0

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v8, p1

    move-object v9, v11

    move-object/from16 v0, p1

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/l1;->n(Landroidx/compose/ui/j;JLkotlin/jvm/functions/l;Landroidx/compose/material3/l7;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    iget-wide v4, v0, Landroidx/compose/material3/b1;->x:J

    const/4 v2, 0x0

    const/4 v3, 0x3

    move-object v6, v11

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/m4;->a(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->g()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method
