.class public final Lcom/twitter/app/gallery/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/app/gallery/item/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/gallery/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/b0;->f:Lcom/twitter/app/gallery/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/model/core/e;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/gallery/b0;->f:Lcom/twitter/app/gallery/q;

    iget-object v1, v0, Lcom/twitter/app/gallery/q;->N3:Lcom/twitter/model/core/entity/b0;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lcom/twitter/model/core/entity/b0;->k:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    iget-object v0, v0, Lcom/twitter/app/gallery/q;->H2:Lcom/twitter/navigation/gallery/a;

    invoke-virtual {v0}, Lcom/twitter/navigation/gallery/a;->c()Lcom/twitter/model/card/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/twitter/app/gallery/item/b;

    iget-object v3, v0, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    invoke-static {v3, v4, v1}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/model/card/i;->c:Ljava/lang/String;

    invoke-direct {v2, p1, v1, v3, v0}, Lcom/twitter/app/gallery/item/b;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;Lcom/twitter/media/request/a$a;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_b

    :cond_1
    invoke-static {p1}, Lcom/twitter/model/util/e;->r(Lcom/twitter/model/core/e;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/b0;

    iget-object v4, v3, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    sget-object v5, Lcom/twitter/app/gallery/m0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v6, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    iget-object v3, v3, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MediaEntity type not supported:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GalleryItemMapper"

    invoke-static {v4, v3}, Lcom/twitter/util/log/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/twitter/app/gallery/item/b;

    iget-object v5, v3, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/media/k;->b()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v5, v5, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    goto :goto_2

    :cond_3
    iget-object v5, v3, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    :goto_2
    iget-object v7, v3, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    invoke-static {v7, v5, v1}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v5

    iput-boolean v6, v5, Lcom/twitter/media/request/a$a;->z:Z

    iget-object v7, v3, Lcom/twitter/model/core/entity/b0;->X:Ljava/lang/String;

    invoke-direct {v4, p1, v3, v5, v7}, Lcom/twitter/app/gallery/item/b;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;Lcom/twitter/media/request/a$a;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/twitter/app/gallery/item/c;

    invoke-static {v3}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object v5

    invoke-direct {v4, p1, v3, v5}, Lcom/twitter/app/gallery/item/c;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;Lcom/twitter/media/request/a$a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object p1, v0

    goto/16 :goto_b

    :cond_6
    invoke-static {p1}, Lcom/twitter/model/util/a;->f(Lcom/twitter/model/core/e;)Z

    move-result v0

    iget-object v7, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->U()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/model/util/e;->i(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->V()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->J()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->P()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lcom/twitter/model/util/a;->e(Lcom/twitter/model/core/e;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v0, :cond_9

    sget-object v2, Lcom/twitter/model/card/d;->l:Ljava/util/Set;

    iget-object v0, v0, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_c

    :cond_a
    iget-object v0, v7, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    invoke-virtual {v0}, Lcom/twitter/model/card/d;->a()Lcom/twitter/model/card/i;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    invoke-static {v2, v0, v1}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    :goto_4
    move-object v1, v0

    goto :goto_6

    :cond_b
    :goto_5
    iget-object v0, v7, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/twitter/model/card/d;->a()Lcom/twitter/model/card/i;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    invoke-static {v2, v0, v1}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v0

    goto :goto_4

    :cond_c
    :goto_6
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v0

    const-string v2, "getAllMediaEntities(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/model/util/e;->i(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v0

    if-eqz v1, :cond_13

    new-instance v2, Lcom/twitter/app/gallery/item/c;

    invoke-direct {v2, p1, v0, v1}, Lcom/twitter/app/gallery/item/c;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;Lcom/twitter/media/request/a$a;)V

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_b

    :cond_d
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->Q()Z

    move-result v0

    if-eqz v0, :cond_13

    cmp-long v0, v4, v2

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    const-string v2, "getMedia(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/model/util/e;->k(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_8

    :cond_e
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    iget-object v2, v7, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v2, v2, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v2, v2, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/b0;

    iget-wide v7, v3, Lcom/twitter/model/core/entity/b0;->k:J

    cmp-long v7, v7, v4

    if-nez v7, :cond_f

    invoke-virtual {v0, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/twitter/model/util/e;->k(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/b0;

    new-instance v4, Lcom/twitter/app/gallery/item/b;

    iget-object v5, v3, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/media/k;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v3, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    iget-object v5, v5, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    goto :goto_a

    :cond_11
    iget-object v5, v3, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    :goto_a
    iget-object v7, v3, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    invoke-static {v7, v5, v1}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v5

    iput-boolean v6, v5, Lcom/twitter/media/request/a$a;->z:Z

    iget-object v7, v3, Lcom/twitter/model/core/entity/b0;->X:Ljava/lang/String;

    invoke-direct {v4, p1, v3, v5, v7}, Lcom/twitter/app/gallery/item/b;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;Lcom/twitter/media/request/a$a;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object p1, v2

    goto :goto_b

    :cond_13
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_b
    return-object p1
.end method
