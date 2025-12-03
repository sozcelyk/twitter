.class public final Ldev/chrisbanes/haze/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldev/chrisbanes/haze/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:F

.field public final e:J

.field public final f:J

.field public final g:Landroidx/compose/ui/graphics/g1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/graphics/g1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(FFLjava/util/List;FJJLandroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ldev/chrisbanes/haze/t;->a:F

    .line 3
    iput p2, p0, Ldev/chrisbanes/haze/t;->b:F

    .line 4
    iput-object p3, p0, Ldev/chrisbanes/haze/t;->c:Ljava/util/List;

    .line 5
    iput p4, p0, Ldev/chrisbanes/haze/t;->d:F

    .line 6
    iput-wide p5, p0, Ldev/chrisbanes/haze/t;->e:J

    .line 7
    iput-wide p7, p0, Ldev/chrisbanes/haze/t;->f:J

    .line 8
    iput-object p9, p0, Ldev/chrisbanes/haze/t;->g:Landroidx/compose/ui/graphics/g1;

    .line 9
    iput-object p10, p0, Ldev/chrisbanes/haze/t;->h:Landroidx/compose/ui/graphics/g1;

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
    instance-of v1, p1, Ldev/chrisbanes/haze/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/t;

    iget v1, p1, Ldev/chrisbanes/haze/t;->a:F

    iget v3, p0, Ldev/chrisbanes/haze/t;->a:F

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ldev/chrisbanes/haze/t;->b:F

    iget v3, p1, Ldev/chrisbanes/haze/t;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldev/chrisbanes/haze/t;->c:Ljava/util/List;

    iget-object v3, p1, Ldev/chrisbanes/haze/t;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldev/chrisbanes/haze/t;->d:F

    iget v3, p1, Ldev/chrisbanes/haze/t;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ldev/chrisbanes/haze/t;->e:J

    iget-wide v5, p1, Ldev/chrisbanes/haze/t;->e:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ldev/chrisbanes/haze/t;->f:J

    iget-wide v5, p1, Ldev/chrisbanes/haze/t;->f:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldev/chrisbanes/haze/t;->g:Landroidx/compose/ui/graphics/g1;

    iget-object v3, p1, Ldev/chrisbanes/haze/t;->g:Landroidx/compose/ui/graphics/g1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ldev/chrisbanes/haze/t;->h:Landroidx/compose/ui/graphics/g1;

    iget-object p1, p1, Ldev/chrisbanes/haze/t;->h:Landroidx/compose/ui/graphics/g1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ldev/chrisbanes/haze/t;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/chrisbanes/haze/t;->b:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget-object v1, p0, Ldev/chrisbanes/haze/t;->c:Ljava/util/List;

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    iget v1, p0, Ldev/chrisbanes/haze/t;->d:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget-wide v1, p0, Ldev/chrisbanes/haze/t;->e:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Ldev/chrisbanes/haze/t;->f:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ldev/chrisbanes/haze/t;->g:Landroidx/compose/ui/graphics/g1;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldev/chrisbanes/haze/t;->h:Landroidx/compose/ui/graphics/g1;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Ldev/chrisbanes/haze/t;->a:F

    invoke-static {v0}, Landroidx/compose/ui/unit/h;->f(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ldev/chrisbanes/haze/t;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->g(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ldev/chrisbanes/haze/t;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->m(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "RenderEffectParams(blurRadius="

    const-string v4, ", noiseFactor="

    invoke-static {v3, v0, v4}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Ldev/chrisbanes/haze/t;->b:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", tints="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ldev/chrisbanes/haze/t;->c:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", tintAlphaModulate="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ldev/chrisbanes/haze/t;->d:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", contentSize="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/chrisbanes/haze/t;->g:Landroidx/compose/ui/graphics/g1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldev/chrisbanes/haze/t;->h:Landroidx/compose/ui/graphics/g1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
