.class public final Landroidx/compose/foundation/text/input/internal/selection/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/l0;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic h:Landroidx/compose/foundation/text/t0;

.field public final synthetic i:Lkotlin/jvm/internal/l0;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/t0;Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;Z)V
    .locals 0

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->f:Lkotlin/jvm/internal/l0;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->h:Landroidx/compose/foundation/text/t0;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->i:Lkotlin/jvm/internal/l0;

    iput-boolean p5, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide p1, p2, Landroidx/compose/ui/geometry/f;->a:J

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->f:Lkotlin/jvm/internal/l0;

    iget-wide v1, v0, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lkotlin/jvm/internal/l0;->a:J

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object p1, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->i:Lkotlin/jvm/internal/l0;

    iget-wide v2, p2, Lkotlin/jvm/internal/l0;->a:J

    iget-wide v4, v0, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v2

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->h:Landroidx/compose/foundation/text/t0;

    invoke-virtual {v1, p2, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/k;->y(Landroidx/compose/foundation/text/t0;J)V

    iget-object p2, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->n()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    iget-wide v2, v2, Landroidx/compose/foundation/text/input/g;->b:J

    sget-object v4, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    :goto_0
    move v3, v2

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object p1

    iget-wide v4, p1, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->n()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result p1

    :goto_1
    move v4, p1

    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object p1

    iget-wide v8, p1, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    iget-boolean v5, p0, Landroidx/compose/foundation/text/input/internal/selection/v;->j:Z

    sget-object p1, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/foundation/text/selection/d0$a;->f:Landroidx/compose/foundation/text/selection/c0;

    const/16 v7, 0x60

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/input/internal/selection/k;->A(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/g;IIZLandroidx/compose/foundation/text/selection/d0;I)J

    move-result-wide v0

    invoke-static {v8, v9}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v0, v1}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/o4;->k(J)V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
