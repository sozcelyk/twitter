.class public final Landroidx/compose/foundation/text/input/internal/selection/m;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState"
    f = "TextFieldSelectionState.kt"
    l = {
        0x266
    }
    m = "detectCursorHandleDragGestures"
.end annotation


# instance fields
.field public n:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public o:Lkotlin/jvm/internal/l0;

.field public p:Lkotlin/jvm/internal/l0;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public s:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/selection/k;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/selection/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/m;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/m;->q:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/text/input/internal/selection/m;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/m;->s:I

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/m;->r:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->a(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
