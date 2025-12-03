.class public final Landroidx/compose/foundation/text/input/internal/selection/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/d0;->a:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/geometry/h;

    sget-object p1, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/d0;->a:Landroidx/compose/foundation/text/input/internal/selection/k;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/selection/k;->s()V

    goto/16 :goto_8

    :cond_0
    iget-object v0, p2, Landroidx/compose/foundation/text/input/internal/selection/k;->i:Landroidx/compose/ui/platform/v4;

    if-eqz v0, :cond_9

    iget-object p1, p2, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    iget-wide v2, v2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p2, Landroidx/compose/foundation/text/input/internal/selection/k;->g:Z

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    sget-object v5, Landroidx/compose/foundation/text/input/internal/selection/p0;->None:Landroidx/compose/foundation/text/input/internal/selection/p0;

    const/4 v6, 0x0

    if-nez v2, :cond_2

    move-object v2, v6

    goto :goto_1

    :cond_2
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/f0;

    invoke-direct {v2, p2, v5, p2}, Landroidx/compose/foundation/text/input/internal/selection/f0;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/selection/p0;Landroidx/compose/foundation/text/input/internal/selection/k;)V

    :goto_1
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/selection/k;->d()Z

    move-result v7

    if-nez v7, :cond_3

    move-object v7, v6

    goto :goto_2

    :cond_3
    new-instance v7, Landroidx/compose/foundation/text/input/internal/selection/g0;

    invoke-direct {v7, p2, v5, p2}, Landroidx/compose/foundation/text/input/internal/selection/g0;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/selection/p0;Landroidx/compose/foundation/text/input/internal/selection/k;)V

    :goto_2
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v8

    iget-wide v8, v8, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v8, v9}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v8

    if-nez v8, :cond_5

    iget-boolean v8, p2, Landroidx/compose/foundation/text/input/internal/selection/k;->d:Z

    if-eqz v8, :cond_4

    iget-boolean v8, p2, Landroidx/compose/foundation/text/input/internal/selection/k;->e:Z

    if-nez v8, :cond_4

    move v8, v3

    goto :goto_3

    :cond_4
    move v8, v4

    :goto_3
    if-eqz v8, :cond_5

    iget-boolean v8, p2, Landroidx/compose/foundation/text/input/internal/selection/k;->g:Z

    if-nez v8, :cond_5

    move v8, v3

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    if-nez v8, :cond_6

    move-object v8, v6

    goto :goto_5

    :cond_6
    new-instance v8, Landroidx/compose/foundation/text/input/internal/selection/h0;

    invoke-direct {v8, p2, v5, p2}, Landroidx/compose/foundation/text/input/internal/selection/h0;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/selection/p0;Landroidx/compose/foundation/text/input/internal/selection/k;)V

    :goto_5
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v5

    iget-wide v9, v5, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v9, v10}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result v5

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result p1

    if-eq v5, p1, :cond_7

    goto :goto_6

    :cond_7
    move v3, v4

    :goto_6
    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/p0;->Selection:Landroidx/compose/foundation/text/input/internal/selection/p0;

    if-nez v3, :cond_8

    move-object v5, v6

    goto :goto_7

    :cond_8
    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/i0;

    invoke-direct {v3, p2, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/i0;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/internal/selection/p0;Landroidx/compose/foundation/text/input/internal/selection/k;)V

    move-object v5, v3

    :goto_7
    move-object v3, v7

    move-object v4, v8

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/platform/v4;->a(Landroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    :cond_9
    :goto_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
