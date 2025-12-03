.class public final Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.core.speakers.adapter.users.UserItemViewModel$intents$2$8"
    f = "UserItemViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/rooms/ui/core/speakers/adapter/users/UserItemViewModel;

.field public final synthetic o:Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;Lcom/twitter/rooms/ui/core/speakers/adapter/users/UserItemViewModel;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;->n:Lcom/twitter/rooms/ui/core/speakers/adapter/users/UserItemViewModel;

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;->o:Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;->n:Lcom/twitter/rooms/ui/core/speakers/adapter/users/UserItemViewModel;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;->o:Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    invoke-direct {p1, v1, v0, p2}, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;-><init>(Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;Lcom/twitter/rooms/ui/core/speakers/adapter/users/UserItemViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;->n:Lcom/twitter/rooms/ui/core/speakers/adapter/users/UserItemViewModel;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/UserItemViewModel;->l:Lcom/twitter/rooms/ui/core/speakers/adapter/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user"

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/p;->o:Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$c;

    iget-object v1, v1, Lcom/twitter/rooms/ui/core/speakers/adapter/d$c;->b:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/core/speakers/adapter/f$a$c;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/adapter/f;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
