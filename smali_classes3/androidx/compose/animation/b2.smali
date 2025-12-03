.class public final Landroidx/compose/animation/b2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/a2;

.field public final synthetic g:Landroidx/compose/ui/layout/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/a2;Landroidx/compose/ui/layout/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/b2;->f:Landroidx/compose/animation/a2;

    iput-object p2, p0, Landroidx/compose/animation/b2;->g:Landroidx/compose/ui/layout/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/animation/b2;->f:Landroidx/compose/animation/a2;

    invoke-virtual {v0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/animation/h2;->b()Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/animation/b2;->g:Landroidx/compose/ui/layout/w1;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1$a;->b()Landroidx/compose/ui/layout/y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/animation/a2;->l2(Landroidx/compose/animation/a2;Landroidx/compose/ui/layout/y;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v0}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/animation/h2;->c()Landroidx/compose/ui/geometry/h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/animation/a2;->m2()Landroidx/compose/animation/a0;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/animation/h2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/animation/h2;->c()Landroidx/compose/ui/geometry/h;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, Landroidx/compose/animation/a0;->a(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/geometry/h;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/animation/a2;->m2()Landroidx/compose/animation/a0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/animation/a0;->c()Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1$a;->b()Landroidx/compose/ui/layout/y;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v7

    iget-object v7, v7, Landroidx/compose/animation/h2;->b:Landroidx/compose/animation/m2;

    iget-object v7, v7, Landroidx/compose/animation/m2;->f:Landroidx/compose/ui/layout/y;

    if-eqz v7, :cond_3

    sget-object v4, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v3, v5, v6}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v3

    new-instance v7, Landroidx/compose/ui/geometry/f;

    invoke-direct {v7, v3, v4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    move-object v4, v7

    goto :goto_0

    :cond_3
    const-string p1, "root"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/animation/a2;->m2()Landroidx/compose/animation/a0;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/animation/a0;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/h2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/animation/a2;->m2()Landroidx/compose/animation/a0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/animation/a0;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1$a;->b()Landroidx/compose/ui/layout/y;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v0, v1}, Landroidx/compose/animation/a2;->l2(Landroidx/compose/animation/a2;Landroidx/compose/ui/layout/y;)V

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/animation/a2;->n2()Landroidx/compose/animation/h2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/h2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v0

    :goto_1
    if-eqz v4, :cond_8

    iget-wide v3, v4, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v5

    goto :goto_2

    :cond_8
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
