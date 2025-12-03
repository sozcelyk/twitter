.class public final Landroidx/compose/foundation/text/input/internal/selection/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/b0;->a:Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/text/input/g;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/b0;->a:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/k;->w(Z)V

    sget-object p2, Landroidx/compose/foundation/text/input/internal/selection/p0;->None:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/k;->x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
