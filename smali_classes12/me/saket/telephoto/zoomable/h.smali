.class public final Lme/saket/telephoto/zoomable/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJLandroidx/compose/ui/geometry/h;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/s;)V
    .locals 1

    const-string v0, "contentAlignment"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lme/saket/telephoto/zoomable/h;->a:J

    iput-wide p3, p0, Lme/saket/telephoto/zoomable/h;->b:J

    iput-wide p5, p0, Lme/saket/telephoto/zoomable/h;->c:J

    iput-object p7, p0, Lme/saket/telephoto/zoomable/h;->d:Landroidx/compose/ui/geometry/h;

    iput-object p8, p0, Lme/saket/telephoto/zoomable/h;->e:Landroidx/compose/ui/c;

    iput-object p9, p0, Lme/saket/telephoto/zoomable/h;->f:Landroidx/compose/ui/unit/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/saket/telephoto/zoomable/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/saket/telephoto/zoomable/h;

    iget-wide v3, p1, Lme/saket/telephoto/zoomable/h;->a:J

    iget-wide v5, p0, Lme/saket/telephoto/zoomable/h;->a:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lme/saket/telephoto/zoomable/h;->b:J

    iget-wide v5, p1, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/layout/c2;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lme/saket/telephoto/zoomable/h;->c:J

    iget-wide v5, p1, Lme/saket/telephoto/zoomable/h;->c:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lme/saket/telephoto/zoomable/h;->d:Landroidx/compose/ui/geometry/h;

    iget-object v3, p1, Lme/saket/telephoto/zoomable/h;->d:Landroidx/compose/ui/geometry/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lme/saket/telephoto/zoomable/h;->e:Landroidx/compose/ui/c;

    iget-object v3, p1, Lme/saket/telephoto/zoomable/h;->e:Landroidx/compose/ui/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lme/saket/telephoto/zoomable/h;->f:Landroidx/compose/ui/unit/s;

    iget-object p1, p1, Lme/saket/telephoto/zoomable/h;->f:Landroidx/compose/ui/unit/s;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lme/saket/telephoto/zoomable/h;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Landroidx/compose/ui/layout/c2;->Companion:Landroidx/compose/ui/layout/c2$a;

    iget-wide v1, p0, Lme/saket/telephoto/zoomable/h;->b:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Lme/saket/telephoto/zoomable/h;->c:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Lme/saket/telephoto/zoomable/h;->d:Landroidx/compose/ui/geometry/h;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lme/saket/telephoto/zoomable/h;->e:Landroidx/compose/ui/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lme/saket/telephoto/zoomable/h;->f:Landroidx/compose/ui/unit/s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lme/saket/telephoto/zoomable/h;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/c2;->e(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseZoomFactor(value="

    const-string v3, ")"

    invoke-static {v2, v1, v3}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, p0, Lme/saket/telephoto/zoomable/h;->c:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->m(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "GestureStateInputs(viewportSize="

    const-string v5, ", baseZoom="

    const-string v6, ", baseOffset="

    invoke-static {v4, v0, v5, v1, v6}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unscaledContentBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/h;->d:Landroidx/compose/ui/geometry/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/h;->e:Landroidx/compose/ui/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/h;->f:Landroidx/compose/ui/unit/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
