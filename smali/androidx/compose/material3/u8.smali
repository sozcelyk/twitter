.class public final Landroidx/compose/material3/u8;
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Landroidx/compose/ui/graphics/f3;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/t;

.field public final synthetic k:Landroidx/compose/foundation/interaction/m;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFJLandroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/internal/a;Z)V
    .locals 0

    iput-object p7, p0, Landroidx/compose/material3/u8;->f:Landroidx/compose/ui/j;

    iput-object p8, p0, Landroidx/compose/material3/u8;->g:Landroidx/compose/ui/graphics/f3;

    iput-wide p3, p0, Landroidx/compose/material3/u8;->h:J

    iput p1, p0, Landroidx/compose/material3/u8;->i:F

    iput-object p5, p0, Landroidx/compose/material3/u8;->j:Landroidx/compose/foundation/t;

    iput-object p6, p0, Landroidx/compose/material3/u8;->k:Landroidx/compose/foundation/interaction/m;

    iput-boolean p11, p0, Landroidx/compose/material3/u8;->l:Z

    iput-object p9, p0, Landroidx/compose/material3/u8;->m:Lkotlin/jvm/functions/a;

    iput p2, p0, Landroidx/compose/material3/u8;->n:F

    iput-object p10, p0, Landroidx/compose/material3/u8;->o:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/compose/material3/u8;->f:Landroidx/compose/ui/j;

    invoke-static {v1}, Landroidx/compose/material3/v4;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/material3/u8;->g:Landroidx/compose/ui/graphics/f3;

    iget-wide v4, v0, Landroidx/compose/material3/u8;->h:J

    iget v1, v0, Landroidx/compose/material3/u8;->i:F

    invoke-static {v4, v5, v1, v8}, Landroidx/compose/material3/q8;->e(JFLandroidx/compose/runtime/l;)J

    move-result-wide v4

    iget-object v6, v0, Landroidx/compose/material3/u8;->j:Landroidx/compose/foundation/t;

    sget-object v1, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    iget v7, v0, Landroidx/compose/material3/u8;->n:F

    check-cast v1, Landroidx/compose/ui/unit/e;

    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v7

    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/q8;->d(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/foundation/t;F)Landroidx/compose/ui/j;

    move-result-object v9

    iget-object v10, v0, Landroidx/compose/material3/u8;->k:Landroidx/compose/foundation/interaction/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object v5, v8

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/b7;->c(ZFJLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v11

    iget-boolean v12, v0, Landroidx/compose/material3/u8;->l:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Landroidx/compose/material3/u8;->m:Lkotlin/jvm/functions/a;

    const/16 v16, 0x18

    invoke-static/range {v9 .. v16}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v8, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v8}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_5

    invoke-interface {v8}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v8}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v8, v5}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v8, v2, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v8}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v8, v3, v2}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/material3/u8;->o:Lkotlin/jvm/functions/p;

    invoke-interface {v2, v8, v1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Landroidx/compose/runtime/l;->g()V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
