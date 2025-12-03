.class public final Lcom/x/grok/modeselector/p$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/modeselector/p;-><init>(Lcom/x/grok/l;Lcom/x/grok/h;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/grok/modeselector/p$c;",
        "Lcom/x/grok/modeselector/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/modeselector/p;


# direct methods
.method public constructor <init>(Lcom/x/grok/modeselector/p;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/modeselector/p$d;->f:Lcom/x/grok/modeselector/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/x/grok/modeselector/p$c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/grok/modeselector/p$d;->f:Lcom/x/grok/modeselector/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/grok/modeselector/p$c$c;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/x/grok/modeselector/s$c;

    invoke-interface {p1}, Lcom/x/grok/modeselector/p$c;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lcom/x/grok/modeselector/s$c;-><init>(Z)V

    goto/16 :goto_3

    :cond_0
    instance-of v1, p1, Lcom/x/grok/modeselector/p$c$b;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/x/grok/modeselector/s$b;

    invoke-interface {p1}, Lcom/x/grok/modeselector/p$c;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lcom/x/grok/modeselector/s$b;-><init>(Z)V

    goto/16 :goto_3

    :cond_1
    instance-of v1, p1, Lcom/x/grok/modeselector/p$c$a;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/x/grok/modeselector/s$a;

    invoke-interface {p1}, Lcom/x/grok/modeselector/p$c;->a()Z

    move-result v2

    check-cast p1, Lcom/x/grok/modeselector/p$c$a;

    iget-object v3, p1, Lcom/x/grok/modeselector/p$c$a;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/grok/modeselector/p$b;

    new-instance v13, Lcom/x/grok/modeselector/r$c;

    iget-object v9, v6, Lcom/x/grok/modeselector/p$b;->a:Ljava/lang/String;

    iget-object v10, v6, Lcom/x/grok/modeselector/p$b;->b:Ljava/lang/String;

    iget-object v12, v6, Lcom/x/grok/modeselector/p$b;->c:Ljava/lang/String;

    iget-boolean v8, v6, Lcom/x/grok/modeselector/p$b;->e:Z

    iget-boolean v11, v6, Lcom/x/grok/modeselector/p$b;->d:Z

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/x/grok/modeselector/r$c;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/grok/modeselector/p$b;

    iget-boolean v5, v5, Lcom/x/grok/modeselector/p$b;->d:Z

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v6, 0x0

    :goto_2
    iget-object v0, v0, Lcom/x/grok/modeselector/p;->b:Lcom/x/grok/h;

    if-eqz v6, :cond_6

    invoke-interface {v0}, Lcom/x/grok/h;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/x/grok/modeselector/r$d;->a:Lcom/x/grok/modeselector/r$d;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v0}, Lcom/x/grok/h;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, Lcom/x/grok/modeselector/p$c$a;->f:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/x/grok/modeselector/r$a;->a:Lcom/x/grok/modeselector/r$a;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/x/grok/modeselector/r$b;

    iget-object p1, p1, Lcom/x/grok/modeselector/p$c$a;->c:Lcom/x/grok/GrokMode;

    invoke-direct {v0, p1}, Lcom/x/grok/modeselector/r$b;-><init>(Lcom/x/grok/GrokMode;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v4}, Lcom/x/utils/b;->a(Ljava/util/AbstractList;)Lkotlinx/collections/immutable/adapters/a;

    move-result-object p1

    invoke-direct {v1, p1, v2}, Lcom/x/grok/modeselector/s$a;-><init>(Lkotlinx/collections/immutable/adapters/a;Z)V

    move-object v0, v1

    :goto_3
    return-object v0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
