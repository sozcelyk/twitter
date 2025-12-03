.class public final Landroidx/compose/foundation/gestures/m0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/input/pointer/b0;",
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

    iput-object p2, p0, Landroidx/compose/foundation/gestures/m0$d;->f:Landroidx/compose/ui/input/pointer/util/d;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/m0$d;->g:Landroidx/compose/foundation/gestures/l0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/m0$d;->f:Landroidx/compose/ui/input/pointer/util/d;

    invoke-static {v0, p1}, Landroidx/compose/ui/input/pointer/util/e;->a(Landroidx/compose/ui/input/pointer/util/d;Landroidx/compose/ui/input/pointer/b0;)V

    sget-object p1, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/m0$d;->g:Landroidx/compose/foundation/gestures/l0;

    invoke-static {v1, p1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/i5;

    invoke-interface {p1}, Landroidx/compose/ui/platform/i5;->h()F

    move-result p1

    invoke-static {p1, p1}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/input/pointer/util/d;->a(J)J

    move-result-wide v2

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/d;->b()V

    iget-object p1, v1, Landroidx/compose/foundation/gestures/l0;->x:Lkotlinx/coroutines/channels/j;

    if-eqz p1, :cond_2

    new-instance v0, Landroidx/compose/foundation/gestures/z$d;

    sget-object v1, Landroidx/compose/foundation/gestures/u0;->a:Landroidx/compose/foundation/gestures/u0$a;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v1

    :goto_0
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v4

    :goto_1
    invoke-static {v1, v4}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/gestures/z$d;-><init>(J)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
