.class public final Lorg/commonmark/internal/r;
.super Lorg/commonmark/parser/block/a;
.source "SourceFile"


# instance fields
.field public final a:Lorg/commonmark/node/t;

.field public final b:Lorg/commonmark/internal/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/commonmark/parser/block/a;-><init>()V

    new-instance v0, Lorg/commonmark/node/t;

    invoke-direct {v0}, Lorg/commonmark/node/t;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/r;->a:Lorg/commonmark/node/t;

    new-instance v0, Lorg/commonmark/internal/n;

    invoke-direct {v0}, Lorg/commonmark/internal/n;-><init>()V

    iput-object v0, p0, Lorg/commonmark/internal/r;->b:Lorg/commonmark/internal/n;

    return-void
.end method


# virtual methods
.method public final b(Lorg/commonmark/parser/block/e;)Lorg/commonmark/internal/b;
    .locals 1

    check-cast p1, Lorg/commonmark/internal/h;

    iget-boolean v0, p1, Lorg/commonmark/internal/h;->i:Z

    if-nez v0, :cond_0

    iget p1, p1, Lorg/commonmark/internal/h;->c:I

    invoke-static {p1}, Lorg/commonmark/internal/b;->a(I)Lorg/commonmark/internal/b;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()Lorg/commonmark/node/a;
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/r;->a:Lorg/commonmark/node/t;

    return-object v0
.end method

