.class public final Landroidx/compose/material3/l1$n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/l1;->g(Landroidx/compose/foundation/lazy/g0;Ljava/lang/Long;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic g:Lkotlin/ranges/i;

.field public final synthetic h:Landroidx/compose/material3/internal/t;

.field public final synthetic i:Landroidx/compose/material3/internal/x;

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/material3/internal/s;

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:Landroidx/compose/material3/j1;

.field public final synthetic n:Landroidx/compose/material3/l7;

.field public final synthetic o:Landroidx/compose/material3/b1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/ranges/i;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/s;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/material3/internal/t;",
            "Landroidx/compose/material3/internal/x;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/internal/s;",
            "Ljava/lang/Long;",
            "Landroidx/compose/material3/j1;",
            "Landroidx/compose/material3/l7;",
            "Landroidx/compose/material3/b1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/l1$n;->f:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, p0, Landroidx/compose/material3/l1$n;->g:Lkotlin/ranges/i;

    iput-object p3, p0, Landroidx/compose/material3/l1$n;->h:Landroidx/compose/material3/internal/t;

    iput-object p4, p0, Landroidx/compose/material3/l1$n;->i:Landroidx/compose/material3/internal/x;

    iput-object p5, p0, Landroidx/compose/material3/l1$n;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Landroidx/compose/material3/l1$n;->k:Landroidx/compose/material3/internal/s;

    iput-object p7, p0, Landroidx/compose/material3/l1$n;->l:Ljava/lang/Long;

    iput-object p8, p0, Landroidx/compose/material3/l1$n;->m:Landroidx/compose/material3/j1;

    iput-object p9, p0, Landroidx/compose/material3/l1$n;->n:Landroidx/compose/material3/l7;

    iput-object p10, p0, Landroidx/compose/material3/l1$n;->o:Landroidx/compose/material3/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v2, 0x0

    sget-object v3, Landroidx/compose/material3/h2;->f:Landroidx/compose/material3/h2;

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/material3/l1$n;->f:Landroidx/compose/foundation/lazy/g0;

    sget-object v3, Landroidx/compose/material3/d1;->a:Landroidx/compose/material3/d1;

    new-instance v3, Landroidx/compose/animation/core/l0;

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3dcccccd    # 0.1f

    invoke-direct {v3, v4, v5}, Landroidx/compose/animation/core/l0;-><init>(FF)V

    new-instance v4, Landroidx/compose/animation/core/a0;

    invoke-direct {v4, v3}, Landroidx/compose/animation/core/a0;-><init>(Landroidx/compose/animation/core/k0;)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_3

    :cond_2
    sget-object v3, Landroidx/compose/foundation/gestures/snapping/u$a;->a:Landroidx/compose/foundation/gestures/snapping/u$a;

    new-instance v5, Landroidx/compose/foundation/gestures/snapping/f;

    invoke-direct {v5, v2, v3}, Landroidx/compose/foundation/gestures/snapping/f;-><init>(Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/gestures/snapping/u;)V

    new-instance v3, Landroidx/compose/material3/e1;

    invoke-direct {v3, v5}, Landroidx/compose/material3/e1;-><init>(Landroidx/compose/foundation/gestures/snapping/f;)V

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v5, v9, v7}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v5

    sget v7, Landroidx/compose/foundation/gestures/snapping/s;->a:F

    new-instance v7, Landroidx/compose/foundation/gestures/snapping/n;

    invoke-direct {v7, v3, v4, v5}, Landroidx/compose/foundation/gestures/snapping/n;-><init>(Landroidx/compose/foundation/gestures/snapping/t;Landroidx/compose/animation/core/z;Landroidx/compose/animation/core/j;)V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_3
    move-object v7, v5

    check-cast v7, Landroidx/compose/foundation/gestures/j2;

    iget-object v3, v0, Landroidx/compose/material3/l1$n;->g:Lkotlin/ranges/i;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Landroidx/compose/material3/l1$n;->h:Landroidx/compose/material3/internal/t;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Landroidx/compose/material3/l1$n;->i:Landroidx/compose/material3/internal/x;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Landroidx/compose/material3/l1$n;->j:Lkotlin/jvm/functions/l;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Landroidx/compose/material3/l1$n;->k:Landroidx/compose/material3/internal/s;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Landroidx/compose/material3/l1$n;->l:Ljava/lang/Long;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Landroidx/compose/material3/l1$n;->m:Landroidx/compose/material3/j1;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Landroidx/compose/material3/l1$n;->n:Landroidx/compose/material3/l7;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Landroidx/compose/material3/l1$n;->o:Landroidx/compose/material3/b1;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v12, v0, Landroidx/compose/material3/l1$n;->g:Lkotlin/ranges/i;

    iget-object v13, v0, Landroidx/compose/material3/l1$n;->h:Landroidx/compose/material3/internal/t;

    iget-object v14, v0, Landroidx/compose/material3/l1$n;->i:Landroidx/compose/material3/internal/x;

    iget-object v15, v0, Landroidx/compose/material3/l1$n;->j:Lkotlin/jvm/functions/l;

    iget-object v4, v0, Landroidx/compose/material3/l1$n;->k:Landroidx/compose/material3/internal/s;

    iget-object v5, v0, Landroidx/compose/material3/l1$n;->l:Ljava/lang/Long;

    iget-object v8, v0, Landroidx/compose/material3/l1$n;->m:Landroidx/compose/material3/j1;

    iget-object v9, v0, Landroidx/compose/material3/l1$n;->n:Landroidx/compose/material3/l7;

    iget-object v11, v0, Landroidx/compose/material3/l1$n;->o:Landroidx/compose/material3/b1;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_5

    :cond_4
    new-instance v0, Landroidx/compose/material3/j2;

    move-object v3, v11

    move-object v11, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    invoke-direct/range {v11 .. v20}, Landroidx/compose/material3/j2;-><init>(Lkotlin/ranges/i;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/s;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/l;

    const/4 v11, 0x0

    const/16 v12, 0xbc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/b;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
