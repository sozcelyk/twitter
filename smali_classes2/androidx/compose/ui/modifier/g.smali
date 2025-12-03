.class public interface abstract Landroidx/compose/ui/modifier/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/modifier/i;
.implements Landroidx/compose/ui/node/j;


# virtual methods
.method public b0()Landroidx/compose/ui/modifier/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/modifier/b;->a:Landroidx/compose/ui/modifier/b;

    return-object v0
.end method

.method public e(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroidx/compose/ui/modifier/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_d

    invoke-interface {p0}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_c

    iget-object v3, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v3, v3, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v3, v3, Landroidx/compose/ui/j$c;->d:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v4, v1

    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, Landroidx/compose/ui/modifier/g;

    if-eqz v5, :cond_0

    check-cast v3, Landroidx/compose/ui/modifier/g;

    invoke-interface {v3}, Landroidx/compose/ui/modifier/g;->b0()Landroidx/compose/ui/modifier/f;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroidx/compose/ui/modifier/f;->a(Landroidx/compose/ui/modifier/c;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Landroidx/compose/ui/modifier/g;->b0()Landroidx/compose/ui/modifier/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/modifier/f;->b(Landroidx/compose/ui/modifier/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget v5, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v5, v5, 0x20

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_3

    :cond_1
    move v5, v7

    :goto_3
    if-eqz v5, :cond_8

    instance-of v5, v3, Landroidx/compose/ui/node/m;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/node/m;

    iget-object v5, v5, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v8, v7

    :goto_4
    if-eqz v5, :cond_7

    iget v9, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_2

    move v9, v6

    goto :goto_5

    :cond_2
    move v9, v7

    :goto_5
    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_3

    move-object v3, v5

    goto :goto_6

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Landroidx/compose/runtime/collection/b;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {v4, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_7
    if-ne v8, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_0

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    iget-object p1, p1, Landroidx/compose/ui/modifier/c;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    const-string p1, "ModifierLocal accessed from an unattached node"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public o0(Landroidx/compose/animation/j2;)V
    .locals 4

    sget-object v0, Landroidx/compose/animation/d2;->a:Landroidx/compose/ui/modifier/j;

    move-object v1, p0

    check-cast v1, Landroidx/compose/animation/a2;

    sget-object v2, Landroidx/compose/ui/modifier/b;->a:Landroidx/compose/ui/modifier/b;

    iget-object v1, v1, Landroidx/compose/animation/a2;->p:Landroidx/compose/ui/modifier/k;

    if-eq v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroidx/compose/ui/modifier/k;->a(Landroidx/compose/ui/modifier/c;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0, p1}, Landroidx/compose/ui/modifier/k;->c(Landroidx/compose/ui/modifier/c;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was not found."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string p1, "In order to provide locals you must override providedValues: ModifierLocalMap"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->a(Ljava/lang/String;)V

    throw v3
.end method
