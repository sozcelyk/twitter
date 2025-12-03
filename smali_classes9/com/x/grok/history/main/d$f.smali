.class public final Lcom/x/grok/history/main/d$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/main/d;-><init>(Lcom/x/grok/history/main/s0;Lcom/x/grok/history/main/g;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/grok/history/main/d$c;",
        "Lcom/x/grok/history/main/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/grok/history/main/d;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/main/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/main/d$f;->f:Lcom/x/grok/history/main/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/x/grok/history/main/d$c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/grok/history/main/d$f;->f:Lcom/x/grok/history/main/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/x/grok/history/main/d$c$c;

    if-eqz v1, :cond_0

    sget-object p1, Lcom/x/grok/history/main/k$c;->a:Lcom/x/grok/history/main/k$c;

    goto :goto_4

    :cond_0
    instance-of v1, p1, Lcom/x/grok/history/main/d$c$b;

    if-eqz v1, :cond_1

    sget-object p1, Lcom/x/grok/history/main/k$b;->a:Lcom/x/grok/history/main/k$b;

    goto :goto_4

    :cond_1
    instance-of v1, p1, Lcom/x/grok/history/main/d$c$a;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/x/grok/history/main/d$c$a;

    iget-object v1, p1, Lcom/x/grok/history/main/d$c$a;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/grok/history/main/d$b;

    invoke-virtual {v0, p1, v3}, Lcom/x/grok/history/main/d;->l(Lcom/x/grok/history/main/d$c$a;Lcom/x/grok/history/main/d$b;)Lcom/x/grok/history/main/i$b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/x/utils/b;->a(Ljava/util/AbstractList;)Lkotlinx/collections/immutable/adapters/a;

    move-result-object v1

    iget-object v2, p1, Lcom/x/grok/history/main/d$c$a;->b:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    iget-object v5, p1, Lcom/x/grok/history/main/d$c$a;->d:Lcom/x/grok/history/main/d$b;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    iget-object v4, p1, Lcom/x/grok/history/main/d$c$a;->f:Lcom/x/grok/history/main/d$b;

    if-eqz v4, :cond_5

    invoke-virtual {v0, p1, v4}, Lcom/x/grok/history/main/d;->l(Lcom/x/grok/history/main/d$c$a;Lcom/x/grok/history/main/d$b;)Lcom/x/grok/history/main/i$b;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    new-instance v0, Lcom/x/grok/history/main/k$a;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/x/grok/history/main/k$a;-><init>(Lkotlinx/collections/immutable/c;ZZLcom/x/grok/history/main/i$b;)V

    move-object p1, v0

    :goto_4
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
