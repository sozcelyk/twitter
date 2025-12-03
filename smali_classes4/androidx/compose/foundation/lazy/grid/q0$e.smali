.class public final Landroidx/compose/foundation/lazy/grid/q0$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/grid/q0;-><init>(IILandroidx/compose/foundation/lazy/grid/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/layout/p1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/grid/q0;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/q0;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/q0$e;->f:Landroidx/compose/foundation/lazy/grid/q0;

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/q0$e;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/lazy/layout/p1;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/q0$e;->f:Landroidx/compose/foundation/lazy/grid/q0;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/q0;->a:Landroidx/compose/foundation/lazy/grid/j0;

    sget-object v1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    iget v1, p0, Landroidx/compose/foundation/lazy/grid/q0$e;->g:I

    invoke-interface {v0, p1, v1}, Landroidx/compose/foundation/lazy/grid/j0;->a(Landroidx/compose/foundation/lazy/layout/p1;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
