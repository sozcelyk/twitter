.class public final Landroidx/compose/material3/l1$o;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/l1;->g(Landroidx/compose/foundation/lazy/g0;Ljava/lang/Long;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.material3.DatePickerKt$HorizontalMonthsList$2$1"
    f = "DatePicker.kt"
    l = {
        0x6a2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/material3/internal/t;

.field public final synthetic r:Lkotlin/ranges/i;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/internal/t;",
            "Lkotlin/ranges/i;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material3/l1$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/l1$o;->o:Landroidx/compose/foundation/lazy/g0;

    iput-object p2, p0, Landroidx/compose/material3/l1$o;->p:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/material3/l1$o;->q:Landroidx/compose/material3/internal/t;

    iput-object p4, p0, Landroidx/compose/material3/l1$o;->r:Lkotlin/ranges/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Landroidx/compose/material3/l1$o;

    iget-object v1, p0, Landroidx/compose/material3/l1$o;->o:Landroidx/compose/foundation/lazy/g0;

    iget-object v2, p0, Landroidx/compose/material3/l1$o;->p:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Landroidx/compose/material3/l1$o;->q:Landroidx/compose/material3/internal/t;

    iget-object v4, p0, Landroidx/compose/material3/l1$o;->r:Lkotlin/ranges/i;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/l1$o;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/l1$o;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/l1$o;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/l1$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/l1$o;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v2, p0, Landroidx/compose/material3/l1$o;->n:I

    sget p1, Landroidx/compose/material3/l1;->a:F

    new-instance p1, Landroidx/compose/material3/u3;

    iget-object v1, p0, Landroidx/compose/material3/l1$o;->o:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p1, v1}, Landroidx/compose/material3/u3;-><init>(Landroidx/compose/foundation/lazy/g0;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->i(Lkotlin/jvm/functions/a;)Lkotlinx/coroutines/flow/t1;

    move-result-object p1

    new-instance v2, Landroidx/compose/material3/v3;

    iget-object v3, p0, Landroidx/compose/material3/l1$o;->q:Landroidx/compose/material3/internal/t;

    iget-object v4, p0, Landroidx/compose/material3/l1$o;->r:Lkotlin/ranges/i;

    iget-object v5, p0, Landroidx/compose/material3/l1$o;->p:Lkotlin/jvm/functions/l;

    invoke-direct {v2, v1, v5, v3, v4}, Landroidx/compose/material3/v3;-><init>(Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;)V

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/a;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
