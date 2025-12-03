.class public final Landroidx/compose/foundation/text/input/internal/selection/g$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/selection/g$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/g;

.field public final synthetic b:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/g;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/g$c$b;->a:Landroidx/compose/foundation/text/input/internal/selection/g;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/g$c$b;->b:Lkotlinx/coroutines/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/g$c$b;->a:Landroidx/compose/foundation/text/input/internal/selection/g;

    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/selection/g;->y:Landroidx/compose/animation/core/a;

    invoke-virtual {v2}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/f;

    iget-wide v2, v2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v2

    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/selection/g;->y:Landroidx/compose/animation/core/a;

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/f;

    iget-wide v4, v2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    new-instance p2, Landroidx/compose/foundation/text/input/internal/selection/h;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/h;-><init>(Landroidx/compose/foundation/text/input/internal/selection/g;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/g$c$b;->b:Lkotlinx/coroutines/j0;

    invoke-static {v0, v2, v2, p2, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_1
    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-virtual {v3, p1, p2}, Landroidx/compose/animation/core/a;->i(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    return-object p1
.end method
