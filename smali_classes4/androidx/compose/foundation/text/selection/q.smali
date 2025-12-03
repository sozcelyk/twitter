.class public final Landroidx/compose/foundation/text/selection/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/selection/q$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/collection/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/text/selection/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroidx/compose/foundation/text/selection/x;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/collection/e0;Ljava/util/ArrayList;IIZLandroidx/compose/foundation/text/selection/x;)V
    .locals 0
    .param p1    # Landroidx/collection/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/text/selection/x;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/q;->a:Landroidx/collection/q;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/q;->b:Ljava/util/List;

    iput p3, p0, Landroidx/compose/foundation/text/selection/q;->c:I

    iput p4, p0, Landroidx/compose/foundation/text/selection/q;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/selection/q;->e:Z

    iput-object p6, p0, Landroidx/compose/foundation/text/selection/q;->f:Landroidx/compose/foundation/text/selection/x;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p3, 0x1

    if-le p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static m(Landroidx/collection/f0;Landroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/w;II)V
    .locals 5

    iget-boolean p1, p1, Landroidx/compose/foundation/text/selection/x;->c:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Landroidx/compose/foundation/text/selection/x;

    invoke-virtual {p2, p4}, Landroidx/compose/foundation/text/selection/w;->a(I)Landroidx/compose/foundation/text/selection/x$a;

    move-result-object v2

    invoke-virtual {p2, p3}, Landroidx/compose/foundation/text/selection/w;->a(I)Landroidx/compose/foundation/text/selection/x$a;

    move-result-object v3

    if-le p4, p3, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-direct {p1, v2, v3, v4}, Landroidx/compose/foundation/text/selection/x;-><init>(Landroidx/compose/foundation/text/selection/x$a;Landroidx/compose/foundation/text/selection/x$a;Z)V

    goto :goto_2

    :cond_1
    new-instance p1, Landroidx/compose/foundation/text/selection/x;

    invoke-virtual {p2, p3}, Landroidx/compose/foundation/text/selection/w;->a(I)Landroidx/compose/foundation/text/selection/x$a;

    move-result-object v2

    invoke-virtual {p2, p4}, Landroidx/compose/foundation/text/selection/w;->a(I)Landroidx/compose/foundation/text/selection/x$a;

    move-result-object v3

    if-le p3, p4, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-direct {p1, v2, v3, v4}, Landroidx/compose/foundation/text/selection/x;-><init>(Landroidx/compose/foundation/text/selection/x$a;Landroidx/compose/foundation/text/selection/x$a;Z)V

    :goto_2
    if-gt p3, p4, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v0, :cond_4

    iget-wide p2, p2, Landroidx/compose/foundation/text/selection/w;->a:J

    invoke-virtual {p0, p2, p3}, Landroidx/collection/f0;->d(J)I

    move-result p4

    iget-object v0, p0, Landroidx/collection/s;->c:[Ljava/lang/Object;

    aget-object v1, v0, p4

    iget-object p0, p0, Landroidx/collection/s;->b:[J

    aput-wide p2, p0, p4

    aput-object p1, v0, p4

    return-void

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "minOffset should be less than or equal to maxOffset: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/q;->e:Z

    return v0
.end method

.method public final b()Landroidx/compose/foundation/text/selection/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/q;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->g()Landroidx/compose/foundation/text/selection/w;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->f()Landroidx/compose/foundation/text/selection/w;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final c()Landroidx/compose/foundation/text/selection/k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Landroidx/compose/foundation/text/selection/q;->c:I

    iget v1, p0, Landroidx/compose/foundation/text/selection/q;->d:I

    if-ge v0, v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/text/selection/k;->NOT_CROSSED:Landroidx/compose/foundation/text/selection/k;

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/text/selection/k;->CROSSED:Landroidx/compose/foundation/text/selection/k;

    goto :goto_0

    :cond_1
    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/selection/w;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/w;->b()Landroidx/compose/foundation/text/selection/k;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final d()Landroidx/compose/foundation/text/selection/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->f:Landroidx/compose/foundation/text/selection/x;

    return-object v0
.end method

.method public final e(Landroidx/compose/foundation/text/selection/j1;)Z
    .locals 11
    .param p1    # Landroidx/compose/foundation/text/selection/j1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->f:Landroidx/compose/foundation/text/selection/x;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    instance-of v0, p1, Landroidx/compose/foundation/text/selection/q;

    if-eqz v0, :cond_6

    check-cast p1, Landroidx/compose/foundation/text/selection/q;

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/q;->e:Z

    iget-boolean v2, p1, Landroidx/compose/foundation/text/selection/q;->e:Z

    if-ne v0, v2, :cond_6

    iget v0, p0, Landroidx/compose/foundation/text/selection/q;->c:I

    iget v2, p1, Landroidx/compose/foundation/text/selection/q;->c:I

    if-ne v0, v2, :cond_6

    iget v0, p0, Landroidx/compose/foundation/text/selection/q;->d:I

    iget v2, p1, Landroidx/compose/foundation/text/selection/q;->d:I

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->getSize()I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/q;->getSize()I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/text/selection/w;

    iget-object v6, p1, Landroidx/compose/foundation/text/selection/q;->b:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/text/selection/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v6, Landroidx/compose/foundation/text/selection/w;->a:J

    iget-wide v9, v5, Landroidx/compose/foundation/text/selection/w;->a:J

    cmp-long v7, v9, v7

    if-nez v7, :cond_2

    iget v7, v5, Landroidx/compose/foundation/text/selection/w;->c:I

    iget v8, v6, Landroidx/compose/foundation/text/selection/w;->c:I

    if-ne v7, v8, :cond_2

    iget v5, v5, Landroidx/compose/foundation/text/selection/w;->d:I

    iget v6, v6, Landroidx/compose/foundation/text/selection/w;->d:I

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v1

    :goto_2
    if-eqz v5, :cond_3

    :goto_3
    move p1, v1

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move p1, v3

    :goto_4
    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v3

    :cond_6
    :goto_5
    return v1
.end method

.method public final f()Landroidx/compose/foundation/text/selection/w;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget v1, p0, Landroidx/compose/foundation/text/selection/q;->d:I

    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/selection/q;->n(IZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/selection/w;

    return-object v0
.end method

.method public final g()Landroidx/compose/foundation/text/selection/w;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    iget v1, p0, Landroidx/compose/foundation/text/selection/q;->c:I

    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text/selection/q;->n(IZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/selection/w;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/selection/q;->c:I

    return v0
.end method

.method public final i()Landroidx/compose/foundation/text/selection/w;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->c()Landroidx/compose/foundation/text/selection/k;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/text/selection/k;->CROSSED:Landroidx/compose/foundation/text/selection/k;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->f()Landroidx/compose/foundation/text/selection/w;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->g()Landroidx/compose/foundation/text/selection/w;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/text/selection/q;->d:I

    return v0
.end method

.method public final k(Lkotlin/jvm/functions/l;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/selection/w;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Invalid selectableId: "

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->a:Landroidx/collection/q;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->i()Landroidx/compose/foundation/text/selection/w;

    move-result-object v2

    iget-wide v2, v2, Landroidx/compose/foundation/text/selection/w;->a:J

    :try_start_0
    invoke-virtual {v1, v2, v3}, Landroidx/collection/q;->a(J)I

    move-result v2
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->c()Landroidx/compose/foundation/text/selection/k;

    move-result-object v3

    sget-object v4, Landroidx/compose/foundation/text/selection/k;->CROSSED:Landroidx/compose/foundation/text/selection/k;

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->g()Landroidx/compose/foundation/text/selection/w;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->f()Landroidx/compose/foundation/text/selection/w;

    move-result-object v3

    :goto_0
    iget-wide v3, v3, Landroidx/compose/foundation/text/selection/w;->a:J

    :try_start_1
    invoke-virtual {v1, v3, v4}, Landroidx/collection/q;->a(J)I

    move-result v0
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_1

    return-void

    :cond_1
    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, v3, v4}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, v2, v3}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final l(Landroidx/compose/foundation/text/selection/x;)Landroidx/collection/f0;
    .locals 8
    .param p1    # Landroidx/compose/foundation/text/selection/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/x$a;->c:J

    iget-object v3, p1, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    iget-wide v4, v3, Landroidx/compose/foundation/text/selection/x$a;->c:J

    cmp-long v4, v1, v4

    const/4 v5, 0x0

    const/4 v6, 0x6

    iget-boolean v7, p1, Landroidx/compose/foundation/text/selection/x;->c:Z

    if-nez v4, :cond_4

    iget v0, v0, Landroidx/compose/foundation/text/selection/x$a;->b:I

    iget v3, v3, Landroidx/compose/foundation/text/selection/x$a;->b:I

    if-eqz v7, :cond_0

    if-ge v0, v3, :cond_1

    :cond_0
    if-nez v7, :cond_2

    if-gt v0, v3, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    if-eqz v5, :cond_3

    sget-object v0, Landroidx/collection/t;->a:Landroidx/collection/f0;

    new-instance v0, Landroidx/collection/f0;

    invoke-direct {v0, v6}, Landroidx/collection/f0;-><init>(I)V

    invoke-virtual {v0, v1, v2, p1}, Landroidx/collection/f0;->g(JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpectedly miss-crossed selection: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v0, Landroidx/collection/t;->a:Landroidx/collection/f0;

    new-instance v0, Landroidx/collection/f0;

    invoke-direct {v0, v6}, Landroidx/collection/f0;-><init>(I)V

    iget-object v1, p1, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    if-eqz v7, :cond_5

    move-object v2, v3

    goto :goto_0

    :cond_5
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->i()Landroidx/compose/foundation/text/selection/w;

    move-result-object v4

    iget v2, v2, Landroidx/compose/foundation/text/selection/x$a;->b:I

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->i()Landroidx/compose/foundation/text/selection/w;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/foundation/text/selection/w;->f:Landroidx/compose/ui/text/o0;

    iget-object v6, v6, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v6, v6, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    iget-object v6, v6, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0, p1, v4, v2, v6}, Landroidx/compose/foundation/text/selection/q;->m(Landroidx/collection/f0;Landroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/w;II)V

    new-instance v2, Landroidx/compose/foundation/text/selection/r;

    invoke-direct {v2, p0, v0, p1}, Landroidx/compose/foundation/text/selection/r;-><init>(Landroidx/compose/foundation/text/selection/q;Landroidx/collection/f0;Landroidx/compose/foundation/text/selection/x;)V

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/selection/q;->k(Lkotlin/jvm/functions/l;)V

    if-eqz v7, :cond_6

    move-object v3, v1

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->c()Landroidx/compose/foundation/text/selection/k;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/text/selection/k;->CROSSED:Landroidx/compose/foundation/text/selection/k;

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->g()Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->f()Landroidx/compose/foundation/text/selection/w;

    move-result-object v1

    :goto_1
    iget v2, v3, Landroidx/compose/foundation/text/selection/x$a;->b:I

    invoke-static {v0, p1, v1, v5, v2}, Landroidx/compose/foundation/text/selection/q;->m(Landroidx/collection/f0;Landroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/w;II)V

    :goto_2
    return-object v0
.end method

.method public final n(IZ)I
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->c()Landroidx/compose/foundation/text/selection/k;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/text/selection/q$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_3

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    move p2, v2

    :cond_3
    :goto_0
    xor-int/2addr p2, v2

    sub-int/2addr p1, p2

    div-int/2addr p1, v1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/q;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/text/selection/q;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/text/selection/q;->d:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->c()Landroidx/compose/foundation/text/selection/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", infos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[\n\t"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/q;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/text/selection/w;

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_1

    :cond_0
    const-string v8, ",\n\t"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " -> "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "\n]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
