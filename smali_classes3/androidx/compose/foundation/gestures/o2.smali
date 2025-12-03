.class public final Landroidx/compose/foundation/gestures/o2;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.UpdatableAnimationState"
    f = "UpdatableAnimationState.kt"
    l = {
        0x65,
        0x93
    }
    m = "animateToZero"
.end annotation


# instance fields
.field public n:Landroidx/compose/foundation/gestures/n2;

.field public o:Lkotlin/g;

.field public p:Lkotlin/jvm/functions/a;

.field public q:F

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/compose/foundation/gestures/n2;

.field public x:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/n2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/n2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/o2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/o2;->s:Landroidx/compose/foundation/gestures/n2;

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

    iput-object p1, p0, Landroidx/compose/foundation/gestures/o2;->r:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/gestures/o2;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/gestures/o2;->x:I

    iget-object p1, p0, Landroidx/compose/foundation/gestures/o2;->s:Landroidx/compose/foundation/gestures/n2;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Landroidx/compose/foundation/gestures/n2;->b(Lkotlin/coroutines/d;Landroidx/compose/foundation/gestures/u$c$a$b;Landroidx/compose/foundation/gestures/u$c$a$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
