.class public final Landroidx/compose/material/a0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a0;->c(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/p;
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

.field public final synthetic g:Lkotlin/jvm/functions/p;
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

.field public final synthetic h:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/a0$c;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Landroidx/compose/material/a0$c;->g:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Landroidx/compose/material/a0$c;->h:Lkotlin/jvm/functions/q;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_9

    :cond_3
    :goto_1
    sget-object p3, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    iget-object v4, p0, Landroidx/compose/material/a0$c;->f:Lkotlin/jvm/functions/p;

    const/16 v5, 0x30

    if-nez v4, :cond_4

    const v4, 0x421896ad

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v4, Landroidx/compose/material/a0;->c:Landroidx/compose/ui/j;

    invoke-static {v4, p2}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_5

    :cond_4
    const v6, 0x421996e9

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v6, Landroidx/compose/material/a0;->d:Landroidx/compose/ui/j;

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    invoke-static {v7, p3, p2, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v7

    invoke-interface {p2}, Landroidx/compose/runtime/l;->M()I

    move-result v8

    invoke-interface {p2}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v9

    invoke-static {p2, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v10, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v11

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_10

    invoke-interface {p2}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {p2, v10}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/l;->e()V

    :goto_2
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v7, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v8, p2, v8, v7}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_7
    sget-object v7, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v6, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v6, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    sget-object v7, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p2, v7}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v9, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v9}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material/o0;

    invoke-virtual {v9}, Landroidx/compose/material/o0;->k()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v7

    float-to-double v7, v7

    cmpl-double v7, v7, v2

    if-lez v7, :cond_9

    goto :goto_3

    :cond_8
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v7

    float-to-double v7, v7

    cmpg-double v7, v7, v2

    if-gez v7, :cond_9

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_9
    const v7, 0x3f5eb852    # 0.87f

    :goto_4
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v6, v4, p2, v7}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_5
    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->c(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v6, 0x1

    invoke-interface {p1, v4, v0, v6}, Landroidx/compose/foundation/layout/g2;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    invoke-static {v0, p3, p2, v5}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object p3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->M()I

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {p2, p1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_f

    invoke-interface {p2}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_6

    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/l;->e()V

    :goto_6
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, p3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v4, p3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->v()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v0, p2, v0, p3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_c
    sget-object p3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, p1, p3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p1, Landroidx/compose/material/s8;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material/r8;

    iget-object p1, p1, Landroidx/compose/material/r8;->f:Landroidx/compose/ui/text/u0;

    new-instance p3, Landroidx/compose/material/b0;

    iget-object v0, p0, Landroidx/compose/material/a0$c;->g:Lkotlin/jvm/functions/p;

    invoke-direct {p3, v0}, Landroidx/compose/material/b0;-><init>(Lkotlin/jvm/functions/p;)V

    const v0, -0x629753a4

    invoke-static {v0, p3, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p3

    invoke-static {p1, p3, p2, v5}, Landroidx/compose/material/p8;->a(Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->g()V

    sget-object p1, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    sget-object p3, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, p3, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object p3, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/material/o0;

    invoke-virtual {p3}, Landroidx/compose/material/o0;->k()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result p3

    float-to-double v0, p3

    cmpl-double p3, v0, v2

    if-lez p3, :cond_e

    goto :goto_7

    :cond_d
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result p3

    float-to-double v0, p3

    cmpg-double p3, v0, v2

    if-gez p3, :cond_e

    :goto_7
    const p3, 0x3f3d70a4    # 0.74f

    goto :goto_8

    :cond_e
    const p3, 0x3f19999a    # 0.6f

    :goto_8
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p1

    new-instance p3, Landroidx/compose/material/c0;

    iget-object v0, p0, Landroidx/compose/material/a0$c;->h:Lkotlin/jvm/functions/q;

    invoke-direct {p3, v0}, Landroidx/compose/material/c0;-><init>(Lkotlin/jvm/functions/q;)V

    const v0, 0x7ef17647

    invoke-static {v0, p3, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p3

    const/16 v0, 0x38

    invoke-static {p1, p3, p2, v0}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_9
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v1

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v1
.end method
