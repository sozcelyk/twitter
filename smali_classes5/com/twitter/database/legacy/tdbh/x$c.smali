.class public final Lcom/twitter/database/legacy/tdbh/x$c;
.super Lcom/twitter/database/legacy/tdbh/x$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/legacy/tdbh/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:Lcom/twitter/database/legacy/tdbh/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Lcom/twitter/database/legacy/tdbh/x;


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/tdbh/x;Lcom/twitter/database/legacy/tdbh/b0;)V
    .locals 0
    .param p1    # Lcom/twitter/database/legacy/tdbh/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/database/legacy/tdbh/x$c;->c:Lcom/twitter/database/legacy/tdbh/x;

    invoke-direct {p0, p1}, Lcom/twitter/database/legacy/tdbh/x$a;-><init>(Lcom/twitter/database/legacy/tdbh/x;)V

    iput-object p2, p0, Lcom/twitter/database/legacy/tdbh/x$c;->b:Lcom/twitter/database/legacy/tdbh/b0;

    return-void
.end method


# virtual methods
.method public final a([J)V
    .locals 8

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-wide v4, p1, v3

    iget-object v6, p0, Lcom/twitter/database/legacy/tdbh/x$c;->b:Lcom/twitter/database/legacy/tdbh/b0;

    iget-object v6, v6, Lcom/twitter/database/legacy/tdbh/b0;->c:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/legacy/tdbh/z;

    if-nez v6, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->B(Ljava/util/Collection;)[J

    move-result-object p1

    invoke-super {p0, p1}, Lcom/twitter/database/legacy/tdbh/x$a;->a([J)V

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/twitter/communities/json/typeconverters/w0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/communities/json/typeconverters/w0;-><init>(I)V

    invoke-static {p1, v0}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/legacy/tdbh/x$c;->c:Lcom/twitter/database/legacy/tdbh/x;

    iget-object v0, v0, Lcom/twitter/database/legacy/tdbh/x;->e:Lcom/twitter/database/legacy/timeline/b;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/twitter/database/legacy/timeline/b;->l(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final b(Ljava/util/List;)I
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/database/legacy/tdbh/x$c;->b:Lcom/twitter/database/legacy/tdbh/b0;

    iget-object v3, v3, Lcom/twitter/database/legacy/tdbh/b0;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Lcom/twitter/database/legacy/tdbh/x$a;->b(Ljava/util/List;)I

    move-result p1

    add-int/2addr v2, p1

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/twitter/database/legacy/tdbh/x$c;->c:Lcom/twitter/database/legacy/tdbh/x;

    iget-object p1, p1, Lcom/twitter/database/legacy/tdbh/x;->e:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p1, p1, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {p1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/TwitterSchema;

    const-class v1, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {p1, v1}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object p1

    iget-object v1, p1, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/schema/timeline/h$a;

    invoke-interface {v1}, Lcom/twitter/database/schema/timeline/h$a;->R()Lcom/twitter/database/generated/w2$a;

    const-string v1, "entity_group_id"

    invoke-static {v0, v1}, Lcom/twitter/database/util/d;->o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    :cond_4
    return v2
.end method

.method public final c(Ljava/util/List;)I
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/database/legacy/tdbh/x$c;->b:Lcom/twitter/database/legacy/tdbh/b0;

    iget-object v3, v3, Lcom/twitter/database/legacy/tdbh/b0;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/legacy/tdbh/z;

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-super {p0, p1}, Lcom/twitter/database/legacy/tdbh/x$a;->c(Ljava/util/List;)I

    move-result p1

    add-int/2addr v2, p1

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/util/collection/a0;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/twitter/communities/json/typeconverters/s0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/communities/json/typeconverters/s0;-><init>(I)V

    invoke-static {p1, v0}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/database/legacy/tdbh/x$c;->c:Lcom/twitter/database/legacy/tdbh/x;

    iget-object v0, v0, Lcom/twitter/database/legacy/tdbh/x;->e:Lcom/twitter/database/legacy/timeline/b;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/twitter/database/legacy/timeline/b;->l(Ljava/util/List;)V

    :cond_3
    return v2
.end method
