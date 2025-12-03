.class public final Landroidx/compose/ui/text/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/n0;Landroidx/compose/ui/text/n;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iput-object p2, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iput-wide p3, p0, Landroidx/compose/ui/text/o0;->c:J

    iget-object p1, p2, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/s;

    iget-object p1, p1, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-interface {p1}, Landroidx/compose/ui/text/r;->g()F

    move-result p1

    :goto_0
    iput p1, p0, Landroidx/compose/ui/text/o0;->d:F

    iget-object p1, p2, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/s;

    iget-object p3, p1, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-interface {p3}, Landroidx/compose/ui/text/r;->s()F

    move-result p3

    iget p1, p1, Landroidx/compose/ui/text/s;->f:F

    add-float p4, p1, p3

    :goto_1
    iput p4, p0, Landroidx/compose/ui/text/o0;->e:F

    iget-object p1, p2, Landroidx/compose/ui/text/n;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/compose/ui/text/o0;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/compose/ui/text/style/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->j(I)V

    iget-object v1, v0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    iget-object v1, v1, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v1}, Landroidx/compose/ui/text/b;->length()I

    move-result v1

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->a(ILjava/util/ArrayList;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/s;->b(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->v(I)Landroidx/compose/ui/text/style/h;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)Landroidx/compose/ui/geometry/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->i(I)V

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->a(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/s;->b(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    const/4 v1, 0x0

    iget v0, v0, Landroidx/compose/ui/text/s;->f:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)Landroidx/compose/ui/geometry/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->j(I)V

    iget-object v1, v0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    iget-object v1, v1, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v1}, Landroidx/compose/ui/text/b;->length()I

    move-result v1

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->a(ILjava/util/ArrayList;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/s;->b(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->n(I)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    const/4 v1, 0x0

    iget v0, v0, Landroidx/compose/ui/text/s;->f:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/geometry/h;->k(J)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    return-object p1
.end method

.method public final d()Z
    .locals 6

    iget-wide v0, p0, Landroidx/compose/ui/text/o0;->c:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    iget-object v3, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget v4, v3, Landroidx/compose/ui/text/n;->d:F

    cmpg-float v2, v2, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-nez v2, :cond_4

    iget-boolean v2, v3, Landroidx/compose/ui/text/n;->c:Z

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, v3, Landroidx/compose/ui/text/n;->e:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v4

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    :cond_4
    :goto_3
    return v4
.end method

.method public final e(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->b(I)F

    move-result p1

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
    instance-of v1, p1, Landroidx/compose/ui/text/o0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/o0;

    iget-object v1, p1, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v3, p0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget-object v3, p1, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Landroidx/compose/ui/text/o0;->c:J

    iget-wide v5, p1, Landroidx/compose/ui/text/o0;->c:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/o0;->d:F

    iget v3, p1, Landroidx/compose/ui/text/o0;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Landroidx/compose/ui/text/o0;->e:F

    iget v3, p1, Landroidx/compose/ui/text/o0;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/ui/text/o0;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Landroidx/compose/ui/text/o0;->f:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f(IZ)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->k(I)V

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->b(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget v2, v0, Landroidx/compose/ui/text/s;->d:I

    sub-int/2addr p1, v2

    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/text/r;->j(IZ)I

    move-result p1

    iget p2, v0, Landroidx/compose/ui/text/s;->b:I

    add-int/2addr p1, p2

    return p1
.end method

.method public final g(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    iget-object v1, v0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    iget-object v1, v1, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v1}, Landroidx/compose/ui/text/b;->length()I

    move-result v1

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    if-lt p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->a(ILjava/util/ArrayList;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/s;->b(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->t(I)I

    move-result p1

    iget v0, v0, Landroidx/compose/ui/text/s;->d:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final h(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->c(F)I

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/n0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/ui/text/o0;->c:J

    const/16 v0, 0x1f

    invoke-static {v2, v3, v1, v0}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/text/o0;->d:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/text/o0;->e:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/o0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(I)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->k(I)V

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->b(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget v0, v0, Landroidx/compose/ui/text/s;->d:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->a(I)F

    move-result p1

    return p1
.end method

.method public final j(I)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->k(I)V

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->b(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget v0, v0, Landroidx/compose/ui/text/s;->d:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->b(I)F

    move-result p1

    return p1
.end method

.method public final k(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->k(I)V

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->b(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget v2, v0, Landroidx/compose/ui/text/s;->d:I

    sub-int/2addr p1, v2

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->i(I)I

    move-result p1

    iget v0, v0, Landroidx/compose/ui/text/s;->b:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final l(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->d(I)F

    move-result p1

    return p1
.end method

.method public final m(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/text/n;->e(J)I

    move-result p1

    return p1
.end method

.method public final n(I)Landroidx/compose/ui/text/style/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->j(I)V

    iget-object v1, v0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    iget-object v1, v1, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v1}, Landroidx/compose/ui/text/b;->length()I

    move-result v1

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->a(ILjava/util/ArrayList;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/s;->b(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->d(I)Landroidx/compose/ui/text/style/h;

    move-result-object p1

    return-object p1
.end method

.method public final o(II)Landroidx/compose/ui/graphics/p0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, v0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    if-eqz v3, :cond_1

    iget-object v3, v4, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    iget-object v3, v3, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gt p2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    if-ne p1, p2, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v2

    new-instance v4, Landroidx/compose/ui/text/m;

    invoke-direct {v4, v1, p1, p2}, Landroidx/compose/ui/text/m;-><init>(Landroidx/compose/ui/graphics/p0;II)V

    invoke-static {v2, v3, v0, v4}, Landroidx/compose/ui/text/p;->d(JLjava/util/ArrayList;Lkotlin/jvm/functions/l;)V

    move-object p1, v1

    :goto_2
    return-object p1

    :cond_3
    const-string v0, "Start("

    const-string v1, ") or End("

    const-string v2, ") is out of range [0.."

    invoke-static {v0, p1, v1, p2, v2}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, v4, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    iget-object p2, p2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "), or start > end!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final p(I)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->j(I)V

    iget-object v1, v0, Landroidx/compose/ui/text/n;->a:Landroidx/compose/ui/text/o;

    iget-object v1, v1, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v1}, Landroidx/compose/ui/text/b;->length()I

    move-result v1

    iget-object v0, v0, Landroidx/compose/ui/text/n;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Landroidx/compose/ui/text/p;->a(ILjava/util/ArrayList;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/s;

    iget-object v1, v0, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/s;->b(I)I

    move-result p1

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/r;->f(I)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1}, Landroidx/compose/ui/text/s;->a(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/text/o0;->c:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/q;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/o0;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/o0;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/o0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
