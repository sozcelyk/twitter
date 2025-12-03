.class public final Lme/saket/telephoto/zoomable/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Landroidx/compose/ui/geometry/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/m;

.field public final synthetic g:Landroidx/compose/ui/geometry/h;

.field public final synthetic h:Lme/saket/telephoto/zoomable/b;

.field public final synthetic i:Lme/saket/telephoto/zoomable/h;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/m;Landroidx/compose/ui/geometry/h;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/h;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/p;->f:Lme/saket/telephoto/zoomable/m;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/p;->g:Landroidx/compose/ui/geometry/h;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/p;->h:Lme/saket/telephoto/zoomable/b;

    iput-object p4, p0, Lme/saket/telephoto/zoomable/p;->i:Lme/saket/telephoto/zoomable/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Lme/saket/telephoto/zoomable/p;->g:Landroidx/compose/ui/geometry/h;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v2

    const-string p1, "zoom"

    iget-object v4, p0, Lme/saket/telephoto/zoomable/p;->h:Lme/saket/telephoto/zoomable/b;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/layout/d2;->b(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    sget-object v0, Lme/saket/telephoto/zoomable/m;->Companion:Lme/saket/telephoto/zoomable/m$c;

    iget-object v0, p0, Lme/saket/telephoto/zoomable/p;->f:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, p0, Lme/saket/telephoto/zoomable/p;->i:Lme/saket/telephoto/zoomable/h;

    iget-wide v10, v0, Lme/saket/telephoto/zoomable/h;->a:J

    iget-object v7, v0, Lme/saket/telephoto/zoomable/h;->e:Landroidx/compose/ui/c;

    const-string v5, "alignment"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lme/saket/telephoto/zoomable/h;->f:Landroidx/compose/ui/unit/s;

    const-string v0, "layoutDirection"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v1, Lme/saket/telephoto/zoomable/internal/a;

    move-object v4, v1

    move-wide v5, v10

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lme/saket/telephoto/zoomable/internal/a;-><init>(JLandroidx/compose/ui/c;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/unit/s;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/h;->f()J

    iget v1, p1, Landroidx/compose/ui/geometry/h;->c:F

    iget v2, p1, Landroidx/compose/ui/geometry/h;->a:F

    sub-float/2addr v1, v2

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    cmpl-float v2, v1, v2

    const/4 v3, 0x0

    if-ltz v2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v4

    sub-float/2addr v4, v1

    cmpl-float v1, v4, v3

    if-lez v1, :cond_2

    move v4, v3

    :cond_2
    invoke-static {v2, v4, v3}, Lkotlin/ranges/m;->k(FFF)F

    move-result v1

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/n;

    iget-wide v1, v1, Landroidx/compose/ui/unit/n;->a:J

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v1, v1

    :goto_2
    iget v2, p1, Landroidx/compose/ui/geometry/h;->d:F

    iget v4, p1, Landroidx/compose/ui/geometry/h;->b:F

    sub-float/2addr v2, v4

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v4

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    sub-float/2addr v0, v2

    cmpl-float v2, v0, v3

    if-lez v2, :cond_4

    move v0, v3

    :cond_4
    invoke-static {p1, v0, v3}, Lkotlin/ranges/m;->k(FFF)F

    move-result p1

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/n;

    iget-wide v2, p1, Landroidx/compose/ui/unit/n;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p1

    int-to-float p1, p1

    :goto_3
    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/f;->a(FF)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Whoops Modifier.zoomable() is not supposed to handle gestures yet. Please file an issue on https://github.com/saket/telephoto/issues?"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The zoomable content is too large to safely calculate its draw region. This can happen if you\'re using an unusually large value for ZoomSpec#maxZoomFactor (for e.g., Float.MAX_VALUE). Please file an issue on https://github.com/saket/telephoto/issues if you think this is a mistake."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
