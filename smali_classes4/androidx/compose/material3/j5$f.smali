.class public final Landroidx/compose/material3/j5$f;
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

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/j5$f;->f:Landroidx/compose/material3/t7;

    iput-object p3, p0, Landroidx/compose/material3/j5$f;->g:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Landroidx/compose/material3/j5$f;->h:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/material3/j5$f;->f:Landroidx/compose/material3/t7;

    iget-object v1, v0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    iget-object v1, v1, Landroidx/compose/material3/internal/h;->d:Lkotlin/jvm/functions/l;

    sget-object v2, Landroidx/compose/material3/u7;->Hidden:Landroidx/compose/material3/u7;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/material3/p5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/compose/material3/p5;-><init>(Landroidx/compose/material3/t7;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v4, p0, Landroidx/compose/material3/j5$f;->g:Lkotlinx/coroutines/j0;

    invoke-static {v4, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v1

    new-instance v2, Landroidx/compose/material3/q5;

    iget-object v3, p0, Landroidx/compose/material3/j5$f;->h:Lkotlin/jvm/functions/a;

    invoke-direct {v2, v0, v3}, Landroidx/compose/material3/q5;-><init>(Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/z1;->m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
