.class public final Lme/saket/telephoto/zoomable/h0;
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lme/saket/telephoto/zoomable/g0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/q0$b;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/h0;->f:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/graphics/e2;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/h0;->f:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/zoomable/g0;

    invoke-interface {v0}, Lme/saket/telephoto/zoomable/g0;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v1

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/e2;->v(F)V

    invoke-interface {v0}, Lme/saket/telephoto/zoomable/g0;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v1

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/e2;->x(F)V

    invoke-interface {v0}, Lme/saket/telephoto/zoomable/g0;->e()F

    move-result v1

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/e2;->u(F)V

    invoke-interface {v0}, Lme/saket/telephoto/zoomable/g0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/e2;->y(F)V

    invoke-interface {v0}, Lme/saket/telephoto/zoomable/g0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/e2;->q(F)V

    invoke-static {}, Lme/saket/telephoto/zoomable/g0;->d()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/e2;->j0(J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
