.class public final Landroidx/compose/material/f7;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/j0;",
        "Ljava/lang/Float;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.material.SwipeableKt$swipeable$3$4$1"
    f = "Swipeable.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lkotlinx/coroutines/j0;

.field public synthetic o:F

.field public final synthetic p:Landroidx/compose/material/i7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/i7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/i7;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/i7<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/material/f7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/f7;->p:Landroidx/compose/material/i7;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Landroidx/compose/material/f7;

    iget-object v1, p0, Landroidx/compose/material/f7;->p:Landroidx/compose/material/i7;

    invoke-direct {v0, v1, p3}, Landroidx/compose/material/f7;-><init>(Landroidx/compose/material/i7;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/material/f7;->n:Lkotlinx/coroutines/j0;

    iput p2, v0, Landroidx/compose/material/f7;->o:F

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Landroidx/compose/material/f7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material/f7;->n:Lkotlinx/coroutines/j0;

    iget v0, p0, Landroidx/compose/material/f7;->o:F

    new-instance v1, Landroidx/compose/material/f7$a;

    iget-object v2, p0, Landroidx/compose/material/f7;->p:Landroidx/compose/material/i7;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Landroidx/compose/material/f7$a;-><init>(FLandroidx/compose/material/i7;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
