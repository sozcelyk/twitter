.class public final Landroidx/compose/ui/text/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Landroidx/compose/ui/text/style/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/text/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/text/style/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:Landroidx/compose/ui/text/style/p;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJLandroidx/compose/ui/text/style/o;I)V
    .locals 14

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_0

    .line 17
    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 18
    sget-object v1, Landroidx/compose/ui/text/style/k;->Companion:Landroidx/compose/ui/text/style/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 19
    sget-object v1, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-wide v6, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 21
    sget-object v1, Landroidx/compose/ui/text/style/e;->Companion:Landroidx/compose/ui/text/style/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 v11, 0x0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    .line 22
    sget-object v0, Landroidx/compose/ui/text/style/d;->Companion:Landroidx/compose/ui/text/style/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    move v12, v2

    const/4 v13, 0x0

    move-object v3, p0

    .line 23
    invoke-direct/range {v3 .. v13}, Landroidx/compose/ui/text/w;-><init>(IIJLandroidx/compose/ui/text/style/o;Landroidx/compose/ui/text/a0;Landroidx/compose/ui/text/style/g;IILandroidx/compose/ui/text/style/p;)V

    return-void
.end method

.method public constructor <init>(IIJLandroidx/compose/ui/text/style/o;Landroidx/compose/ui/text/a0;Landroidx/compose/ui/text/style/g;IILandroidx/compose/ui/text/style/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/compose/ui/text/w;->a:I

    .line 3
    iput p2, p0, Landroidx/compose/ui/text/w;->b:I

    .line 4
    iput-wide p3, p0, Landroidx/compose/ui/text/w;->c:J

    .line 5
    iput-object p5, p0, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    .line 6
    iput-object p6, p0, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    .line 7
    iput-object p7, p0, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    .line 8
    iput p8, p0, Landroidx/compose/ui/text/w;->g:I

    .line 9
    iput p9, p0, Landroidx/compose/ui/text/w;->h:I

    .line 10
    iput-object p10, p0, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    .line 11
    sget-object p1, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-wide p1, Landroidx/compose/ui/unit/u;->c:J

    .line 13
    invoke-static {p3, p4, p1, p2}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/w;)Landroidx/compose/ui/text/w;
    .locals 11
    .param p1    # Landroidx/compose/ui/text/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, Landroidx/compose/ui/text/w;->a:I

    iget v2, p1, Landroidx/compose/ui/text/w;->b:I

    iget-wide v3, p1, Landroidx/compose/ui/text/w;->c:J

    iget-object v5, p1, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    iget-object v6, p1, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    iget-object v7, p1, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    iget v8, p1, Landroidx/compose/ui/text/w;->g:I

    iget v9, p1, Landroidx/compose/ui/text/w;->h:I

    iget-object v10, p1, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/text/x;->a(Landroidx/compose/ui/text/w;IIJLandroidx/compose/ui/text/style/o;Landroidx/compose/ui/text/a0;Landroidx/compose/ui/text/style/g;IILandroidx/compose/ui/text/style/p;)Landroidx/compose/ui/text/w;

    move-result-object p1

    return-object p1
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
    instance-of v1, p1, Landroidx/compose/ui/text/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/w;

    iget v1, p1, Landroidx/compose/ui/text/w;->a:I

    iget v3, p0, Landroidx/compose/ui/text/w;->a:I

    if-ne v3, v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p1, Landroidx/compose/ui/text/w;->b:I

    iget v3, p0, Landroidx/compose/ui/text/w;->b:I

    if-ne v3, v1, :cond_4

    move v1, v0

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Landroidx/compose/ui/text/w;->c:J

    iget-wide v5, p1, Landroidx/compose/ui/text/w;->c:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    iget-object v3, p1, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    iget-object v3, p1, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    iget-object v3, p1, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p1, Landroidx/compose/ui/text/w;->g:I

    sget-object v3, Landroidx/compose/ui/text/style/e;->Companion:Landroidx/compose/ui/text/style/e$a;

    iget v3, p0, Landroidx/compose/ui/text/w;->g:I

    if-ne v3, v1, :cond_a

    move v1, v0

    goto :goto_2

    :cond_a
    move v1, v2

    :goto_2
    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p1, Landroidx/compose/ui/text/w;->h:I

    iget v3, p0, Landroidx/compose/ui/text/w;->h:I

    if-ne v3, v1, :cond_c

    move v1, v0

    goto :goto_3

    :cond_c
    move v1, v2

    :goto_3
    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    iget-object p1, p1, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Landroidx/compose/ui/text/w;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/w;->b:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    sget-object v1, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    iget-wide v1, p0, Landroidx/compose/ui/text/w;->c:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/o;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/text/a0;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/g;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    sget-object v2, Landroidx/compose/ui/text/style/e;->Companion:Landroidx/compose/ui/text/style/e$a;

    iget v2, p0, Landroidx/compose/ui/text/w;->g:I

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/text/w;->h:I

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/p;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/ui/text/w;->a:I

    invoke-static {v1}, Landroidx/compose/ui/text/style/i;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/w;->b:I

    invoke-static {v1}, Landroidx/compose/ui/text/style/k;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/text/w;->c:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/u;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/w;->g:I

    invoke-static {v1}, Landroidx/compose/ui/text/style/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/w;->h:I

    invoke-static {v1}, Landroidx/compose/ui/text/style/d;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
