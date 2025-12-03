.class public final Landroidx/compose/foundation/lazy/grid/t0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/foundation/lazy/grid/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/t0;->f:I

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/t0;->g:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/lazy/grid/q0;

    iget v1, p0, Landroidx/compose/foundation/lazy/grid/t0;->f:I

    iget v2, p0, Landroidx/compose/foundation/lazy/grid/t0;->g:I

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/lazy/grid/q0;-><init>(II)V

    return-object v0
.end method
