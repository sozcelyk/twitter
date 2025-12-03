.class public final Landroidx/compose/foundation/gestures/m0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/input/pointer/util/d;

.field public final synthetic g:Landroidx/compose/foundation/gestures/l0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/ui/input/pointer/util/d;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/gestures/m0$b;->f:Landroidx/compose/ui/input/pointer/util/d;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/m0$b;->g:Landroidx/compose/foundation/gestures/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p2, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p2, p0, Landroidx/compose/foundation/gestures/m0$b;->f:Landroidx/compose/ui/input/pointer/util/d;

    invoke-static {p2, p1}, Landroidx/compose/ui/input/pointer/util/e;->a(Landroidx/compose/ui/input/pointer/util/d;Landroidx/compose/ui/input/pointer/b0;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/m0$b;->g:Landroidx/compose/foundation/gestures/l0;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/l0;->x:Lkotlinx/coroutines/channels/j;

    if-eqz p1, :cond_0

    new-instance p2, Landroidx/compose/foundation/gestures/z$b;

    invoke-direct {p2, v0, v1}, Landroidx/compose/foundation/gestures/z$b;-><init>(J)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
