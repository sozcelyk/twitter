.class public final Lme/saket/telephoto/zoomable/internal/f;
.super Landroidx/compose/ui/graphics/painter/c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/e3;


# instance fields
.field public final f:Landroidx/compose/ui/graphics/painter/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:J

.field public h:F

.field public i:Landroidx/compose/ui/graphics/r1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/painter/c;J)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/c;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/f;->f:Landroidx/compose/ui/graphics/painter/c;

    iput-wide p2, p0, Lme/saket/telephoto/zoomable/internal/f;->g:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lme/saket/telephoto/zoomable/internal/f;->h:F

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lme/saket/telephoto/zoomable/internal/f;->h:F

    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/f;->f:Landroidx/compose/ui/graphics/painter/c;

    instance-of v1, v0, Landroidx/compose/runtime/e3;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/e3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/e3;->b()V

    :cond_1
    return-void
.end method

.method public final c(Landroidx/compose/ui/graphics/r1;)Z
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/f;->i:Landroidx/compose/ui/graphics/r1;

    const/4 p1, 0x1

    return p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/f;->f:Landroidx/compose/ui/graphics/painter/c;

    instance-of v1, v0, Landroidx/compose/runtime/e3;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/e3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/e3;->d()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/f;->f:Landroidx/compose/ui/graphics/painter/c;

    instance-of v1, v0, Landroidx/compose/runtime/e3;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/e3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/e3;->g()V

    :cond_1
    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lme/saket/telephoto/zoomable/internal/f;->g:J

    return-wide v0
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 7
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/f;->f:Landroidx/compose/ui/graphics/painter/c;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    iget v5, p0, Lme/saket/telephoto/zoomable/internal/f;->h:F

    iget-object v6, p0, Lme/saket/telephoto/zoomable/internal/f;->i:Landroidx/compose/ui/graphics/r1;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/painter/c;->f(Landroidx/compose/ui/graphics/drawscope/f;JFLandroidx/compose/ui/graphics/r1;)V

    return-void
.end method
