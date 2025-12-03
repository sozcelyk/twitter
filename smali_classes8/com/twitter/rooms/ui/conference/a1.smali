.class public final Lcom/twitter/rooms/ui/conference/a1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/conference/u$n;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$intents$2$8"
    f = "ConferenceViewModel.kt"
    l = {
        0x205,
        0x206,
        0x20f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/x/android/chat/f;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/a1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/a1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/conference/a1;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/a1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/conference/a1;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/conference/a1;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/conference/u$n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/a1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/rooms/ui/conference/a1;->o:I

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/a1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/a1;->p:Ljava/lang/Object;

    check-cast v0, Lcom/x/android/videochat/x;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/a1;->n:Lcom/x/android/chat/f;

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/a1;->p:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/rooms/ui/conference/u$n;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/a1;->p:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/rooms/ui/conference/u$n;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/a1;->p:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/conference/u$n;

    iget-object v1, v2, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->F3:Lkotlinx/coroutines/v;

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/a1;->p:Ljava/lang/Object;

    iput v5, p0, Lcom/twitter/rooms/ui/conference/a1;->o:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Lcom/x/android/chat/f;

    iput-object v1, p0, Lcom/twitter/rooms/ui/conference/a1;->p:Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/a1;->n:Lcom/x/android/chat/f;

    iput v4, p0, Lcom/twitter/rooms/ui/conference/a1;->o:I

    invoke-virtual {v2, p0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v6, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v6

    :goto_1
    check-cast p1, Lcom/twitter/rooms/ui/conference/c2;

    iget-object v4, p1, Lcom/twitter/rooms/ui/conference/c2;->p:Lcom/x/android/videochat/x;

    if-eqz v4, :cond_7

    iget-object v5, v2, Lcom/twitter/rooms/ui/conference/u$n;->a:Lcom/twitter/rooms/model/helpers/f;

    iget-object p1, p1, Lcom/twitter/rooms/ui/conference/c2;->h:Lkotlinx/collections/immutable/d;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/model/helpers/e;

    if-nez p1, :cond_6

    sget-object p1, Lcom/twitter/rooms/model/helpers/e;->Default:Lcom/twitter/rooms/model/helpers/e;

    :cond_6
    iget-object v2, v2, Lcom/twitter/rooms/ui/conference/u$n;->a:Lcom/twitter/rooms/model/helpers/f;

    invoke-static {p1, v2}, Lcom/twitter/common/utils/b;->c(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v2

    sget-object v5, Ltv/periscope/model/chat/f;->Heart:Ltv/periscope/model/chat/f;

    invoke-virtual {v2, v5}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    iput-object p1, v2, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object p1

    iput-object v4, p0, Lcom/twitter/rooms/ui/conference/a1;->p:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/twitter/rooms/ui/conference/a1;->n:Lcom/x/android/chat/f;

    iput v3, p0, Lcom/twitter/rooms/ui/conference/a1;->o:I

    invoke-virtual {v1, p1, v2, p0}, Lcom/x/android/chat/f;->h(Ltv/periscope/model/chat/c;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
