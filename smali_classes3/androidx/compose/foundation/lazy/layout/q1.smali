.class public final Landroidx/compose/foundation/lazy/layout/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/jvm/b;
.end annotation


# direct methods
.method public static a()Landroidx/compose/runtime/w1;
    .locals 2

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object v1, Landroidx/compose/runtime/x1;->a:Landroidx/compose/runtime/x1;

    invoke-static {v0, v1}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Landroidx/compose/runtime/w1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
