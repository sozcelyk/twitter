.class public final Landroidx/compose/foundation/lazy/layout/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/f0$a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/f0$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/d0;->f:Landroidx/compose/foundation/lazy/layout/f0$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/c0;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/d0;->f:Landroidx/compose/foundation/lazy/layout/f0$a;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/lazy/layout/c0;-><init>(Landroidx/compose/foundation/lazy/layout/f0$a;)V

    return-object p1
.end method
