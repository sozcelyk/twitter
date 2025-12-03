.class public final Lcom/twitter/rooms/ui/conference/c1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$launchAccessChat$1"
    f = "ConferenceViewModel.kt"
    l = {
        0x2ac,
        0x2ad,
        0x2ae,
        0x2b3,
        0x2b4,
        0x2b5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public p:I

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
            "Lcom/twitter/rooms/ui/conference/c1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/c1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/twitter/rooms/ui/conference/c1;

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/c1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/rooms/ui/conference/c1;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/c1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/c1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/rooms/ui/conference/c1;->p:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/rooms/ui/conference/c1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/c1;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/c1;->n:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, p0, Lcom/twitter/rooms/ui/conference/c1;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/c1;->n:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v1

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/c1;->n:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    :cond_1
    move-object v1, p1

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->V1:Lkotlinx/coroutines/v;

    iput v2, p0, Lcom/twitter/rooms/ui/conference/c1;->p:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->r:Lcom/x/android/videochat/i;

    const/4 v4, 0x2

    iput v4, p0, Lcom/twitter/rooms/ui/conference/c1;->p:I

    invoke-interface {v1, p1, p0}, Lcom/x/android/videochat/i;->d(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :goto_1
    invoke-static {v1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object v1, p0, Lcom/twitter/rooms/ui/conference/c1;->n:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, p0, Lcom/twitter/rooms/ui/conference/c1;->p:I

    sget-object v4, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    const-string v4, "accessChat error"

    invoke-virtual {v3, v4, p1, p0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->I(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    instance-of p1, v1, Lkotlin/p$b;

    xor-int/2addr p1, v2

    if-eqz p1, :cond_7

    move-object p1, v1

    check-cast p1, Ltv/periscope/android/api/AccessChatResponse;

    sget-object v2, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    new-instance v4, Lcom/twitter/rooms/ui/conference/c1$a;

    invoke-direct {v4, p1}, Lcom/twitter/rooms/ui/conference/c1$a;-><init>(Ltv/periscope/android/api/AccessChatResponse;)V

    invoke-static {v2, v4}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;->a(Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;Lkotlin/jvm/functions/a;)V

    iget-object v2, v3, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->y1:Lkotlinx/coroutines/v;

    iget-object v4, p1, Ltv/periscope/android/api/AccessChatResponse;->accessToken:Ljava/lang/String;

    const-string v5, "accessToken"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    sget-object v2, Lcom/x/android/chat/a;->Companion:Lcom/x/android/chat/a$a;

    iget-object p1, p1, Ltv/periscope/android/api/AccessChatResponse;->endpoint:Ljava/lang/String;

    const-string v4, "endpoint"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "http://"

    const/4 v4, 0x0

    invoke-static {p1, v2, v4}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "ws://"

    if-eqz v5, :cond_4

    invoke-static {p1, v2, v6}, Lkotlin/text/u;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    const-string v2, "https://"

    invoke-static {p1, v2, v4}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "wss://"

    invoke-static {p1, v2, v4}, Lkotlin/text/u;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    iget-object v2, v3, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->E3:Lkotlinx/coroutines/v;

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    sget-object p1, Lcom/twitter/rooms/ui/conference/x;->JOINED_CONFERENCE:Lcom/twitter/rooms/ui/conference/x;

    iput-object v1, p0, Lcom/twitter/rooms/ui/conference/c1;->n:Ljava/lang/Object;

    iput-object v3, p0, Lcom/twitter/rooms/ui/conference/c1;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 v2, 0x4

    iput v2, p0, Lcom/twitter/rooms/ui/conference/c1;->p:I

    invoke-virtual {v3, p1, p0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->N(Lcom/twitter/rooms/ui/conference/x;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :goto_4
    iput-object v2, p0, Lcom/twitter/rooms/ui/conference/c1;->n:Ljava/lang/Object;

    iput-object v3, p0, Lcom/twitter/rooms/ui/conference/c1;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 p1, 0x5

    iput p1, p0, Lcom/twitter/rooms/ui/conference/c1;->p:I

    invoke-virtual {v3, p0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v1, v3

    :goto_5
    check-cast p1, Lcom/twitter/rooms/ui/conference/c2;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/conference/c2;->c:Z

    if-eqz p1, :cond_7

    iput-object v2, p0, Lcom/twitter/rooms/ui/conference/c1;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/c1;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 p1, 0x6

    iput p1, p0, Lcom/twitter/rooms/ui/conference/c1;->p:I

    invoke-static {v1, p0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->D(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
