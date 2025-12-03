.class public final synthetic Lcom/twitter/liveevent/timeline/data/repositories/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/liveevent/timeline/data/repositories/c;

.field public final synthetic b:Lcom/twitter/model/liveevent/n;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/liveevent/timeline/data/repositories/c;Lcom/twitter/model/liveevent/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/repositories/a;->a:Lcom/twitter/liveevent/timeline/data/repositories/c;

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/data/repositories/a;->b:Lcom/twitter/model/liveevent/n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/data/repositories/a;->a:Lcom/twitter/liveevent/timeline/data/repositories/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/data/repositories/a;->b:Lcom/twitter/model/liveevent/n;

    iget-object v2, v1, Lcom/twitter/model/liveevent/n;->a:Lcom/twitter/model/liveevent/j;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/twitter/liveevent/timeline/data/repositories/c;->a:Lcom/twitter/database/model/k;

    const-class v4, Lcom/twitter/database/schema/liveevent/b;

    invoke-interface {v3, v4}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v3

    iget-object v4, v3, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/database/schema/liveevent/b$a;

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/twitter/database/schema/liveevent/b$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/m1$a;

    move-result-object v4

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->q(Ljava/lang/String;)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->h(Ljava/lang/String;)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->d:Ljava/util/List;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->p(Ljava/util/List;)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v1, Lcom/twitter/model/liveevent/n;->d:Ljava/util/List;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->c(Ljava/util/List;)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v1, Lcom/twitter/model/liveevent/n;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->o(Ljava/lang/String;)Lcom/twitter/database/generated/m1$a;

    iget v5, v1, Lcom/twitter/model/liveevent/n;->b:I

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->j(I)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v1, Lcom/twitter/model/liveevent/n;->f:Lcom/twitter/model/liveevent/u;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->i(Lcom/twitter/model/liveevent/u;)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->e:Lcom/twitter/model/liveevent/q;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->k(Lcom/twitter/model/liveevent/q;)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->g:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->s(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->d(Ljava/lang/String;)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->m(Ljava/lang/String;)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->f(Ljava/lang/String;)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->e(Ljava/lang/String;)Lcom/twitter/database/generated/m1$a;

    iget-boolean v5, v2, Lcom/twitter/model/liveevent/j;->l:Z

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->l(Z)Lcom/twitter/database/generated/m1$a;

    iget-object v5, v2, Lcom/twitter/model/liveevent/j;->k:Ljava/util/List;

    invoke-virtual {v4, v5}, Lcom/twitter/database/generated/m1$a;->n(Ljava/util/List;)Lcom/twitter/database/generated/m1$a;

    iget-object v2, v2, Lcom/twitter/model/liveevent/j;->m:Ljava/util/List;

    invoke-virtual {v4, v2}, Lcom/twitter/database/generated/m1$a;->g(Ljava/util/List;)Lcom/twitter/database/generated/m1$a;

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/repositories/c;->b:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/twitter/database/generated/m1$a;->r(J)Lcom/twitter/database/generated/m1$a;

    iget-object v0, v1, Lcom/twitter/model/liveevent/n;->g:Lcom/twitter/model/liveevent/b;

    invoke-virtual {v4, v0}, Lcom/twitter/database/generated/m1$a;->b(Lcom/twitter/model/liveevent/b;)Lcom/twitter/database/generated/m1$a;

    invoke-virtual {v3}, Lcom/twitter/database/internal/b;->a()J

    return-object v1
.end method
