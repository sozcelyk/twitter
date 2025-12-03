.class public final Lme/saket/telephoto/zoomable/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/zoomable/f0;


# instance fields
.field public final a:J

.field public final b:Landroidx/compose/ui/layout/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/layout/n;Landroidx/compose/ui/c;)V
    .locals 1

    const-string v0, "scale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lme/saket/telephoto/zoomable/c0;->a:J

    iput-object p3, p0, Lme/saket/telephoto/zoomable/c0;->b:Landroidx/compose/ui/layout/n;

    iput-object p4, p0, Lme/saket/telephoto/zoomable/c0;->c:Landroidx/compose/ui/c;

    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/unit/s;)Landroidx/compose/ui/geometry/h;
    .locals 8
    .param p3    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "direction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lme/saket/telephoto/zoomable/c0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/layout/c2;->Companion:Landroidx/compose/ui/layout/c2$a;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroidx/compose/ui/layout/d2;->a(FF)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lme/saket/telephoto/zoomable/c0;->b:Landroidx/compose/ui/layout/n;

    invoke-interface {v2, v0, v1, p1, p2}, Landroidx/compose/ui/layout/n;->a(JJ)J

    move-result-wide v2

    :goto_0
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/layout/d2;->b(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lme/saket/telephoto/zoomable/c0;->c:Landroidx/compose/ui/c;

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    float-to-int v5, v5

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    float-to-int p1, p1

    invoke-static {v5, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v5

    move-object v7, p3

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long v2, p1, p3

    long-to-int p3, v2

    int-to-float p3, p3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p3, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/i;->a(JJ)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Layout size is empty"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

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
    instance-of v1, p1, Lme/saket/telephoto/zoomable/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/saket/telephoto/zoomable/c0;

    iget-wide v3, p1, Lme/saket/telephoto/zoomable/c0;->a:J

    iget-wide v5, p0, Lme/saket/telephoto/zoomable/c0;->a:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lme/saket/telephoto/zoomable/c0;->b:Landroidx/compose/ui/layout/n;

    iget-object v3, p1, Lme/saket/telephoto/zoomable/c0;->b:Landroidx/compose/ui/layout/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lme/saket/telephoto/zoomable/c0;->c:Landroidx/compose/ui/c;

    iget-object p1, p1, Lme/saket/telephoto/zoomable/c0;->c:Landroidx/compose/ui/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lme/saket/telephoto/zoomable/c0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lme/saket/telephoto/zoomable/c0;->b:Landroidx/compose/ui/layout/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lme/saket/telephoto/zoomable/c0;->c:Landroidx/compose/ui/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lme/saket/telephoto/zoomable/c0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->g(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RelativeContentLocation(size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lme/saket/telephoto/zoomable/c0;->b:Landroidx/compose/ui/layout/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lme/saket/telephoto/zoomable/c0;->c:Landroidx/compose/ui/c;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
