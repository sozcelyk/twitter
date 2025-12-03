.class public final synthetic Lcom/twitter/app/dm/search/modular/f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/modular/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/app/dm/search/modular/e;

    const-string v4, "onAction"

    const-string v5, "onAction(Lcom/twitter/app/dm/search/modular/DMModularSearchAction;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/dm/search/modular/a;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/dm/search/modular/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/app/dm/search/modular/a$c;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/app/dm/search/modular/i;

    invoke-direct {v1, p1, v0}, Lcom/twitter/app/dm/search/modular/i;-><init>(Lcom/twitter/app/dm/search/modular/a;Lcom/twitter/app/dm/search/modular/e;)V

    invoke-virtual {v0, v1}, Lcom/twitter/app/dm/search/modular/e;->a(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/twitter/app/dm/search/modular/a$b;->a:Lcom/twitter/app/dm/search/modular/a$b;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lcom/twitter/app/dm/search/modular/e;->a:Lcom/twitter/dm/search/repository/d;

    invoke-interface {p1}, Lcom/twitter/dm/search/repository/d;->b()Lio/reactivex/internal/operators/completable/q;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/app/dm/search/modular/e;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/twitter/app/dm/search/modular/a$d;->a:Lcom/twitter/app/dm/search/modular/a$d;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/twitter/app/dm/search/modular/e;->e:Lio/reactivex/subjects/e;

    if-eqz v1, :cond_5

    iget-object p1, v0, Lcom/twitter/app/dm/search/modular/e;->c:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/dm/search/modular/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/twitter/app/dm/search/modular/m;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    move-object v1, p1

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, v0, Lcom/twitter/app/dm/search/modular/e;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lcom/twitter/app/dm/search/modular/l$a$a;->a:Lcom/twitter/app/dm/search/modular/l$a$a;

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/twitter/app/dm/search/modular/a$e;->a:Lcom/twitter/app/dm/search/modular/a$e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lcom/twitter/app/dm/search/modular/l$b$a;->a:Lcom/twitter/app/dm/search/modular/l$b$a;

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of v1, p1, Lcom/twitter/app/dm/search/modular/a$a;

    if-eqz v1, :cond_7

    new-instance v1, Lcom/twitter/app/dm/search/modular/j;

    invoke-direct {v1, p1}, Lcom/twitter/app/dm/search/modular/j;-><init>(Lcom/twitter/app/dm/search/modular/a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/app/dm/search/modular/e;->a(Lkotlin/jvm/functions/l;)V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