.method public final e(Lorg/commonmark/parser/f;)V
    .locals 8

    iget-object v0, p0, Lorg/commonmark/internal/r;->b:Lorg/commonmark/internal/n;

    iget-object v1, v0, Lorg/commonmark/internal/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    sget-object v3, Lorg/commonmark/internal/n$b;->PARAGRAPH:Lorg/commonmark/internal/n$b;

    if-ne v2, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lorg/commonmark/internal/inline/k;

    invoke-direct {p1, v2}, Lorg/commonmark/internal/inline/k;-><init>(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lorg/commonmark/internal/n$a;->a:[I

    iget-object v3, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_16

    const/4 v6, 0x2

    if-eq v2, v6, :cond_10

    const/4 v6, 0x3

    if-eq v2, v6, :cond_b

    const/4 v6, 0x4

    if-eq v2, v6, :cond_6

    const/4 v6, 0x5

    if-ne v2, v6, :cond_5

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v2

    iget-char v6, v0, Lorg/commonmark/internal/n;->g:C

    invoke-static {p1, v6}, Landroidx/camera/camera2/internal/compat/quirk/l;->f(Lorg/commonmark/internal/inline/k;C)Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, v0, Lorg/commonmark/internal/n;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v7

    invoke-virtual {p1, v2, v7}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lorg/commonmark/internal/n;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->m()I

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :cond_4
    iput-boolean v5, v0, Lorg/commonmark/internal/n;->i:Z

    invoke-virtual {v0}, Lorg/commonmark/internal/n;->a()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v2, Lorg/commonmark/internal/n$b;->START_DEFINITION:Lorg/commonmark/internal/n$b;

    iput-object v2, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    goto/16 :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown parsing state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->m()I

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lorg/commonmark/internal/n$b;->START_DEFINITION:Lorg/commonmark/internal/n$b;

    iput-object v2, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    goto/16 :goto_4

    :cond_7
    iput-char v4, v0, Lorg/commonmark/internal/n;->g:C

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->j()C

    move-result v2

    const/16 v4, 0x22

    if-eq v2, v4, :cond_9

    const/16 v4, 0x27

    if-eq v2, v4, :cond_9

    const/16 v4, 0x28

    if-eq v2, v4, :cond_8

    goto :goto_0

    :cond_8
    const/16 v2, 0x29

    iput-char v2, v0, Lorg/commonmark/internal/n;->g:C

    goto :goto_0

    :cond_9
    iput-char v2, v0, Lorg/commonmark/internal/n;->g:C

    :goto_0
    iget-char v2, v0, Lorg/commonmark/internal/n;->g:C

    if-eqz v2, :cond_a

    sget-object v2, Lorg/commonmark/internal/n$b;->TITLE:Lorg/commonmark/internal/n$b;

    iput-object v2, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v0, Lorg/commonmark/internal/n;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->g()V

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v0, Lorg/commonmark/internal/n;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Lorg/commonmark/internal/n;->a()V

    sget-object v2, Lorg/commonmark/internal/n$b;->START_DEFINITION:Lorg/commonmark/internal/n$b;

    iput-object v2, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->m()I

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v2

    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/quirk/l;->c(Lorg/commonmark/internal/inline/k;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_3

    :cond_c
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_d
    iput-object v2, v0, Lorg/commonmark/internal/n;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->m()I

    move-result v2

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v3

    if-nez v3, :cond_e

    iput-boolean v5, v0, Lorg/commonmark/internal/n;->i:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_e
    if-nez v2, :cond_f

    goto/16 :goto_3

    :cond_f
    :goto_1
    sget-object v2, Lorg/commonmark/internal/n$b;->START_TITLE:Lorg/commonmark/internal/n$b;

    iput-object v2, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v2

    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/quirk/l;->e(Lorg/commonmark/internal/inline/k;)Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_3

    :cond_11
    iget-object v6, v0, Lorg/commonmark/internal/n;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->k()Lorg/commonmark/internal/inline/j;

    move-result-object v7

    invoke-virtual {p1, v2, v7}, Lorg/commonmark/internal/inline/k;->c(Lorg/commonmark/internal/inline/j;Lorg/commonmark/internal/inline/j;)Landroidx/camera/camera2/internal/compat/workaround/d;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/camera2/internal/compat/workaround/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Lorg/commonmark/internal/n;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_12
    const/16 v2, 0x5d

    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x3a

    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_3

    :cond_13
    iget-object v2, v0, Lorg/commonmark/internal/n;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0x3e7

    if-le v2, v3, :cond_14

    goto :goto_3

    :cond_14
    iget-object v2, v0, Lorg/commonmark/internal/n;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/commonmark/internal/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_3

    :cond_15
    sget-object v2, Lorg/commonmark/internal/n$b;->DESTINATION:Lorg/commonmark/internal/n$b;

    iput-object v2, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->m()I

    goto :goto_2

    :cond_16
    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->m()I

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, Lorg/commonmark/internal/inline/k;->h(C)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_3

    :cond_17
    sget-object v2, Lorg/commonmark/internal/n$b;->LABEL:Lorg/commonmark/internal/n$b;

    iput-object v2, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v0, Lorg/commonmark/internal/n;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/commonmark/internal/inline/k;->d()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v0, Lorg/commonmark/internal/n;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_18
    :goto_2
    move v4, v5

    :cond_19
    :goto_3
    move v5, v4

    :cond_1a
    :goto_4
    if-nez v5, :cond_1

    sget-object p1, Lorg/commonmark/internal/n$b;->PARAGRAPH:Lorg/commonmark/internal/n$b;

    iput-object p1, v0, Lorg/commonmark/internal/n;->a:Lorg/commonmark/internal/n$b;

    :cond_1b
    :goto_5
    return-void
.end method

.method public final g(Lorg/commonmark/internal/m;)V
    .locals 3

    iget-object v0, p0, Lorg/commonmark/internal/r;->b:Lorg/commonmark/internal/n;

    iget-object v0, v0, Lorg/commonmark/internal/n;->b:Ljava/util/ArrayList;

    new-instance v1, Landroidx/camera/camera2/internal/compat/workaround/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroidx/camera/camera2/internal/compat/workaround/d;-><init>(I)V

    iget-object v2, v1, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/commonmark/internal/r;->a:Lorg/commonmark/node/t;

    invoke-virtual {p1, v1, v0}, Lorg/commonmark/internal/m;->e(Landroidx/camera/camera2/internal/compat/workaround/d;Lorg/commonmark/node/a;)V

    :cond_0
    return-void
.end method

.method public final h(Lorg/commonmark/node/v;)V
    .locals 1

    iget-object v0, p0, Lorg/commonmark/internal/r;->b:Lorg/commonmark/internal/n;

    iget-object v0, v0, Lorg/commonmark/internal/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lorg/commonmark/internal/r;->b:Lorg/commonmark/internal/n;

    iget-object v1, v0, Lorg/commonmark/internal/n;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lorg/commonmark/internal/r;->a:Lorg/commonmark/node/t;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lorg/commonmark/node/r;->h()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lorg/commonmark/internal/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lorg/commonmark/node/r;->f(Ljava/util/List;)V

    :goto_0
    return-void
.end method
