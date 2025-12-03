.class public final Landroidx/compose/foundation/gestures/m0$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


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
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/l0;

.field public final synthetic g:Landroidx/compose/ui/input/pointer/util/d;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/l0;Landroidx/compose/ui/input/pointer/util/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/m0$e;->f:Landroidx/compose/foundation/gestures/l0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/m0$e;->g:Landroidx/compose/ui/input/pointer/util/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    check-cast p2, Landroidx/compose/ui/input/pointer/b0;

    check-cast p3, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p3, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p3, p0, Landroidx/compose/foundation/gestures/m0$e;->f:Landroidx/compose/foundation/gestures/l0;

    iget-object v2, p3, Landroidx/compose/foundation/gestures/l0;->q:Lkotlin/jvm/functions/l;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p3, Landroidx/compose/foundation/gestures/l0;->H:Z

    if-nez v2, :cond_1

    iget-object v2, p3, Landroidx/compose/foundation/gestures/l0;->x:Lkotlinx/coroutines/channels/j;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const v2, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v2

    iput-object v2, p3, Landroidx/compose/foundation/gestures/l0;->x:Lkotlinx/coroutines/channels/j;

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p3, Landroidx/compose/foundation/gestures/l0;->H:Z

    invoke-virtual {p3}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v2

    new-instance v4, Landroidx/compose/foundation/gestures/q0;

    invoke-direct {v4, p3, v3}, Landroidx/compose/foundation/gestures/q0;-><init>(Landroidx/compose/foundation/gestures/l0;Lkotlin/coroutines/d;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/gestures/m0$e;->g:Landroidx/compose/ui/input/pointer/util/d;

    invoke-static {v2, p1}, Landroidx/compose/ui/input/pointer/util/e;->a(Landroidx/compose/ui/input/pointer/util/d;Landroidx/compose/ui/input/pointer/b0;)V

    iget-wide p1, p2, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide p1

    iget-object p3, p3, Landroidx/compose/foundation/gestures/l0;->x:Lkotlinx/coroutines/channels/j;

    if-eqz p3, :cond_2

    new-instance v0, Landroidx/compose/foundation/gestures/z$c;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/gestures/z$c;-><init>(J)V

    invoke-interface {p3, v0}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
