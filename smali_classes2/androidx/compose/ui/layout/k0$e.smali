.class public final Landroidx/compose/ui/layout/k0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/h2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/k0;->f(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/layout/h2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/k0;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/k0;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/k0$e;->a:Landroidx/compose/ui/layout/k0;

    iput-object p2, p0, Landroidx/compose/ui/layout/k0$e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/layout/r1$a$b;)V
    .locals 13
    .param p1    # Landroidx/compose/foundation/lazy/layout/r1$a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$e;->a:Landroidx/compose/ui/layout/k0;

    iget-object v0, v0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    iget-object v1, p0, Landroidx/compose/ui/layout/k0$e;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/f0;

    if-eqz v0, :cond_12

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_12

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    if-eqz v0, :cond_12

    iget-object v0, v0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    new-instance v1, Landroidx/compose/runtime/collection/b;

    const/16 v3, 0x10

    new-array v4, v3, [Landroidx/compose/ui/j$c;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v4, :cond_0

    invoke-static {v1, v0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v1, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/j$c;

    iget v5, v0, Landroidx/compose/ui/j$c;->d:I

    const/high16 v6, 0x40000

    and-int/2addr v5, v6

    if-eqz v5, :cond_10

    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_10

    iget v7, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_f

    move-object v8, v2

    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_e

    instance-of v9, v7, Landroidx/compose/ui/node/k2;

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    check-cast v7, Landroidx/compose/ui/node/k2;

    invoke-interface {v7}, Landroidx/compose/ui/node/k2;->V0()Ljava/lang/Object;

    move-result-object v9

    const-string v11, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {p1, v7}, Landroidx/compose/foundation/lazy/layout/r1$a$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/k2$a$a;

    goto :goto_3

    :cond_2
    sget-object v7, Landroidx/compose/ui/node/k2$a$a;->ContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    :goto_3
    sget-object v9, Landroidx/compose/ui/node/k2$a$a;->CancelTraversal:Landroidx/compose/ui/node/k2$a$a;

    if-ne v7, v9, :cond_3

    goto/16 :goto_a

    :cond_3
    sget-object v9, Landroidx/compose/ui/node/k2$a$a;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    if-eq v7, v9, :cond_4

    move v7, v4

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    if-nez v7, :cond_d

    goto :goto_9

    :cond_5
    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_6

    move v9, v4

    goto :goto_5

    :cond_6
    move v9, v10

    :goto_5
    if-eqz v9, :cond_d

    instance-of v9, v7, Landroidx/compose/ui/node/m;

    if-eqz v9, :cond_d

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/m;

    iget-object v9, v9, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v11, v10

    :goto_6
    if-eqz v9, :cond_c

    iget v12, v9, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v12, v6

    if-eqz v12, :cond_7

    move v12, v4

    goto :goto_7

    :cond_7
    move v12, v10

    :goto_7
    if-eqz v12, :cond_b

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v4, :cond_8

    move-object v7, v9

    goto :goto_8

    :cond_8
    if-nez v8, :cond_9

    new-instance v8, Landroidx/compose/runtime/collection/b;

    new-array v12, v3, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v12}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_a
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_6

    :cond_c
    if-ne v11, v4, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v7

    goto :goto_2

    :cond_e
    move v10, v4

    :goto_9
    if-eqz v10, :cond_1

    :cond_f
    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_10
    invoke-static {v1, v0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto/16 :goto_0

    :cond_11
    const-string p1, "visitSubtreeIf called on an unattached node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v2

    :cond_12
    :goto_a
    return-void
.end method

.method public final b(IJ)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$e;->a:Landroidx/compose/ui/layout/k0;

    iget-object v1, v0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    iget-object v2, p0, Landroidx/compose/ui/layout/k0$e;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/f0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->M()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ltz p1, :cond_1

    if-ge p1, v2, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    iput-boolean v3, v0, Landroidx/compose/ui/node/f0;->m:Z

    invoke-static {v1}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/f0;

    invoke-interface {v2, p1, p2, p3}, Landroidx/compose/ui/node/r1;->i(Landroidx/compose/ui/node/f0;J)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/ui/node/f0;->m:Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Pre-measure called on node that is not placed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Index ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bound of [0, "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$e;->a:Landroidx/compose/ui/layout/k0;

    iget-object v0, v0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    iget-object v1, p0, Landroidx/compose/ui/layout/k0$e;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/layout/k0$e;->a:Landroidx/compose/ui/layout/k0;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/k0;->d()V

    iget-object v1, v0, Landroidx/compose/ui/layout/k0;->j:Ljava/util/HashMap;

    iget-object v2, p0, Landroidx/compose/ui/layout/k0$e;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/f0;

    if-eqz v1, :cond_4

    iget v2, v0, Landroidx/compose/ui/layout/k0;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, v0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v6, v0, Landroidx/compose/ui/layout/k0;->o:I

    sub-int/2addr v5, v6

    if-lt v1, v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    iget v5, v0, Landroidx/compose/ui/layout/k0;->n:I

    add-int/2addr v5, v3

    iput v5, v0, Landroidx/compose/ui/layout/k0;->n:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v0, Landroidx/compose/ui/layout/k0;->o:I

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v6, v0, Landroidx/compose/ui/layout/k0;->o:I

    sub-int/2addr v5, v6

    iget v6, v0, Landroidx/compose/ui/layout/k0;->n:I

    sub-int/2addr v5, v6

    iput-boolean v3, v2, Landroidx/compose/ui/node/f0;->m:Z

    invoke-virtual {v2, v1, v5, v3}, Landroidx/compose/ui/node/f0;->Q(III)V

    iput-boolean v4, v2, Landroidx/compose/ui/node/f0;->m:Z

    invoke-virtual {v0, v5}, Landroidx/compose/ui/layout/k0;->c(I)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Item is not in pre-composed item range"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pre-composed items to dispose"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    return-void
.end method
