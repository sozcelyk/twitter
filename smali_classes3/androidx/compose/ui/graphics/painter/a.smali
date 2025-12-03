.class public final Landroidx/compose/ui/graphics/painter/a;
.super Landroidx/compose/ui/graphics/painter/c;
.source "SourceFile"


# instance fields
.field public final f:Landroidx/compose/ui/graphics/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:J

.field public final h:J

.field public i:I

.field public final j:J

.field public k:F

.field public l:Landroidx/compose/ui/graphics/r1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/g2;)V
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    .line 2
    invoke-interface {p1}, Landroidx/compose/ui/graphics/g2;->getWidth()I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g2;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    .line 3
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/graphics/painter/a;-><init>(Landroidx/compose/ui/graphics/g2;JJ)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/g2;JJ)V
    .locals 4

    .line 4
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/c;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/compose/ui/graphics/painter/a;->f:Landroidx/compose/ui/graphics/g2;

    .line 6
    iput-wide p2, p0, Landroidx/compose/ui/graphics/painter/a;->g:J

    .line 7
    iput-wide p4, p0, Landroidx/compose/ui/graphics/painter/a;->h:J

    .line 8
    sget-object v0, Landroidx/compose/ui/graphics/a2;->Companion:Landroidx/compose/ui/graphics/a2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/ui/graphics/painter/a;->i:I

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    if-ltz v2, :cond_0

    .line 9
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p2

    if-ltz p2, :cond_0

    shr-long p2, p4, v1

    long-to-int p2, p2

    if-ltz p2, :cond_0

    .line 10
    invoke-static {p4, p5}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p3

    if-ltz p3, :cond_0

    .line 11
    invoke-interface {p1}, Landroidx/compose/ui/graphics/g2;->getWidth()I

    move-result p3

    if-gt p2, p3, :cond_0

    .line 12
    invoke-static {p4, p5}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g2;->getHeight()I

    move-result p1

    if-gt p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iput-wide p4, p0, Landroidx/compose/ui/graphics/painter/a;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    iput p1, p0, Landroidx/compose/ui/graphics/painter/a;->k:F

    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/painter/a;->k:F

    const/4 p1, 0x1

    return p1
.end method

.method public final c(Landroidx/compose/ui/graphics/r1;)Z
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/r1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/painter/a;->l:Landroidx/compose/ui/graphics/r1;

    const/4 p1, 0x1

    return p1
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/painter/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/painter/a;

    iget-object v1, p1, Landroidx/compose/ui/graphics/painter/a;->f:Landroidx/compose/ui/graphics/g2;

    iget-object v3, p0, Landroidx/compose/ui/graphics/painter/a;->f:Landroidx/compose/ui/graphics/g2;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Landroidx/compose/ui/graphics/painter/a;->g:J

    iget-wide v5, p1, Landroidx/compose/ui/graphics/painter/a;->g:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/n;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Landroidx/compose/ui/graphics/painter/a;->h:J

    iget-wide v5, p1, Landroidx/compose/ui/graphics/painter/a;->h:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/ui/graphics/painter/a;->i:I

    iget p1, p1, Landroidx/compose/ui/graphics/painter/a;->i:I

    if-ne v1, p1, :cond_5

    move p1, v0

    goto :goto_0

    :cond_5
    move p1, v2

    :goto_0
    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/graphics/painter/a;->j:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/graphics/painter/a;->f:Landroidx/compose/ui/graphics/g2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/ui/graphics/painter/a;->g:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/ui/graphics/painter/a;->h:J

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/painter/a;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 17
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/compose/ui/graphics/painter/a;->f:Landroidx/compose/ui/graphics/g2;

    iget-wide v3, v0, Landroidx/compose/ui/graphics/painter/a;->g:J

    iget-wide v5, v0, Landroidx/compose/ui/graphics/painter/a;->h:J

    const-wide/16 v7, 0x0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v1, v9}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v9

    iget v11, v0, Landroidx/compose/ui/graphics/painter/a;->k:F

    const/4 v12, 0x0

    iget-object v13, v0, Landroidx/compose/ui/graphics/painter/a;->l:Landroidx/compose/ui/graphics/r1;

    const/4 v14, 0x0

    iget v15, v0, Landroidx/compose/ui/graphics/painter/a;->i:I

    const/16 v16, 0x148

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/f;->Q(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g2;JJJJFLandroidx/compose/ui/graphics/drawscope/g;Landroidx/compose/ui/graphics/r1;III)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/painter/a;->f:Landroidx/compose/ui/graphics/g2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/painter/a;->g:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/n;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/painter/a;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/painter/a;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    const-string v1, "None"

    goto :goto_3

    :cond_1
    if-ne v1, v3, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_3

    const-string v1, "Low"

    goto :goto_3

    :cond_3
    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    if-eqz v4, :cond_5

    const-string v1, "Medium"

    goto :goto_3

    :cond_5
    const/4 v4, 0x3

    if-ne v1, v4, :cond_6

    move v2, v3

    :cond_6
    if-eqz v2, :cond_7

    const-string v1, "High"

    goto :goto_3

    :cond_7
    const-string v1, "Unknown"

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
