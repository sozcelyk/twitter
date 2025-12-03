.class public final synthetic Lcom/twitter/app/dm/search/modular/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lio/reactivex/disposables/c;

.field public final synthetic b:Lio/reactivex/disposables/c;

.field public final synthetic c:Lio/reactivex/disposables/c;

.field public final synthetic d:Lcom/twitter/app/dm/search/modular/e;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/disposables/c;Lio/reactivex/internal/observers/n;Lio/reactivex/disposables/c;Lcom/twitter/app/dm/search/modular/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/search/modular/d;->a:Lio/reactivex/disposables/c;

    iput-object p2, p0, Lcom/twitter/app/dm/search/modular/d;->b:Lio/reactivex/disposables/c;

    iput-object p3, p0, Lcom/twitter/app/dm/search/modular/d;->c:Lio/reactivex/disposables/c;

    iput-object p4, p0, Lcom/twitter/app/dm/search/modular/d;->d:Lcom/twitter/app/dm/search/modular/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app/dm/search/modular/d;->d:Lcom/twitter/app/dm/search/modular/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/modular/d;->a:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    iget-object v0, p0, Lcom/twitter/app/dm/search/modular/d;->b:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    iget-object v0, p0, Lcom/twitter/app/dm/search/modular/d;->c:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    iget-object v0, v1, Lcom/twitter/app/dm/search/modular/e;->g:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    sget-object v0, Lcom/jakewharton/rx/a;->a:Lcom/jakewharton/rx/a;

    iget-object v2, v1, Lcom/twitter/app/dm/search/modular/e;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v0}, Lio/reactivex/r;->compose(Lio/reactivex/x;)Lio/reactivex/r;

    move-result-object v0

    const-string v3, "compose(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/twitter/app/dm/search/modular/e;->h:Lio/reactivex/r;

    iget-object v0, v1, Lcom/twitter/app/dm/search/modular/e;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v0}, Lio/reactivex/r;->share()Lio/reactivex/r;

    move-result-object v0

    const-string v3, "share(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/twitter/app/dm/search/modular/e;->i:Lio/reactivex/r;

    sget-object v0, Lcom/twitter/app/dm/search/modular/e;->k:Lcom/twitter/app/dm/search/modular/m;

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method
