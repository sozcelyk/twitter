.class public final Landroidx/compose/ui/graphics/vector/c;
.super Landroidx/compose/ui/graphics/vector/j;
.source "SourceFile"


# instance fields
.field public b:[F
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public h:Landroidx/compose/ui/graphics/p0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/vector/j;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Landroidx/compose/ui/graphics/vector/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/j;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/c;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/q1;->j:J

    iput-wide v1, p0, Landroidx/compose/ui/graphics/vector/c;->e:J

    sget v1, Landroidx/compose/ui/graphics/vector/n;->a:I

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/c;->f:Ljava/util/List;

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/c;->g:Z

    new-instance v1, Landroidx/compose/ui/graphics/vector/c$a;

    invoke-direct {v1, p0}, Landroidx/compose/ui/graphics/vector/c$a;-><init>(Landroidx/compose/ui/graphics/vector/c;)V

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/c;->j:Landroidx/compose/ui/graphics/vector/c$a;

    const-string v1, ""

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/c;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/compose/ui/graphics/vector/c;->o:F

    iput v1, p0, Landroidx/compose/ui/graphics/vector/c;->p:F

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/vector/c;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/c;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/c;->b:[F

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/k2;->a()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/c;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/compose/ui/graphics/k2;->d([F)V

    :goto_0
    iget v2, p0, Landroidx/compose/ui/graphics/vector/c;->q:F

    iget v3, p0, Landroidx/compose/ui/graphics/vector/c;->m:F

    add-float/2addr v3, v2

    iget v2, p0, Landroidx/compose/ui/graphics/vector/c;->r:F

    iget v4, p0, Landroidx/compose/ui/graphics/vector/c;->n:F

    add-float/2addr v4, v2

    const/4 v2, 0x0

    invoke-static {v3, v4, v2, v0}, Landroidx/compose/ui/graphics/k2;->h(FFF[F)V

    iget v3, p0, Landroidx/compose/ui/graphics/vector/c;->l:F

    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/k2;->e([FF)V

    iget v3, p0, Landroidx/compose/ui/graphics/vector/c;->o:F

    iget v4, p0, Landroidx/compose/ui/graphics/vector/c;->p:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5, v0}, Landroidx/compose/ui/graphics/k2;->f(FFF[F)V

    iget v3, p0, Landroidx/compose/ui/graphics/vector/c;->m:F

    neg-float v3, v3

    iget v4, p0, Landroidx/compose/ui/graphics/vector/c;->n:F

    neg-float v4, v4

    invoke-static {v3, v4, v2, v0}, Landroidx/compose/ui/graphics/k2;->h(FFF[F)V

    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/c;->s:Z

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/c;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/c;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/c;->h:Landroidx/compose/ui/graphics/p0;

    if-nez v0, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/s0;->a()Landroidx/compose/ui/graphics/p0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/c;->h:Landroidx/compose/ui/graphics/p0;

    :cond_2
    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/c;->f:Ljava/util/List;

    invoke-static {v3, v0}, Landroidx/compose/ui/graphics/vector/i;->b(Ljava/util/List;Landroidx/compose/ui/graphics/p2;)V

    :cond_3
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/c;->g:Z

    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v3

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v5, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    iget-object v6, p0, Landroidx/compose/ui/graphics/vector/c;->b:[F

    if-eqz v6, :cond_5

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/drawscope/b;->f([F)V

    :cond_5
    iget-object v6, p0, Landroidx/compose/ui/graphics/vector/c;->h:Landroidx/compose/ui/graphics/p0;

    iget-object v7, p0, Landroidx/compose/ui/graphics/vector/c;->f:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v2

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    sget-object v7, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v2}, Landroidx/compose/ui/graphics/drawscope/b;->a(Landroidx/compose/ui/graphics/p2;I)V

    :cond_6
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v1, v5, :cond_7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/vector/j;

    invoke-virtual {v6, p1}, Landroidx/compose/ui/graphics/vector/j;->a(Landroidx/compose/ui/graphics/drawscope/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v0, v3, v4}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0, v3, v4}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw p1
.end method

.method public final b()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/graphics/vector/j;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/c;->i:Lkotlin/jvm/functions/l;

    return-object v0
.end method

.method public final d(Landroidx/compose/ui/graphics/vector/c$a;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/vector/c$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/c;->i:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public final e(ILandroidx/compose/ui/graphics/vector/j;)V
    .locals 2
    .param p2    # Landroidx/compose/ui/graphics/vector/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/compose/ui/graphics/vector/c;->g(Landroidx/compose/ui/graphics/vector/j;)V

    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/c;->j:Landroidx/compose/ui/graphics/vector/c$a;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/graphics/vector/j;->d(Landroidx/compose/ui/graphics/vector/c$a;)V

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/j;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v2, :cond_8

    iget-wide v5, p0, Landroidx/compose/ui/graphics/vector/c;->e:J

    cmp-long v0, v5, v0

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    iput-wide p1, p0, Landroidx/compose/ui/graphics/vector/c;->e:J

    goto :goto_6

    :cond_3
    sget v0, Landroidx/compose/ui/graphics/vector/n;->a:I

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/q1;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/q1;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/q1;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/q1;->g(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/q1;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/q1;->e(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_6

    move p1, v4

    goto :goto_4

    :cond_6
    move p1, v3

    :goto_4
    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move v4, v3

    :goto_5
    if-nez v4, :cond_8

    iput-boolean v3, p0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Landroidx/compose/ui/graphics/q1;->j:J

    iput-wide p1, p0, Landroidx/compose/ui/graphics/vector/c;->e:J

    :cond_8
    :goto_6
    return-void
.end method

.method public final g(Landroidx/compose/ui/graphics/vector/j;)V
    .locals 4

    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/compose/ui/graphics/vector/f;

    iget-object v0, p1, Landroidx/compose/ui/graphics/vector/f;->b:Landroidx/compose/ui/graphics/g1;

    iget-boolean v2, p0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Landroidx/compose/ui/graphics/h3;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/compose/ui/graphics/h3;

    iget-wide v2, v0, Landroidx/compose/ui/graphics/h3;->a:J

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/graphics/vector/c;->f(J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->j:J

    iput-wide v2, p0, Landroidx/compose/ui/graphics/vector/c;->e:J

    :cond_2
    :goto_0
    iget-object p1, p1, Landroidx/compose/ui/graphics/vector/f;->g:Landroidx/compose/ui/graphics/g1;

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    instance-of v0, p1, Landroidx/compose/ui/graphics/h3;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/compose/ui/graphics/h3;

    iget-wide v0, p1, Landroidx/compose/ui/graphics/h3;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/c;->f(J)V

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->j:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/c;->e:J

    goto :goto_1

    :cond_5
    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/c;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/compose/ui/graphics/vector/c;

    iget-boolean v0, p1, Landroidx/compose/ui/graphics/vector/c;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, Landroidx/compose/ui/graphics/vector/c;->e:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/vector/c;->f(J)V

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, Landroidx/compose/ui/graphics/vector/c;->d:Z

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/q1;->j:J

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/c;->e:J

    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/vector/j;

    const-string v5, "\t"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
