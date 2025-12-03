.class public final Landroidx/compose/foundation/text/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/draw/i;",
        "Landroidx/compose/ui/draw/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/foundation/text/d;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/draw/i;

    invoke-virtual {p1}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Landroidx/compose/foundation/text/selection/a;->d(Landroidx/compose/ui/draw/i;F)Landroidx/compose/ui/graphics/g2;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/graphics/r1;->Companion:Landroidx/compose/ui/graphics/r1$a;

    iget-wide v3, p0, Landroidx/compose/foundation/text/d;->f:J

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/r1$a;->b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/text/c;

    invoke-direct {v3, v0, v1, v2}, Landroidx/compose/foundation/text/c;-><init>(FLandroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/y0;)V

    invoke-virtual {p1, v3}, Landroidx/compose/ui/draw/i;->a(Lkotlin/jvm/functions/l;)Landroidx/compose/ui/draw/o;

    move-result-object p1

    return-object p1
.end method
