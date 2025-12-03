.class public final Landroidx/compose/material/n5;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/layout/r2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/j4;

.field public final synthetic g:Landroidx/compose/foundation/layout/r2;


# direct methods
.method public constructor <init>(Landroidx/compose/material/j4;Landroidx/compose/foundation/layout/r2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/n5;->f:Landroidx/compose/material/j4;

    iput-object p2, p0, Landroidx/compose/material/n5;->g:Landroidx/compose/foundation/layout/r2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/layout/r2;

    new-instance v0, Landroidx/compose/foundation/layout/d0;

    iget-object v1, p0, Landroidx/compose/material/n5;->g:Landroidx/compose/foundation/layout/r2;

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/d0;-><init>(Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/layout/r2;)V

    iget-object p1, p0, Landroidx/compose/material/n5;->f:Landroidx/compose/material/j4;

    iget-object p1, p1, Landroidx/compose/material/j4;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
