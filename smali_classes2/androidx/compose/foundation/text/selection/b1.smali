.class public final Landroidx/compose/foundation/text/selection/b1;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt"
    f = "SelectionGestures.kt"
    l = {
        0x114,
        0x13b
    }
    m = "touchSelectionSubsequentPress"
.end annotation


# instance fields
.field public n:Landroidx/compose/ui/input/pointer/c;

.field public o:Landroidx/compose/foundation/text/h2;

.field public p:Landroidx/compose/ui/input/pointer/b0;

.field public q:Lkotlin/jvm/internal/l0;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/b1;->s:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/text/selection/b1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/text/selection/b1;->x:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Landroidx/compose/foundation/text/selection/f1;->f(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/foundation/text/h2;Landroidx/compose/ui/input/pointer/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
