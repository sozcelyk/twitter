.class public final synthetic Lcom/twitter/android/hydra/invite/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/twitter/android/hydra/invite/o;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/hydra/invite/o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/hydra/invite/l;->a:Lcom/twitter/android/hydra/invite/o;

    iput-object p2, p0, Lcom/twitter/android/hydra/invite/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/hydra/invite/l;->a:Lcom/twitter/android/hydra/invite/o;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/android/hydra/invite/l;->b:Ljava/lang/String;

    const-string v2, "$search"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/16 v3, 0x1e

    iget-object v0, v0, Lcom/twitter/android/hydra/invite/o;->d:Lcom/twitter/database/legacy/tdbh/w;

    invoke-interface {v0, v1, v2, v3}, Lcom/twitter/database/legacy/tdbh/w;->c(Ljava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "searchUsers(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1, v1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/reactivex/internal/operators/observable/b0$a;->a()V

    return-void
.end method
