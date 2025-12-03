.class public final Lme/saket/telephoto/subsamplingimage/l;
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
.field public final synthetic f:Landroidx/compose/ui/unit/q;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/q;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/l;->f:Landroidx/compose/ui/unit/q;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/a1;

    check-cast p2, Landroidx/compose/ui/layout/w0;

    check-cast p3, Landroidx/compose/ui/unit/c;

    iget-wide v0, p3, Landroidx/compose/ui/unit/c;->a:J

    const-string p3, "$this$layout"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "measurable"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->f(J)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->e(J)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p3

    int-to-float p3, p3

    iget-object v2, p0, Lme/saket/telephoto/subsamplingimage/l;->f:Landroidx/compose/ui/unit/q;

    iget-wide v3, v2, Landroidx/compose/ui/unit/q;->a:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr p3, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v3

    int-to-float v3, v3

    iget-wide v6, v2, Landroidx/compose/ui/unit/q;->a:J

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p3, v2

    if-lez v3, :cond_1

    move p3, v2

    :cond_1
    sget-object v2, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    shr-long v3, v6, v5

    long-to-int v3, v3

    int-to-float v3, v3

    mul-float/2addr v3, p3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr p3, v4

    float-to-double v4, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float p3, v4

    float-to-int p3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p3}, Landroidx/compose/ui/unit/c$a;->c(II)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/d;->g(JJ)J

    move-result-wide v0

    :goto_0
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget v0, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v1, Lme/saket/telephoto/subsamplingimage/k;

    invoke-direct {v1, p2}, Lme/saket/telephoto/subsamplingimage/k;-><init>(Landroidx/compose/ui/layout/w1;)V

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p3, v0, p2, v1}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
