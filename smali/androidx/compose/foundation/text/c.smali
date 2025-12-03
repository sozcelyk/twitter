.class public final Landroidx/compose/foundation/text/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/graphics/g2;

.field public final synthetic h:Landroidx/compose/ui/graphics/r1;


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/y0;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/c;->f:F

    iput-object p2, p0, Landroidx/compose/foundation/text/c;->g:Landroidx/compose/ui/graphics/g2;

    iput-object p3, p0, Landroidx/compose/foundation/text/c;->h:Landroidx/compose/ui/graphics/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/c;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget v0, p0, Landroidx/compose/foundation/text/c;->f:F

    iget-object v1, p0, Landroidx/compose/foundation/text/c;->g:Landroidx/compose/ui/graphics/g2;

    iget-object v2, p0, Landroidx/compose/foundation/text/c;->h:Landroidx/compose/ui/graphics/r1;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v6, v3, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42340000    # 45.0f

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v0, v7, v8}, Landroidx/compose/ui/graphics/drawscope/b;->d(FJ)V

    invoke-static {p1, v1, v2}, Landroidx/compose/ui/graphics/drawscope/f;->J1(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/r1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v3, v4, v5}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw p1
.end method
