.class public final Lcom/sardine/mdiJson/internal/bind/b0;
.super Lcom/sardine/mdiJson/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sardine/mdiJson/h;"
    }
.end annotation


# direct methods
.method public static c(Lmdi/sdk/p1;Lmdi/sdk/z0;)V
    .locals 4

    if-eqz p1, :cond_13

    instance-of v0, p1, Lmdi/sdk/c1;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of v0, p1, Lmdi/sdk/i1;

    if-eqz v0, :cond_a

    if-eqz v0, :cond_9

    check-cast p1, Lmdi/sdk/i1;

    iget-object v0, p1, Lmdi/sdk/i1;->a:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lmdi/sdk/i1;->b()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmdi/sdk/p1;->i(Ljava/lang/Number;)V

    goto/16 :goto_7

    :cond_1
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lmdi/sdk/i1;->b()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Lmdi/sdk/p1;->s()V

    invoke-virtual {p0}, Lmdi/sdk/p1;->a()V

    if-eqz p1, :cond_5

    const-string p1, "true"

    goto :goto_2

    :cond_5
    const-string p1, "false"

    :goto_2
    iget-object p0, p0, Lmdi/sdk/p1;->a:Ljava/io/Writer;

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lmdi/sdk/i1;->b()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :goto_3
    invoke-virtual {p0, p1}, Lmdi/sdk/p1;->n(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Primitive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    instance-of v0, p1, Lmdi/sdk/y0;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lmdi/sdk/p1;->k()V

    if-eqz v0, :cond_c

    check-cast p1, Lmdi/sdk/y0;

    iget-object p1, p1, Lmdi/sdk/y0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmdi/sdk/z0;

    invoke-static {p0, v0}, Lcom/sardine/mdiJson/internal/bind/b0;->c(Lmdi/sdk/p1;Lmdi/sdk/z0;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lmdi/sdk/p1;->q()V

    goto/16 :goto_7

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Array: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    instance-of v0, p1, Lmdi/sdk/f1;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lmdi/sdk/p1;->m()V

    if-eqz v0, :cond_11

    check-cast p1, Lmdi/sdk/f1;

    iget-object p1, p1, Lmdi/sdk/f1;->a:Lmdi/sdk/e;

    invoke-virtual {p1}, Lmdi/sdk/e;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lmdi/sdk/e2;

    iget-object p1, p1, Lmdi/sdk/e2;->a:Lmdi/sdk/e;

    iget-object v0, p1, Lmdi/sdk/e;->e:Lmdi/sdk/d;

    iget-object v0, v0, Lmdi/sdk/d;->d:Lmdi/sdk/d;

    iget v1, p1, Lmdi/sdk/e;->d:I

    :goto_5
    iget-object v2, p1, Lmdi/sdk/e;->e:Lmdi/sdk/d;

    if-eq v0, v2, :cond_10

    if-eq v0, v2, :cond_f

    iget v2, p1, Lmdi/sdk/e;->d:I

    if-ne v2, v1, :cond_e

    iget-object v2, v0, Lmdi/sdk/d;->d:Lmdi/sdk/d;

    iget-object v3, v0, Lmdi/sdk/d;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lmdi/sdk/p1;->j(Ljava/lang/String;)V

    iget-object v0, v0, Lmdi/sdk/d;->g:Ljava/lang/Object;

    check-cast v0, Lmdi/sdk/z0;

    invoke-static {p0, v0}, Lcom/sardine/mdiJson/internal/bind/b0;->c(Lmdi/sdk/p1;Lmdi/sdk/z0;)V

    move-object v0, v2

    goto :goto_5

    :cond_e
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_f
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_10
    const/4 p1, 0x3

    const/4 v0, 0x5

    const/16 v1, 0x7d

    invoke-virtual {p0, v1, p1, v0}, Lmdi/sdk/p1;->c(CII)V

    goto :goto_7

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Object: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_6
    invoke-virtual {p0}, Lmdi/sdk/p1;->r()V

    :goto_7
    return-void
.end method

.method public static d(Lmdi/sdk/l1;)Lmdi/sdk/z0;
    .locals 4

    invoke-virtual {p0}, Lmdi/sdk/l1;->R()I

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/l1;->I()V

    sget-object p0, Lmdi/sdk/c1;->a:Lmdi/sdk/c1;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, Lmdi/sdk/i1;

    invoke-virtual {p0}, Lmdi/sdk/l1;->x()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lmdi/sdk/i1;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lmdi/sdk/l1;->K()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lmdi/sdk/i1;

    new-instance v1, Lmdi/sdk/x1;

    invoke-direct {v1, p0}, Lmdi/sdk/x1;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmdi/sdk/i1;-><init>(Lmdi/sdk/x1;)V

    return-object v0

    :cond_3
    new-instance v0, Lmdi/sdk/i1;

    invoke-virtual {p0}, Lmdi/sdk/l1;->K()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lmdi/sdk/i1;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, Lmdi/sdk/f1;

    invoke-direct {v0}, Lmdi/sdk/f1;-><init>()V

    invoke-virtual {p0}, Lmdi/sdk/l1;->j()V

    :goto_0
    invoke-virtual {p0}, Lmdi/sdk/l1;->s()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lmdi/sdk/l1;->G()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/sardine/mdiJson/internal/bind/b0;->d(Lmdi/sdk/l1;)Lmdi/sdk/z0;

    move-result-object v2

    iget-object v3, v0, Lmdi/sdk/f1;->a:Lmdi/sdk/e;

    invoke-virtual {v3, v1, v2}, Lmdi/sdk/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lmdi/sdk/l1;->r()V

    return-object v0

    :cond_6
    new-instance v0, Lmdi/sdk/y0;

    invoke-direct {v0}, Lmdi/sdk/y0;-><init>()V

    invoke-virtual {p0}, Lmdi/sdk/l1;->f()V

    :goto_1
    invoke-virtual {p0}, Lmdi/sdk/l1;->s()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lcom/sardine/mdiJson/internal/bind/b0;->d(Lmdi/sdk/l1;)Lmdi/sdk/z0;

    move-result-object v1

    iget-object v2, v0, Lmdi/sdk/y0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lmdi/sdk/l1;->q()V

    return-object v0

    :cond_8
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(Lmdi/sdk/l1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/sardine/mdiJson/internal/bind/b0;->d(Lmdi/sdk/l1;)Lmdi/sdk/z0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Lmdi/sdk/p1;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmdi/sdk/z0;

    invoke-static {p1, p2}, Lcom/sardine/mdiJson/internal/bind/b0;->c(Lmdi/sdk/p1;Lmdi/sdk/z0;)V

    return-void
.end method
