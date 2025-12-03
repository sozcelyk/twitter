.class public final Landroidx/compose/foundation/text/selection/q1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Landroidx/compose/ui/geometry/f;",
            "Landroidx/compose/animation/core/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/a<",
            "Landroidx/compose/ui/geometry/f;",
            "Landroidx/compose/animation/core/n;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q1$b;->a:Landroidx/compose/animation/core/a;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/q1$b;->b:Lkotlinx/coroutines/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/q1$b;->a:Landroidx/compose/animation/core/a;

    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/f;

    iget-wide v2, v2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/f;

    iget-wide v2, v2, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    new-instance p2, Landroidx/compose/foundation/text/selection/r1;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, Landroidx/compose/foundation/text/selection/r1;-><init>(Landroidx/compose/animation/core/a;JLkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q1$b;->b:Lkotlinx/coroutines/j0;

    invoke-static {v0, v2, v2, p2, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_1
    new-instance v2, Landroidx/compose/ui/geometry/f;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-virtual {p1, v2, p2}, Landroidx/compose/animation/core/a;->i(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    return-object p1
.end method
