.class public final Landroidx/compose/foundation/gestures/y1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/t1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/y1;->f:Landroidx/compose/foundation/gestures/t1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/y1;->f:Landroidx/compose/foundation/gestures/t1;

    invoke-static {v1, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/e;

    invoke-static {v0}, Landroidx/compose/animation/k3;->a(Landroidx/compose/ui/unit/e;)Landroidx/compose/animation/core/a0;

    move-result-object v0

    iget-object v1, v1, Landroidx/compose/foundation/gestures/t1;->Z:Landroidx/compose/foundation/gestures/x;

    iput-object v0, v1, Landroidx/compose/foundation/gestures/x;->a:Landroidx/compose/animation/core/z;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
