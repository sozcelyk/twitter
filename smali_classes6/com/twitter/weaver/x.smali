.class public final Lcom/twitter/weaver/x;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/weaver/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/v;

.field public final synthetic g:Lkotlinx/coroutines/u1;

.field public final synthetic h:Lcom/twitter/weaver/cache/a;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/v;Lkotlinx/coroutines/u1;Lcom/twitter/weaver/cache/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/x;->f:Lcom/twitter/weaver/v;

    iput-object p2, p0, Lcom/twitter/weaver/x;->g:Lkotlinx/coroutines/u1;

    iput-object p3, p0, Lcom/twitter/weaver/x;->h:Lcom/twitter/weaver/cache/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/twitter/weaver/x;->f:Lcom/twitter/weaver/v;

    iget-object v1, v0, Lcom/twitter/weaver/v;->c:Lkotlinx/coroutines/u1;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, Lkotlinx/coroutines/v1;

    iget-object v2, p0, Lcom/twitter/weaver/x;->g:Lkotlinx/coroutines/u1;

    invoke-direct {v1, v2}, Lkotlinx/coroutines/v1;-><init>(Lkotlinx/coroutines/u1;)V

    iget-object v2, v0, Lcom/twitter/weaver/v;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/a;

    new-instance v4, Lcom/twitter/weaver/w;

    iget-object v5, p0, Lcom/twitter/weaver/x;->h:Lcom/twitter/weaver/cache/a;

    invoke-direct {v4, v3, v5, v1}, Lcom/twitter/weaver/w;-><init>(Lcom/twitter/weaver/a;Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/v1;)V

    iget-object v5, v0, Lcom/twitter/weaver/v;->b:Lcom/twitter/weaver/databinding/plugins/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "function"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/weaver/databinding/plugins/d;

    invoke-direct {v6, v3}, Lcom/twitter/weaver/databinding/plugins/d;-><init>(Lcom/twitter/weaver/a;)V

    iget-object v7, v5, Lcom/twitter/weaver/databinding/plugins/h;->a:Ljava/util/List;

    invoke-static {v7, v6}, Lcom/twitter/weaver/databinding/plugins/h;->c(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v4}, Lcom/twitter/weaver/w;->invoke()Ljava/lang/Object;

    new-instance v4, Lcom/twitter/weaver/databinding/plugins/e;

    invoke-direct {v4, v3}, Lcom/twitter/weaver/databinding/plugins/e;-><init>(Lcom/twitter/weaver/a;)V

    iget-object v3, v5, Lcom/twitter/weaver/databinding/plugins/h;->b:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/twitter/weaver/databinding/plugins/h;->c(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lcom/twitter/weaver/v;->c:Lkotlinx/coroutines/u1;

    return-object v0
.end method
