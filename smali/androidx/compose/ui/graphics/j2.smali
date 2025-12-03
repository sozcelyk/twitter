.class public final Landroidx/compose/ui/graphics/j2;
.super Landroidx/compose/ui/graphics/d3;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:J

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/d3;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/j2;->c:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/ui/graphics/j2;->d:Ljava/util/List;

    iput-wide p3, p0, Landroidx/compose/ui/graphics/j2;->e:J

    iput-wide p5, p0, Landroidx/compose/ui/graphics/j2;->f:J

    iput p7, p0, Landroidx/compose/ui/graphics/j2;->g:I

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/compose/ui/graphics/j2;->e:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v3, v3, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    if-eqz v3, :cond_1

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    :goto_1
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v7

    cmpg-float v7, v7, v4

    if-nez v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    if-eqz v7, :cond_3

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    goto :goto_3

    :cond_3
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    :goto_3
    iget-wide v7, v0, Landroidx/compose/ui/graphics/j2;->f:J

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    if-eqz v2, :cond_5

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    goto :goto_5

    :cond_5
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    :goto_5
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v9

    cmpg-float v4, v9, v4

    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    move v5, v6

    :goto_6
    if-eqz v5, :cond_7

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v4

    goto :goto_7

    :cond_7
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v4

    :goto_7
    invoke-static {v3, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v7

    invoke-static {v2, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    iget-object v3, v0, Landroidx/compose/ui/graphics/j2;->c:Ljava/util/List;

    iget-object v4, v0, Landroidx/compose/ui/graphics/j2;->d:Ljava/util/List;

    if-nez v4, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x2

    if-lt v5, v9, :cond_8

    goto :goto_8

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "colors must have length of at least 2 if colorStops is omitted."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ne v5, v9, :cond_c

    :goto_8
    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v11

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v12

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v13

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v15, v1, [I

    :goto_9
    if-ge v6, v1, :cond_a

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/q1;

    iget-wide v7, v2, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v2

    aput v2, v15, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_a
    if-eqz v4, :cond_b

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/y;->z0(Ljava/util/Collection;)[F

    move-result-object v1

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/ui/graphics/j2;->g:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/u0;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object v17

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "colors and colorStops arguments must have equal length."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/j2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/j2;

    iget-object v1, p1, Landroidx/compose/ui/graphics/j2;->c:Ljava/util/List;

    iget-object v3, p0, Landroidx/compose/ui/graphics/j2;->c:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/graphics/j2;->d:Ljava/util/List;

    iget-object v3, p1, Landroidx/compose/ui/graphics/j2;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Landroidx/compose/ui/graphics/j2;->e:J

    iget-wide v5, p1, Landroidx/compose/ui/graphics/j2;->e:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Landroidx/compose/ui/graphics/j2;->f:J

    iget-wide v5, p1, Landroidx/compose/ui/graphics/j2;->f:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p1, p1, Landroidx/compose/ui/graphics/j2;->g:I

    iget v1, p0, Landroidx/compose/ui/graphics/j2;->g:I

    if-ne v1, p1, :cond_6

    move p1, v0

    goto :goto_0

    :cond_6
    move p1, v2

    :goto_0
    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/graphics/j2;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/j2;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/graphics/j2;->e:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/graphics/j2;->f:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/j2;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Landroidx/compose/ui/graphics/j2;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result v2

    const-string v3, ""

    const-string v4, ", "

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "start="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->m(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-wide v1, p0, Landroidx/compose/ui/graphics/j2;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->g(J)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "end="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->m(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LinearGradient(colors="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/compose/ui/graphics/j2;->c:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", stops="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/compose/ui/graphics/j2;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/graphics/j2;->g:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/k3;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
