.class public final Landroidx/compose/foundation/text/selection/g3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/geometry/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/z2;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/g3;->f:Landroidx/compose/foundation/text/selection/z2;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/g3;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/g3;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/q;

    iget-wide v0, v0, Landroidx/compose/ui/unit/q;->a:J

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/g3;->f:Landroidx/compose/foundation/text/selection/z2;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/z2;->i()Landroidx/compose/ui/geometry/f;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, v2, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/compose/foundation/text/f2;->a:Landroidx/compose/ui/text/b;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/text/b;->length()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    if-nez v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    if-nez v4, :cond_3

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, Landroidx/compose/foundation/text/selection/z2;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v4}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/t0;

    const/4 v7, -0x1

    if-nez v4, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    sget-object v8, Landroidx/compose/foundation/text/selection/a3$d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    :goto_3
    if-eq v4, v7, :cond_c

    const/16 v7, 0x20

    const/4 v8, 0x2

    if-eq v4, v5, :cond_6

    if-eq v4, v8, :cond_6

    const/4 v5, 0x3

    if-ne v4, v5, :cond_5

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v4

    iget-wide v4, v4, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v4

    goto :goto_4

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v4

    iget-wide v4, v4, Landroidx/compose/ui/text/input/o0;->b:J

    sget-object v9, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    shr-long/2addr v4, v7

    long-to-int v4, v4

    :goto_4
    iget-object v5, v2, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v9, v2, Landroidx/compose/foundation/text/selection/z2;->d:Landroidx/compose/foundation/text/k1;

    if-eqz v9, :cond_a

    iget-object v9, v9, Landroidx/compose/foundation/text/k1;->a:Landroidx/compose/foundation/text/f2;

    if-eqz v9, :cond_a

    iget-object v9, v9, Landroidx/compose/foundation/text/f2;->a:Landroidx/compose/ui/text/b;

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/z2;->b:Landroidx/compose/ui/text/input/g0;

    invoke-interface {v2, v4}, Landroidx/compose/ui/text/input/g0;->b(I)I

    move-result v2

    invoke-virtual {v9}, Landroidx/compose/ui/text/b;->length()I

    move-result v4

    invoke-static {v2, v6, v4}, Lkotlin/ranges/m;->l(III)I

    move-result v2

    iget-wide v3, v3, Landroidx/compose/ui/geometry/f;->a:J

    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/text/r3;->d(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    iget-object v4, v5, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/o0;->i(I)F

    move-result v5

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/o0;->j(I)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v3, v9, v5}, Lkotlin/ranges/m;->k(FFF)F

    move-result v5

    sget-object v6, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_9

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    shr-long/2addr v0, v7

    long-to-int v0, v0

    div-int/2addr v0, v8

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_9

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/o0;->l(I)F

    move-result v0

    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/o0;->e(I)F

    move-result v1

    sub-float/2addr v1, v0

    int-to-float v2, v8

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-static {v5, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    goto :goto_8

    :cond_a
    :goto_5
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_c
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_d
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_8
    new-instance v2, Landroidx/compose/ui/geometry/f;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    return-object v2
.end method
