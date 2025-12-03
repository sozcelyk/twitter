.class public final Landroidx/compose/ui/text/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/n0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/n0;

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
    instance-of v1, p1, Landroidx/compose/ui/text/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/n0;

    iget-object v3, v1, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    check-cast p1, Landroidx/compose/ui/text/g;

    iget-object v4, p1, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/n0;

    iget-object v4, v4, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p1, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/n0;

    iget-object v3, v3, Landroidx/compose/ui/text/n0;->b:Landroidx/compose/ui/text/u0;

    iget-object v4, v1, Landroidx/compose/ui/text/n0;->b:Landroidx/compose/ui/text/u0;

    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/u0;->d(Landroidx/compose/ui/text/u0;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p1, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/n0;

    iget-object v3, v3, Landroidx/compose/ui/text/n0;->c:Ljava/util/List;

    iget-object v4, v1, Landroidx/compose/ui/text/n0;->c:Ljava/util/List;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p1, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/n0;

    iget v4, v3, Landroidx/compose/ui/text/n0;->d:I

    iget v5, v1, Landroidx/compose/ui/text/n0;->d:I

    if-eq v5, v4, :cond_5

    return v2

    :cond_5
    iget-boolean v4, v3, Landroidx/compose/ui/text/n0;->e:Z

    iget-boolean v5, v1, Landroidx/compose/ui/text/n0;->e:Z

    if-eq v5, v4, :cond_6

    return v2

    :cond_6
    iget v4, v3, Landroidx/compose/ui/text/n0;->f:I

    iget v5, v1, Landroidx/compose/ui/text/n0;->f:I

    if-ne v5, v4, :cond_7

    move v4, v0

    goto :goto_0

    :cond_7
    move v4, v2

    :goto_0
    if-nez v4, :cond_8

    return v2

    :cond_8
    iget-object v3, v3, Landroidx/compose/ui/text/n0;->g:Landroidx/compose/ui/unit/e;

    iget-object v4, v1, Landroidx/compose/ui/text/n0;->g:Landroidx/compose/ui/unit/e;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    return v2

    :cond_9
    iget-object v3, p1, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/n0;

    iget-object v4, v3, Landroidx/compose/ui/text/n0;->h:Landroidx/compose/ui/unit/s;

    iget-object v5, v1, Landroidx/compose/ui/text/n0;->h:Landroidx/compose/ui/unit/s;

    if-eq v5, v4, :cond_a

    return v2

    :cond_a
    iget-object v3, v3, Landroidx/compose/ui/text/n0;->i:Landroidx/compose/ui/text/font/l$b;

    iget-object v4, v1, Landroidx/compose/ui/text/n0;->i:Landroidx/compose/ui/text/font/l$b;

    if-eq v4, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, v1, Landroidx/compose/ui/text/n0;->j:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    iget-object v5, p1, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/n0;

    iget-wide v5, v5, Landroidx/compose/ui/text/n0;->j:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v5

    if-eq v1, v5, :cond_c

    return v2

    :cond_c
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v1

    iget-object p1, p1, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/n0;

    iget-wide v3, p1, Landroidx/compose/ui/text/n0;->j:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p1

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/text/g;->a:Landroidx/compose/ui/text/n0;

    iget-object v1, v0, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v1}, Landroidx/compose/ui/text/b;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Landroidx/compose/ui/text/n0;->b:Landroidx/compose/ui/text/u0;

    iget-object v3, v2, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    iget-wide v4, v3, Landroidx/compose/ui/text/f0;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    const/4 v5, 0x0

    iget-object v6, v3, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-eqz v6, :cond_0

    iget v6, v6, Landroidx/compose/ui/text/font/b0;->a:I

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    iget-object v6, v3, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    if-eqz v6, :cond_1

    iget v6, v6, Landroidx/compose/ui/text/font/w;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    iget-object v6, v3, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    if-eqz v6, :cond_2

    iget v6, v6, Landroidx/compose/ui/text/font/x;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    iget-object v6, v3, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v5

    :goto_3
    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    iget-object v6, v3, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v6, v3, Landroidx/compose/ui/text/f0;->h:J

    const/16 v8, 0x1f

    invoke-static {v6, v7, v4, v8}, Landroidx/camera/core/y0;->c(JII)I

    move-result v4

    iget-object v6, v3, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    if-eqz v6, :cond_5

    iget v6, v6, Landroidx/compose/ui/text/style/a;->a:F

    invoke-static {v6}, Ljava/lang/Float;->hashCode(F)I

    move-result v6

    goto :goto_5

    :cond_5
    move v6, v5

    :goto_5
    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    iget-object v6, v3, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/compose/ui/text/style/n;->hashCode()I

    move-result v6

    goto :goto_6

    :cond_6
    move v6, v5

    :goto_6
    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    iget-object v6, v3, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/text/intl/c;->hashCode()I

    move-result v6

    goto :goto_7

    :cond_7
    move v6, v5

    :goto_7
    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x1f

    sget-object v6, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    iget-wide v6, v3, Landroidx/compose/ui/text/f0;->l:J

    const/16 v8, 0x1f

    invoke-static {v6, v7, v4, v8}, Landroidx/camera/core/y0;->c(JII)I

    move-result v4

    iget-object v3, v3, Landroidx/compose/ui/text/f0;->o:Landroidx/compose/ui/text/b0;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/compose/ui/text/b0;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v5

    :goto_8
    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x1f

    iget-object v3, v2, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    invoke-virtual {v3}, Landroidx/compose/ui/text/w;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, v2, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/compose/ui/text/c0;->hashCode()I

    move-result v5

    :cond_9
    add-int/2addr v3, v5

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, v0, Landroidx/compose/ui/text/n0;->c:Ljava/util/List;

    const/16 v2, 0x1f

    invoke-static {v1, v3, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v1

    iget v2, v0, Landroidx/compose/ui/text/n0;->d:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, v0, Landroidx/compose/ui/text/n0;->e:Z

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget v2, v0, Landroidx/compose/ui/text/n0;->f:I

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v1

    iget-object v2, v0, Landroidx/compose/ui/text/n0;->g:Landroidx/compose/ui/unit/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, v0, Landroidx/compose/ui/text/n0;->h:Landroidx/compose/ui/unit/s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, v0, Landroidx/compose/ui/text/n0;->i:Landroidx/compose/ui/text/font/l$b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, v0, Landroidx/compose/ui/text/n0;->j:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method
