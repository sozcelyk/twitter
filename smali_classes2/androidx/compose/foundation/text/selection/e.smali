.class public final Landroidx/compose/foundation/text/selection/e;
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/g2;

.field public final synthetic i:Landroidx/compose/ui/graphics/r1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;ZLandroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/y0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/e;->f:Lkotlin/jvm/functions/a;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/e;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/e;->h:Landroidx/compose/ui/graphics/g2;

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/e;->i:Landroidx/compose/ui/graphics/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/c;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e;->f:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/e;->g:Z

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/e;->i:Landroidx/compose/ui/graphics/r1;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/e;->h:Landroidx/compose/ui/graphics/g2;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->K0()J

    move-result-wide v3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v5

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v7, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, Landroidx/compose/ui/graphics/drawscope/b;->e(FFJ)V

    invoke-static {p1, v2, v1}, Landroidx/compose/ui/graphics/drawscope/f;->J1(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/r1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v5, v6}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v0, v5, v6}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw p1

    :cond_1
    invoke-static {p1, v2, v1}, Landroidx/compose/ui/graphics/drawscope/f;->J1(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g2;Landroidx/compose/ui/graphics/r1;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
