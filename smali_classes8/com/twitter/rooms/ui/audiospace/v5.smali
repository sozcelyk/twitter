.class public final Lcom/twitter/rooms/ui/audiospace/v5;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/audiospace/c$g;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.audiospace.RoomAudioSpaceViewModel$intents$2$4"
    f = "RoomAudioSpaceViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/manager/j2;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/j2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/j2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/audiospace/v5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/v5;->o:Lcom/twitter/rooms/manager/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/v5;

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/v5;->o:Lcom/twitter/rooms/manager/j2;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/audiospace/v5;-><init>(Lcom/twitter/rooms/manager/j2;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/audiospace/v5;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/c$g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/audiospace/v5;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/v5;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/audiospace/v5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/audiospace/v5;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/c$g;

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/c$g;->a:Lcom/twitter/rooms/model/helpers/v;

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/v5;->o:Lcom/twitter/rooms/manager/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "content"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/rooms/manager/j2;->b()Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/manager/b2;

    invoke-direct {v2, v0, p1}, Lcom/twitter/rooms/manager/b2;-><init>(Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/model/helpers/v;)V

    new-instance v3, Landroidx/camera/camera2/interop/c;

    invoke-direct {v3, v2}, Landroidx/camera/camera2/interop/c;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lio/reactivex/internal/operators/maybe/i;

    invoke-direct {v2, v1, v3}, Lio/reactivex/internal/operators/maybe/i;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/p;)V

    new-instance v1, Lcom/twitter/rooms/manager/c2;

    invoke-direct {v1, v0, p1}, Lcom/twitter/rooms/manager/c2;-><init>(Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/model/helpers/v;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/l;

    const/4 v3, 0x6

    invoke-direct {p1, v1, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/l;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/maybe/j;

    invoke-direct {v1, v2, p1}, Lio/reactivex/internal/operators/maybe/j;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    sget-object p1, Lio/reactivex/rxkotlin/c;->b:Lio/reactivex/rxkotlin/c$b;

    sget-object v2, Lio/reactivex/rxkotlin/c;->c:Lio/reactivex/rxkotlin/c$a;

    const-string v3, "onError"

    sget-object v4, Lcom/twitter/rooms/manager/d2;->f:Lcom/twitter/rooms/manager/d2;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onComplete"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v4, p1, :cond_0

    invoke-virtual {v1}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-ne v4, p1, :cond_1

    new-instance p1, Lio/reactivex/rxkotlin/d;

    invoke-direct {p1, v2}, Lio/reactivex/rxkotlin/d;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v1, p1}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lio/reactivex/rxkotlin/c;->b(Lkotlin/jvm/functions/a;)Lio/reactivex/functions/a;

    move-result-object p1

    new-instance v2, Lio/reactivex/rxkotlin/e;

    invoke-direct {v2, v4}, Lio/reactivex/rxkotlin/e;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v1, v2, p1}, Lio/reactivex/b;->j(Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    move-result-object p1

    :goto_0
    iget-object v0, v0, Lcom/twitter/rooms/manager/j2;->d:Lio/reactivex/disposables/b;

    invoke-static {v0, p1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
