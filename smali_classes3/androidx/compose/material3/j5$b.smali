.class public final Landroidx/compose/material3/j5$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/j5;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/h6;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/t7;

.field public final synthetic g:Lkotlinx/coroutines/j0;

.field public final synthetic h:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/t7;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/t7;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/j5$b;->f:Landroidx/compose/material3/t7;

    iput-object p2, p0, Landroidx/compose/material3/j5$b;->g:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Landroidx/compose/material3/j5$b;->h:Landroidx/compose/animation/core/a;

    iput-object p4, p0, Landroidx/compose/material3/j5$b;->i:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/material3/j5$b;->f:Landroidx/compose/material3/t7;

    iget-object v1, v0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/h;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/u7;

    sget-object v2, Landroidx/compose/material3/u7;->Expanded:Landroidx/compose/material3/u7;

    const/4 v3, 0x3

    iget-object v4, p0, Landroidx/compose/material3/j5$b;->g:Lkotlinx/coroutines/j0;

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/u7;->PartiallyExpanded:Landroidx/compose/material3/u7;

    invoke-interface {v1, v2}, Landroidx/compose/material3/internal/a0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/material3/k5;

    iget-object v2, p0, Landroidx/compose/material3/j5$b;->h:Landroidx/compose/animation/core/a;

    invoke-direct {v1, v2, v5}, Landroidx/compose/material3/k5;-><init>(Landroidx/compose/animation/core/a;Lkotlin/coroutines/d;)V

    invoke-static {v4, v5, v5, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v1, Landroidx/compose/material3/l5;

    invoke-direct {v1, v0, v5}, Landroidx/compose/material3/l5;-><init>(Landroidx/compose/material3/t7;Lkotlin/coroutines/d;)V

    invoke-static {v4, v5, v5, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/material3/m5;

    invoke-direct {v1, v0, v5}, Landroidx/compose/material3/m5;-><init>(Landroidx/compose/material3/t7;Lkotlin/coroutines/d;)V

    invoke-static {v4, v5, v5, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/n5;

    iget-object v2, p0, Landroidx/compose/material3/j5$b;->i:Lkotlin/jvm/functions/a;

    invoke-direct {v1, v2}, Landroidx/compose/material3/n5;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
