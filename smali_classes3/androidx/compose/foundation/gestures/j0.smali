.class public final Landroidx/compose/foundation/gestures/j0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x3cd
    }
    m = "horizontalDrag-jO51t88"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/functions/l;

.field public o:Landroidx/compose/ui/input/pointer/c;

.field public p:Landroidx/compose/foundation/gestures/d1;

.field public q:Landroidx/compose/ui/input/pointer/c;

.field public r:Lkotlin/jvm/internal/l0;

.field public synthetic s:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/j0;->s:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/gestures/j0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/gestures/j0;->x:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Landroidx/compose/foundation/gestures/a0;->j(Landroidx/compose/ui/input/pointer/c;JLandroidx/compose/foundation/gestures/i0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
