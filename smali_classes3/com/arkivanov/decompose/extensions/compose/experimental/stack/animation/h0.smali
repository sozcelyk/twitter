.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    const-string v2, "orientation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g0;

    invoke-direct {v2, v1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g0;-><init>(Landroidx/compose/foundation/gestures/d1;)V

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    invoke-direct {v1, v0, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;-><init>(Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/r;)V

    return-object v1
.end method
