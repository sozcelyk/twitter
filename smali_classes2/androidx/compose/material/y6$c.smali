.class public final Landroidx/compose/material/y6$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/y6;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Landroidx/compose/ui/graphics/f3;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/t;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/foundation/interaction/m;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(FFJLandroidx/compose/foundation/t;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Z)V
    .locals 0

    iput-object p7, p0, Landroidx/compose/material/y6$c;->f:Landroidx/compose/ui/j;

    iput-object p8, p0, Landroidx/compose/material/y6$c;->g:Landroidx/compose/ui/graphics/f3;

    iput-wide p3, p0, Landroidx/compose/material/y6$c;->h:J

    iput p1, p0, Landroidx/compose/material/y6$c;->i:F

    iput-object p5, p0, Landroidx/compose/material/y6$c;->j:Landroidx/compose/foundation/t;

    iput p2, p0, Landroidx/compose/material/y6$c;->k:F

    iput-object p6, p0, Landroidx/compose/material/y6$c;->l:Landroidx/compose/foundation/interaction/m;

    iput-boolean p11, p0, Landroidx/compose/material/y6$c;->m:Z

    iput-object p9, p0, Landroidx/compose/material/y6$c;->n:Lkotlin/jvm/functions/a;

    iput-object p10, p0, Landroidx/compose/material/y6$c;->o:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v2, v0, Landroidx/compose/material/y6$c;->f:Landroidx/compose/ui/j;

    invoke-static {v2}, Landroidx/compose/material/w3;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/material/y6$c;->g:Landroidx/compose/ui/graphics/f3;

    sget-object v2, Landroidx/compose/material/x2;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/w2;

    iget v5, v0, Landroidx/compose/material/y6$c;->i:F

    iget-wide v6, v0, Landroidx/compose/material/y6$c;->h:J

    invoke-static {v6, v7, v2, v5, v1}, Landroidx/compose/material/y6;->d(JLandroidx/compose/material/w2;FLandroidx/compose/runtime/l;)J

    move-result-wide v5

    iget-object v7, v0, Landroidx/compose/material/y6$c;->j:Landroidx/compose/foundation/t;

    iget v8, v0, Landroidx/compose/material/y6$c;->k:F

    invoke-static/range {v3 .. v8}, Landroidx/compose/material/y6;->c(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/foundation/t;F)Landroidx/compose/ui/j;

    move-result-object v9

    iget-object v10, v0, Landroidx/compose/material/y6$c;->l:Landroidx/compose/foundation/interaction/m;

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v4, v3}, Landroidx/compose/material/k5;->c(ZFLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v11

    iget-boolean v12, v0, Landroidx/compose/material/y6$c;->m:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Landroidx/compose/material/y6$c;->n:Lkotlin/jvm/functions/a;

    const/16 v16, 0x18

    invoke-static/range {v9 .. v16}, Landroidx/compose/foundation/y;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    invoke-interface {v1}, Landroidx/compose/runtime/l;->M()I

    move-result v5

    invoke-interface {v1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/material/y6$c;->o:Lkotlin/jvm/functions/p;

    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroidx/compose/runtime/l;->g()V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
