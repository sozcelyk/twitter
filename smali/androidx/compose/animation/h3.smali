.class public final Landroidx/compose/animation/h3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/e2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/animation/h3;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/graphics/e2;

    iget-wide v0, p0, Landroidx/compose/animation/h3;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v2

    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/e2;->v(F)V

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/e2;->x(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/animation/core/q1;->a(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/e2;->j0(J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
