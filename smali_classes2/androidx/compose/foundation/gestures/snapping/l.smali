.class public final Landroidx/compose/foundation/gestures/snapping/l;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior"
    f = "SnapFlingBehavior.kt"
    l = {
        0x6e
    }
    m = "performFling"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroidx/compose/foundation/gestures/snapping/n;

.field public p:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/snapping/n;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/snapping/n;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/snapping/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/l;->o:Landroidx/compose/foundation/gestures/snapping/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/l;->n:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/gestures/snapping/l;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/gestures/snapping/l;->p:I

    const/4 p1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/l;->o:Landroidx/compose/foundation/gestures/snapping/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, p0}, Landroidx/compose/foundation/gestures/snapping/n;->b(Landroidx/compose/foundation/gestures/b2$b$a;FLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
