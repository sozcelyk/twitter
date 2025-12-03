.class public final Lcom/twitter/longform/threadreader/implementation/actions/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/longform/threadreader/implementation/actions/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/longform/threadreader/implementation/actions/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/actions/k$a;->f:Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/l;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/longform/threadreader/implementation/actions/l;->a:Z

    iget-object v0, p0, Lcom/twitter/longform/threadreader/implementation/actions/k$a;->f:Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;->o:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/twitter/longform/threadreader/implementation/actions/a$e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/twitter/longform/threadreader/implementation/actions/a$e;-><init>(J)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;->o:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getStringId(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/bookmarks/data/s;->Companion:Lcom/twitter/bookmarks/data/s$a;

    iget-object v2, v0, Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;->n:Lcom/twitter/bookmarks/data/s;

    invoke-interface {v2, p1, v1}, Lcom/twitter/bookmarks/data/s;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    new-instance v2, Lcom/twitter/longform/threadreader/implementation/actions/i;

    invoke-direct {v2, v0, v1}, Lcom/twitter/longform/threadreader/implementation/actions/i;-><init>(Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, p1, v2}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;->o:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_1

    new-instance v2, Lcom/twitter/longform/threadreader/implementation/actions/a$b;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/twitter/longform/threadreader/implementation/actions/a$b;-><init>(J)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;->n:Lcom/twitter/bookmarks/data/s;

    iget-object v2, v0, Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;->o:Lcom/twitter/model/core/e;

    invoke-interface {p1, v2}, Lcom/twitter/bookmarks/data/s;->a(Lcom/twitter/model/core/e;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    new-instance v2, Lcom/twitter/longform/threadreader/implementation/actions/j;

    invoke-direct {v2, v0, v1}, Lcom/twitter/longform/threadreader/implementation/actions/j;-><init>(Lcom/twitter/longform/threadreader/implementation/actions/ReaderModeActionsViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v0, p1, v2}, Lcom/twitter/weaver/mvi/c0;->h(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/p;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
