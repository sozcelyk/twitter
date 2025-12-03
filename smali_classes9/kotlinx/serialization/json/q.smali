.class public final Lkotlinx/serialization/json/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkotlin/jvm/functions/l;)Lkotlinx/serialization/json/p;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlinx/serialization/json/b;->d:Lkotlinx/serialization/json/b$a;

    const-string v2, "from"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builderAction"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, v1}, Lkotlinx/serialization/json/c;-><init>(Lkotlinx/serialization/json/b;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iget-boolean v1, v2, Lkotlinx/serialization/json/c;->i:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v2, Lkotlinx/serialization/json/c;->j:Ljava/lang/String;

    const-string v4, "type"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lkotlinx/serialization/json/c;->k:Lkotlinx/serialization/json/a;

    sget-object v4, Lkotlinx/serialization/json/a;->POLYMORPHIC:Lkotlinx/serialization/json/a;

    if-ne v1, v4, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Class discriminator should not be specified when array polymorphism is specified"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-boolean v1, v2, Lkotlinx/serialization/json/c;->f:Z

    const-string v4, "    "

    iget-object v5, v2, Lkotlinx/serialization/json/c;->g:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Indent should not be specified when default printing mode is used"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    move v1, v3

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_9

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x20

    if-eq v4, v6, :cond_7

    const/16 v6, 0x9

    if-eq v4, v6, :cond_7

    const/16 v6, 0xd

    if-eq v4, v6, :cond_7

    const/16 v6, 0xa

    if-ne v4, v6, :cond_6

    goto :goto_3

    :cond_6
    move v4, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v0

    :goto_4
    if-nez v4, :cond_8

    move v0, v3

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_6
    new-instance v0, Lkotlinx/serialization/json/e;

    iget-boolean v4, v2, Lkotlinx/serialization/json/c;->a:Z

    iget-boolean v5, v2, Lkotlinx/serialization/json/c;->c:Z

    iget-boolean v6, v2, Lkotlinx/serialization/json/c;->d:Z

    iget-boolean v7, v2, Lkotlinx/serialization/json/c;->e:Z

    iget-boolean v8, v2, Lkotlinx/serialization/json/c;->f:Z

    iget-boolean v9, v2, Lkotlinx/serialization/json/c;->b:Z

    iget-object v10, v2, Lkotlinx/serialization/json/c;->g:Ljava/lang/String;

    iget-boolean v11, v2, Lkotlinx/serialization/json/c;->h:Z

    iget-boolean v12, v2, Lkotlinx/serialization/json/c;->i:Z

    iget-object v13, v2, Lkotlinx/serialization/json/c;->j:Ljava/lang/String;

    iget-boolean v14, v2, Lkotlinx/serialization/json/c;->l:Z

    iget-boolean v15, v2, Lkotlinx/serialization/json/c;->m:Z

    iget-boolean v1, v2, Lkotlinx/serialization/json/c;->n:Z

    iget-boolean v3, v2, Lkotlinx/serialization/json/c;->o:Z

    move/from16 v16, v1

    iget-object v1, v2, Lkotlinx/serialization/json/c;->k:Lkotlinx/serialization/json/a;

    move/from16 v17, v3

    move-object v3, v0

    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v18}, Lkotlinx/serialization/json/e;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZZZLkotlinx/serialization/json/a;)V

    new-instance v1, Lkotlinx/serialization/json/p;

    iget-object v2, v2, Lkotlinx/serialization/json/c;->p:Lkotlinx/serialization/modules/c;

    invoke-direct {v1, v0, v2}, Lkotlinx/serialization/json/p;-><init>(Lkotlinx/serialization/json/e;Lkotlinx/serialization/modules/c;)V

    return-object v1
.end method
