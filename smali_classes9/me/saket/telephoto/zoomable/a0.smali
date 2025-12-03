.class public final Lme/saket/telephoto/zoomable/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/geometry/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/m;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/a0;->f:Lme/saket/telephoto/zoomable/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lme/saket/telephoto/zoomable/a0;->f:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v0}, Lme/saket/telephoto/zoomable/m;->b()Lme/saket/telephoto/zoomable/g0;

    move-result-object v1

    invoke-virtual {v0}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/saket/telephoto/zoomable/g0;->d()J

    move-result-wide v4

    new-instance v6, Lme/saket/telephoto/zoomable/z;

    invoke-direct {v6, v1}, Lme/saket/telephoto/zoomable/z;-><init>(Lme/saket/telephoto/zoomable/g0;)V

    const-string v1, "$this$withOrigin"

    iget-object v2, v2, Lme/saket/telephoto/zoomable/h;->d:Landroidx/compose/ui/geometry/h;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/n3;->b(J)F

    move-result v7

    mul-float/2addr v7, v1

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/n3;->c(J)F

    move-result v4

    mul-float/2addr v4, v1

    invoke-static {v7, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    invoke-virtual {v6, v1}, Lme/saket/telephoto/zoomable/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/h;

    invoke-virtual {v1, v4, v5}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_5

    iget-object v1, v0, Lme/saket/telephoto/zoomable/m;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/saket/telephoto/zoomable/internal/v;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lme/saket/telephoto/zoomable/internal/v;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/q;

    if-eqz v2, :cond_3

    sget-object v3, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v5, v1, Lme/saket/telephoto/zoomable/internal/v;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    new-instance v1, Lme/saket/telephoto/zoomable/c0;

    iget-object v3, v0, Lme/saket/telephoto/zoomable/m;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/n;

    iget-object v4, v0, Lme/saket/telephoto/zoomable/m;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v4}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/c;

    invoke-direct {v1, v5, v6, v3, v4}, Lme/saket/telephoto/zoomable/c0;-><init>(JLandroidx/compose/ui/layout/n;Landroidx/compose/ui/c;)V

    goto :goto_2

    :cond_2
    sget-object v1, Lme/saket/telephoto/zoomable/f0$b;->a:Lme/saket/telephoto/zoomable/f0$b;

    :goto_2
    iget-wide v2, v2, Landroidx/compose/ui/unit/q;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v2

    iget-object v0, v0, Lme/saket/telephoto/zoomable/m;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/s;

    invoke-interface {v1, v2, v3, v0}, Lme/saket/telephoto/zoomable/f0;->a(JLandroidx/compose/ui/unit/s;)Landroidx/compose/ui/geometry/h;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    sget-object v0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    goto :goto_3

    :cond_4
    move-object v1, v3

    :cond_5
    :goto_3
    return-object v1
.end method
