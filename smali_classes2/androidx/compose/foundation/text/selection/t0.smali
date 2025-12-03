.class public final Landroidx/compose/foundation/text/selection/t0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt"
    f = "SelectionGestures.kt"
    l = {
        0x15f,
        0x179
    }
    m = "mouseSelectionBtf2"
.end annotation


# instance fields
.field public n:Landroidx/compose/ui/input/pointer/c;

.field public o:Landroidx/compose/foundation/text/selection/p;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/t0;->p:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/text/selection/t0;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/text/selection/t0;->q:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Landroidx/compose/foundation/text/selection/f1;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/selection/p;Landroidx/compose/foundation/text/selection/j;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
