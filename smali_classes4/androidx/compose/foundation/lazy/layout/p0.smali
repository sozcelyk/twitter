.class public final Landroidx/compose/foundation/lazy/layout/p0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/layout/i2;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/f0;

.field public final synthetic g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/foundation/lazy/layout/s0;",
            "Landroidx/compose/ui/unit/c;",
            "Landroidx/compose/ui/layout/y0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/f0;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/f0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/foundation/lazy/layout/s0;",
            "-",
            "Landroidx/compose/ui/unit/c;",
            "+",
            "Landroidx/compose/ui/layout/y0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/p0;->f:Landroidx/compose/foundation/lazy/layout/f0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/p0;->g:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/i2;

    check-cast p2, Landroidx/compose/ui/unit/c;

    iget-wide v0, p2, Landroidx/compose/ui/unit/c;->a:J

    new-instance p2, Landroidx/compose/foundation/lazy/layout/t0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/p0;->f:Landroidx/compose/foundation/lazy/layout/f0;

    invoke-direct {p2, v2, p1}, Landroidx/compose/foundation/lazy/layout/t0;-><init>(Landroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/ui/layout/i2;)V

    new-instance p1, Landroidx/compose/ui/unit/c;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/c;-><init>(J)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/p0;->g:Lkotlin/jvm/functions/p;

    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/y0;

    return-object p1
.end method
