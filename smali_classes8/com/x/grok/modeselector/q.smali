.class public final Lcom/x/grok/modeselector/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Lcom/x/grok/modeselector/p;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/x/grok/modeselector/p;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/modeselector/q;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/x/grok/modeselector/q;->b:Lcom/x/grok/modeselector/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/x/grok/modeselector/q$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/grok/modeselector/q$a;

    iget v1, v0, Lcom/x/grok/modeselector/q$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/grok/modeselector/q$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/grok/modeselector/q$a;

    invoke-direct {v0, p0, p2}, Lcom/x/grok/modeselector/q$a;-><init>(Lcom/x/grok/modeselector/q;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/grok/modeselector/q$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/grok/modeselector/q$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/x/repositories/j;

    instance-of p2, p1, Lcom/x/repositories/j$a;

    iget-object v2, p0, Lcom/x/grok/modeselector/q;->b:Lcom/x/grok/modeselector/p;

    if-eqz p2, :cond_3

    new-instance p1, Lcom/x/grok/modeselector/p$c$b;

    iget-object p2, v2, Lcom/x/grok/modeselector/p;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/grok/modeselector/p$c;

    invoke-interface {p2}, Lcom/x/grok/modeselector/p$c;->a()Z

    move-result p2

    invoke-direct {p1, p2}, Lcom/x/grok/modeselector/p$c$b;-><init>(Z)V

    goto :goto_2

    :cond_3
    instance-of p2, p1, Lcom/x/repositories/j$b;

    if-eqz p2, :cond_7

    iget-object p2, v2, Lcom/x/grok/modeselector/p;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/grok/modeselector/p$c;

    invoke-interface {p2}, Lcom/x/grok/modeselector/p$c;->a()Z

    move-result v5

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p2, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p2, Lcom/x/grok/j;

    iget-object p2, p2, Lcom/x/grok/j;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/grok/k;

    iget-object v9, v2, Lcom/x/grok/k;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/x/grok/k;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/x/grok/k;->c:Ljava/lang/String;

    iget-boolean v11, v2, Lcom/x/grok/k;->d:Z

    iget-boolean v8, v2, Lcom/x/grok/k;->e:Z

    new-instance v2, Lcom/x/grok/modeselector/p$b;

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/x/grok/modeselector/p$b;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/grok/j;

    iget-object p2, p1, Lcom/x/grok/j;->f:Lcom/x/grok/GrokMode;

    if-nez p2, :cond_5

    sget-object p2, Lcom/x/grok/GrokMode$Regular;->INSTANCE:Lcom/x/grok/GrokMode$Regular;

    :cond_5
    move-object v7, p2

    iget-object v9, p1, Lcom/x/grok/j;->e:Ljava/lang/String;

    iget-object v8, p1, Lcom/x/grok/j;->d:Ljava/lang/String;

    iget-boolean v10, p1, Lcom/x/grok/j;->g:Z

    new-instance p1, Lcom/x/grok/modeselector/p$c$a;

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/x/grok/modeselector/p$c$a;-><init>(ZLjava/util/ArrayList;Lcom/x/grok/GrokMode;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iput v3, v0, Lcom/x/grok/modeselector/q$a;->o:I

    iget-object p2, p0, Lcom/x/grok/modeselector/q;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
