.class public final Lcom/twitter/channels/crud/weaver/t;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/api/upload/request/q$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.channels.crud.weaver.CreateEditViewModel$intents$2$5$1$2"
    f = "CreateEditViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

.field public final synthetic p:Lcom/twitter/channels/crud/weaver/f$a;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lcom/twitter/channels/crud/weaver/f$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/channels/crud/weaver/CreateEditViewModel;",
            "Lcom/twitter/channels/crud/weaver/f$a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/channels/crud/weaver/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/t;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/t;->p:Lcom/twitter/channels/crud/weaver/f$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/channels/crud/weaver/t;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/t;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/t;->p:Lcom/twitter/channels/crud/weaver/f$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/channels/crud/weaver/t;-><init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lcom/twitter/channels/crud/weaver/f$a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/channels/crud/weaver/t;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/api/upload/request/q$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/crud/weaver/t;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/crud/weaver/t;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/crud/weaver/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/t;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/api/upload/request/q$c;

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/t;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->o:Lcom/twitter/channels/crud/data/v;

    iget-object v1, v1, Lcom/twitter/channels/crud/data/v;->b:Lio/reactivex/subjects/b;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/twitter/api/upload/request/q$c;->a:Lcom/twitter/api/model/media/a;

    if-eqz v1, :cond_1

    iget-boolean p1, v1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/channels/crud/data/d;

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/t;->p:Lcom/twitter/channels/crud/weaver/f$a;

    iget-object v2, v2, Lcom/twitter/channels/crud/weaver/f$a;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/twitter/api/model/media/a;->i:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->q:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v3, v2, v1}, Lcom/twitter/channels/crud/data/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->n:Lcom/twitter/channels/crud/data/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/channels/crud/data/m;->d:Lcom/twitter/channels/crud/data/c;

    invoke-virtual {v2, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v2

    new-instance v3, Lcom/twitter/channels/crud/data/f;

    invoke-direct {v3, v1, p1}, Lcom/twitter/channels/crud/data/f;-><init>(Lcom/twitter/channels/crud/data/m;Lcom/twitter/channels/crud/data/d;)V

    check-cast v2, Lio/reactivex/internal/operators/single/y;

    invoke-virtual {v1, v2, v3}, Lcom/twitter/channels/crud/data/m;->a(Lio/reactivex/internal/operators/single/y;Lkotlin/jvm/functions/l;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v1, Lcom/twitter/channels/crud/weaver/t$a;

    invoke-direct {v1, v0}, Lcom/twitter/channels/crud/weaver/t$a;-><init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/twitter/channels/crud/weaver/e$a;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Integer;

    iget v4, v1, Lcom/twitter/async/http/i;->c:I

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, v1, Lcom/twitter/async/http/i;->e:Ljava/lang/String;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    const-string v4, "error %d: %s"

    const-string v5, "format(...)"

    invoke-static {v1, v3, v2, v4, v5}, Landroidx/media3/exoplayer/analytics/n0;->e([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/twitter/channels/crud/weaver/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/twitter/api/upload/request/q$c;->b:Lcom/twitter/api/upload/request/progress/g;

    if-eqz p1, :cond_3

    iget-boolean v1, p1, Lcom/twitter/api/upload/request/progress/g;->d:Z

    if-eqz v1, :cond_3

    iget p1, p1, Lcom/twitter/api/upload/request/progress/g;->a:I

    if-lez p1, :cond_2

    const/16 v1, 0x2710

    if-ge p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v0, v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->o:Lcom/twitter/channels/crud/data/v;

    iget-object v0, v0, Lcom/twitter/channels/crud/data/v;->b:Lio/reactivex/subjects/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
