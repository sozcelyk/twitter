.class public final Landroidx/compose/animation/x2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/layout/a1;",
        "Landroidx/compose/ui/layout/w0;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/m2;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/m2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/x2;->f:Landroidx/compose/animation/m2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/a1;

    check-cast p2, Landroidx/compose/ui/layout/w0;

    check-cast p3, Landroidx/compose/ui/unit/c;

    iget-wide v0, p3, Landroidx/compose/ui/unit/c;->a:J

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget v0, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v1, Landroidx/compose/animation/w2;

    iget-object v2, p0, Landroidx/compose/animation/x2;->f:Landroidx/compose/animation/m2;

    invoke-direct {v1, p1, v2, p2}, Landroidx/compose/animation/w2;-><init>(Landroidx/compose/ui/layout/a1;Landroidx/compose/animation/m2;Landroidx/compose/ui/layout/w1;)V

    invoke-static {p1, p3, v0, v1}, Landroidx/compose/ui/layout/a1;->O1(Landroidx/compose/ui/layout/a1;IILkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
