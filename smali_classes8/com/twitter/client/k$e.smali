.class public final Lcom/twitter/client/k$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/client/k;-><init>(Lcom/twitter/app/common/account/p;Lcom/twitter/util/di/user/j;Lcom/twitter/async/controller/a;Lcom/twitter/async/http/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/account/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/async/controller/a;

.field public final synthetic g:Lcom/twitter/async/http/f;


# direct methods
.method public constructor <init>(Lcom/twitter/async/controller/a;Lcom/twitter/async/http/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/client/k$e;->f:Lcom/twitter/async/controller/a;

    iput-object p2, p0, Lcom/twitter/client/k$e;->g:Lcom/twitter/async/http/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/app/common/account/s;

    iget-object v0, p0, Lcom/twitter/client/k$e;->f:Lcom/twitter/async/controller/a;

    invoke-virtual {v0}, Lcom/twitter/async/controller/a;->b()Ljava/util/Set;

    move-result-object v0

    const-string v1, "getPendingOperations(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/async/operation/b;

    invoke-virtual {v3}, Lcom/twitter/async/operation/b;->q()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/operation/b;

    invoke-virtual {v2}, Lcom/twitter/async/operation/b;->L()Lcom/twitter/util/concurrent/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/concurrent/i;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/twitter/util/concurrent/i;

    invoke-direct {v1}, Lcom/twitter/util/concurrent/i;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/util/concurrent/h;

    new-instance v7, Lcom/twitter/util/concurrent/d;

    invoke-direct {v7, v5, v4, v1, v2}, Lcom/twitter/util/concurrent/d;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lcom/twitter/util/concurrent/i;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v6, v7}, Lcom/twitter/util/concurrent/h;->m(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    new-instance v7, Lcom/twitter/android/app/fab/a;

    invoke-direct {v7, v4, v3}, Lcom/twitter/android/app/fab/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, Lcom/twitter/util/concurrent/h;->g(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    new-instance v7, Lcom/twitter/util/concurrent/e;

    invoke-direct {v7, v2}, Lcom/twitter/util/concurrent/e;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v6, v7}, Lcom/twitter/util/concurrent/h;->j(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    goto :goto_3

    :cond_5
    :goto_4
    new-instance v0, Lcom/twitter/client/k$a;

    iget-object v2, p0, Lcom/twitter/client/k$e;->g:Lcom/twitter/async/http/f;

    invoke-direct {v0, p1, v2}, Lcom/twitter/client/k$a;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/async/http/f;)V

    iget-object p1, v1, Lcom/twitter/util/concurrent/i;->b:Lcom/twitter/util/concurrent/i$a;

    invoke-virtual {p1, v0}, Lcom/twitter/util/concurrent/i$a;->a(Lcom/twitter/util/concurrent/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
