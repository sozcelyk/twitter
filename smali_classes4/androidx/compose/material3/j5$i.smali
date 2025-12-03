.class public final Landroidx/compose/material3/j5$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/j5;->b(Landroidx/compose/foundation/layout/p;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/j5$i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/unit/q;",
        "Landroidx/compose/ui/unit/c;",
        "Lkotlin/n<",
        "+",
        "Landroidx/compose/material3/internal/a0<",
        "Landroidx/compose/material3/u7;",
        ">;+",
        "Landroidx/compose/material3/u7;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/t7;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/t7;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/j5$i;->f:Landroidx/compose/material3/t7;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    check-cast p2, Landroidx/compose/ui/unit/c;

    iget-wide p1, p2, Landroidx/compose/ui/unit/c;->a:J

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p1

    int-to-float p1, p1

    new-instance p2, Landroidx/compose/material3/t5;

    iget-object v2, p0, Landroidx/compose/material3/j5$i;->f:Landroidx/compose/material3/t7;

    invoke-direct {p2, p1, v0, v1, v2}, Landroidx/compose/material3/t5;-><init>(FJLandroidx/compose/material3/t7;)V

    new-instance p1, Landroidx/compose/material3/internal/i0;

    new-instance v0, Landroidx/compose/material3/internal/b0;

    invoke-direct {v0}, Landroidx/compose/material3/internal/b0;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/compose/material3/t5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v0, Landroidx/compose/material3/internal/b0;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p1, p2}, Landroidx/compose/material3/internal/i0;-><init>(Ljava/util/Map;)V

    iget-object p2, v2, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    iget-object p2, p2, Landroidx/compose/material3/internal/h;->h:Landroidx/compose/runtime/j0;

    invoke-virtual {p2}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/u7;

    sget-object v0, Landroidx/compose/material3/j5$i$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/material3/u7;->PartiallyExpanded:Landroidx/compose/material3/u7;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/internal/i0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Landroidx/compose/material3/u7;->Expanded:Landroidx/compose/material3/u7;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/internal/i0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Landroidx/compose/material3/u7;->Hidden:Landroidx/compose/material3/u7;

    goto :goto_1

    :cond_4
    sget-object p2, Landroidx/compose/material3/u7;->Hidden:Landroidx/compose/material3/u7;

    :goto_1
    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
