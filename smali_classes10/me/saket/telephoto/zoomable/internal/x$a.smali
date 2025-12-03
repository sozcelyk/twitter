.class public final Lme/saket/telephoto/zoomable/internal/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/saket/telephoto/zoomable/internal/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lme/saket/telephoto/zoomable/f;Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/internal/x;
    .locals 13
    .param p0    # Lme/saket/telephoto/zoomable/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lme/saket/telephoto/zoomable/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "gestureState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lme/saket/telephoto/zoomable/h;->d:Landroidx/compose/ui/geometry/h;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v9

    iget v0, p0, Lme/saket/telephoto/zoomable/f;->b:F

    iget-wide v1, p1, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/layout/c2;->d(FJ)J

    move-result-wide v3

    new-instance v5, Lme/saket/telephoto/zoomable/internal/x$b;

    invoke-direct {v5, v1, v2, v0}, Lme/saket/telephoto/zoomable/internal/x$b;-><init>(JF)V

    iget-wide v6, p1, Lme/saket/telephoto/zoomable/h;->c:J

    iget-wide v11, p0, Lme/saket/telephoto/zoomable/f;->a:J

    invoke-static {v6, v7, v11, v12}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide v6

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/layout/c2;->d(FJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Lme/saket/telephoto/zoomable/internal/e;->f(JJ)J

    move-result-wide v0

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide v11

    invoke-static {v0, v1, v11, v12}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v6, v0

    :goto_0
    new-instance p1, Lme/saket/telephoto/zoomable/internal/x;

    const/4 v2, 0x1

    new-instance v8, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p0, Lme/saket/telephoto/zoomable/f;->c:J

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Lme/saket/telephoto/zoomable/internal/x;-><init>(ZJLme/saket/telephoto/zoomable/internal/x$b;JLandroidx/compose/ui/geometry/f;J)V

    return-object p1
.end method
