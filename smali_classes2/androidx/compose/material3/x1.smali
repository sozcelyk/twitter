.class public final Landroidx/compose/material3/x1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "androidx.compose.material3.DatePickerKt$DatePickerContent$2$4$2$2$1$1$1"
    f = "DatePicker.kt"
    l = {
        0x63d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic p:I

.field public final synthetic q:Lkotlin/ranges/i;

.field public final synthetic r:Landroidx/compose/material3/internal/x;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;ILkotlin/ranges/i;Landroidx/compose/material3/internal/x;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/g0;",
            "I",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/material3/internal/x;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material3/x1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/x1;->o:Landroidx/compose/foundation/lazy/g0;

    iput p2, p0, Landroidx/compose/material3/x1;->p:I

    iput-object p3, p0, Landroidx/compose/material3/x1;->q:Lkotlin/ranges/i;

    iput-object p4, p0, Landroidx/compose/material3/x1;->r:Landroidx/compose/material3/internal/x;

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

    new-instance p1, Landroidx/compose/material3/x1;

    iget-object v1, p0, Landroidx/compose/material3/x1;->o:Landroidx/compose/foundation/lazy/g0;

    iget v2, p0, Landroidx/compose/material3/x1;->p:I

    iget-object v3, p0, Landroidx/compose/material3/x1;->q:Lkotlin/ranges/i;

    iget-object v4, p0, Landroidx/compose/material3/x1;->r:Landroidx/compose/material3/internal/x;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/x1;-><init>(Landroidx/compose/foundation/lazy/g0;ILkotlin/ranges/i;Landroidx/compose/material3/internal/x;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/x1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/x1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/x1;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/x1;->q:Lkotlin/ranges/i;

    iget p1, p1, Lkotlin/ranges/g;->a:I

    iget v1, p0, Landroidx/compose/material3/x1;->p:I

    sub-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0xc

    iget-object p1, p0, Landroidx/compose/material3/x1;->r:Landroidx/compose/material3/internal/x;

    iget p1, p1, Landroidx/compose/material3/internal/x;->b:I

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    iput v2, p0, Landroidx/compose/material3/x1;->n:I

    sget-object p1, Landroidx/compose/foundation/lazy/g0;->Companion:Landroidx/compose/foundation/lazy/g0$c;

    const/4 p1, 0x0

    iget-object v2, p0, Landroidx/compose/material3/x1;->o:Landroidx/compose/foundation/lazy/g0;

    invoke-virtual {v2, v1, p1, p0}, Landroidx/compose/foundation/lazy/g0;->l(IILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
