.class public final Landroidx/compose/material3/v8;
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

.field public final synthetic k:Z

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

.field public final synthetic o:F

.field public final synthetic p:Lkotlin/jvm/functions/p;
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
.method public constructor <init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JFLandroidx/compose/foundation/t;ZLandroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/a;FLandroidx/compose/runtime/internal/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/v8;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Landroidx/compose/material3/v8;->g:Landroidx/compose/ui/graphics/f3;

    iput-wide p3, p0, Landroidx/compose/material3/v8;->h:J

    iput p5, p0, Landroidx/compose/material3/v8;->i:F

    iput-object p6, p0, Landroidx/compose/material3/v8;->j:Landroidx/compose/foundation/t;

    iput-boolean p7, p0, Landroidx/compose/material3/v8;->k:Z

    iput-object p8, p0, Landroidx/compose/material3/v8;->l:Landroidx/compose/foundation/interaction/m;

    iput-boolean p9, p0, Landroidx/compose/material3/v8;->m:Z

    iput-object p10, p0, Landroidx/compose/material3/v8;->n:Lkotlin/jvm/functions/a;

    iput p11, p0, Landroidx/compose/material3/v8;->o:F

    iput-object p12, p0, Landroidx/compose/material3/v8;->p:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/compose/material3/v8;->f:Landroidx/compose/ui/j;

    invoke-static {p2}, Landroidx/compose/material3/v4;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material3/v8;->g:Landroidx/compose/ui/graphics/f3;

    iget-wide v2, p0, Landroidx/compose/material3/v8;->h:J

    iget p2, p0, Landroidx/compose/material3/v8;->i:F

    invoke-static {v2, v3, p2, p1}, Landroidx/compose/material3/q8;->e(JFLandroidx/compose/runtime/l;)J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/material3/v8;->j:Landroidx/compose/foundation/t;

    sget-object p2, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p2

    iget v5, p0, Landroidx/compose/material3/v8;->o:F

    check-cast p2, Landroidx/compose/ui/unit/e;

    invoke-interface {p2, v5}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/q8;->d(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/foundation/t;F)Landroidx/compose/ui/j;

    move-result-object p2

    iget-boolean v7, p0, Landroidx/compose/material3/v8;->k:Z

    iget-object v8, p0, Landroidx/compose/material3/v8;->l:Landroidx/compose/foundation/interaction/m;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/b7;->c(ZFJLandroidx/compose/runtime/l;II)Landroidx/compose/foundation/m1;

    move-result-object v9

    iget-boolean v10, p0, Landroidx/compose/material3/v8;->m:Z

    iget-object v12, p0, Landroidx/compose/material3/v8;->n:Lkotlin/jvm/functions/a;

    const/4 v11, 0x0

    move-object v6, p2

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/selection/c;->a(Landroidx/compose/ui/j;ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/j;

    move-result-object p2

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->M()I

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {p1, p2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p2

    sget-object v3, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p1, v0, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v0, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/material3/v8;->p:Lkotlin/jvm/functions/p;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->g()V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1
.end method
