.class public final Lcom/twitter/onboarding/ocf/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/model/onboarding/t;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/model/onboarding/r;",
        "Lcom/twitter/onboarding/ocf/z$b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/t;

.field public final synthetic g:Lcom/twitter/onboarding/ocf/y;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/t;Lcom/twitter/onboarding/ocf/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/s;->f:Lcom/twitter/onboarding/ocf/t;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/s;->g:Lcom/twitter/onboarding/ocf/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/collection/y0;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/onboarding/t;

    iget-object v0, v0, Lcom/twitter/model/onboarding/t;->a:Lcom/twitter/model/onboarding/r;

    const-string v1, "task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/s;->f:Lcom/twitter/onboarding/ocf/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "getSubtasks(...)"

    iget-object v0, v0, Lcom/twitter/model/onboarding/r;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/onboarding/subtask/h1;

    iget-object v3, v3, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/model/onboarding/subtask/k1;->i:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/onboarding/subtask/k1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lcom/twitter/model/onboarding/subtask/c1;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/twitter/model/onboarding/subtask/k1;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/t;->b:Lcom/twitter/onboarding/ocf/a0;

    invoke-interface {v1, v0}, Lcom/twitter/onboarding/ocf/a0;->a(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/onboarding/t;

    iget-object p1, p1, Lcom/twitter/model/onboarding/t;->a:Lcom/twitter/model/onboarding/r;

    invoke-static {p1}, Lcom/twitter/util/collection/y0;->e(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getError(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    invoke-static {p1}, Lcom/twitter/blast/util/collection/c;->c(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/twitter/onboarding/ocf/z$d;->a:Lcom/twitter/onboarding/ocf/z$d;

    invoke-static {p1}, Lcom/twitter/util/collection/y0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/common/g;

    iget v1, v0, Lcom/twitter/api/common/g;->a:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_6

    new-instance p1, Lcom/twitter/util/errorreporter/c;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Got invalid response in OCF TaskRepository"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/s;->g:Lcom/twitter/onboarding/ocf/y;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/y;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "flowToken"

    iget-object v3, p1, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/y;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "flowName"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    sget-object p1, Lcom/twitter/onboarding/ocf/z$c;->a:Lcom/twitter/onboarding/ocf/z$c;

    goto :goto_2

    :cond_6
    const/16 v2, 0x55

    const-string v3, "message"

    iget-object v0, v0, Lcom/twitter/api/common/g;->b:Ljava/lang/String;

    if-ne v1, v2, :cond_7

    new-instance p1, Lcom/twitter/onboarding/ocf/z$i;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/onboarding/ocf/z$i;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/16 v2, 0x18f

    if-ne v1, v2, :cond_8

    new-instance p1, Lcom/twitter/onboarding/ocf/z$e;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/onboarding/ocf/z$e;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/16 v2, 0x18e

    if-ne v1, v2, :cond_9

    new-instance p1, Lcom/twitter/onboarding/ocf/z$h;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/onboarding/ocf/z$h;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    new-instance v0, Lcom/twitter/api/common/d;

    const/16 v1, 0x146

    invoke-direct {v0, v1}, Lcom/twitter/api/common/d;-><init>(I)V

    new-instance v1, Lcom/twitter/util/functional/k;

    invoke-direct {v1, p1, v0}, Lcom/twitter/util/functional/k;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)V

    invoke-static {v1}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/twitter/onboarding/ocf/z$a;->a:Lcom/twitter/onboarding/ocf/z$a;

    goto :goto_2

    :cond_a
    new-instance p1, Lcom/twitter/onboarding/ocf/z$g;

    invoke-direct {p1}, Lcom/twitter/onboarding/ocf/z$g;-><init>()V

    :goto_2
    invoke-static {p1}, Lcom/twitter/util/collection/y0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    :goto_3
    return-object p1
.end method
