.class public final Lcom/twitter/rooms/ui/conference/l1;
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
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$launchJoinConference$2"
    f = "ConferenceViewModel.kt"
    l = {
        0x31f,
        0x320,
        0x324,
        0x329,
        0x32c,
        0x335,
        0x33a,
        0x33b,
        0x341
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/channels/l;

.field public o:Ljava/lang/Object;

.field public p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public q:Ljava/io/Serializable;

.field public r:I

.field public final synthetic s:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/l1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/l1;->s:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    new-instance p1, Lcom/twitter/rooms/ui/conference/l1;

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/l1;->s:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/rooms/ui/conference/l1;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/l1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/l1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/rooms/ui/conference/l1;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/l1;->s:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/l1;->q:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v5, p0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto/16 :goto_f

    :pswitch_1
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/l1;->q:Ljava/io/Serializable;

    check-cast v1, Lcom/twitter/rooms/ui/conference/l3;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v5, p0, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iget-object v6, p0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_d

    :pswitch_2
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/l1;->q:Ljava/io/Serializable;

    check-cast v1, Lcom/twitter/rooms/ui/conference/l3;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v5, p0, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iget-object v6, p0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_c

    :pswitch_3
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iget-object v5, p0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/l1;->q:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v5, p0, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iget-object v6, p0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v0

    move-object v0, p0

    move-object v11, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v11

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    move-object v4, p1

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->x2:Lkotlinx/coroutines/v;

    iput v3, p0, Lcom/twitter/rooms/ui/conference/l1;->r:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    iget-object p1, v4, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->V2:Lkotlinx/coroutines/channels/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/coroutines/channels/e$a;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/channels/e$a;-><init>(Lkotlinx/coroutines/channels/e;)V

    move-object p1, p0

    :cond_1
    :goto_1
    iput-object v1, p1, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    iput-object v2, p1, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iput-object v2, p1, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object v2, p1, Lcom/twitter/rooms/ui/conference/l1;->q:Ljava/io/Serializable;

    const/4 v4, 0x2

    iput v4, p1, Lcom/twitter/rooms/ui/conference/l1;->r:I

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/l;->a(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move-object v11, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v1

    move-object v1, v11

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {v4}, Lkotlinx/coroutines/channels/l;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, v0, Lcom/twitter/rooms/ui/conference/l1;->s:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iget-object v6, v5, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->H2:Lkotlinx/coroutines/v;

    invoke-virtual {v6}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v6

    if-eqz v6, :cond_3

    move-object p1, v0

    move-object v0, v1

    move-object v1, v4

    goto :goto_1

    :cond_3
    iget-object v6, v5, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->m:Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;

    invoke-virtual {v6}, Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;->getConferenceKey()Ljava/lang/String;

    move-result-object v6

    iput-object v4, v0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    const/4 v7, 0x3

    iput v7, v0, Lcom/twitter/rooms/ui/conference/l1;->r:I

    iget-object v5, v5, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->r:Lcom/x/android/videochat/i;

    invoke-interface {v5, v6, p1, v0}, Lcom/x/android/videochat/i;->e(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, v4

    move-object v4, p1

    :goto_3
    invoke-static {v4}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_12

    sget-object v6, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    new-instance v7, Lcom/twitter/rooms/ui/conference/l1$a;

    invoke-direct {v7, p1}, Lcom/twitter/rooms/ui/conference/l1$a;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6, v7}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;->b(Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;Lkotlin/jvm/functions/a;)V

    instance-of v6, p1, Lretrofit2/HttpException;

    if-eqz v6, :cond_5

    move-object v6, p1

    check-cast v6, Lretrofit2/HttpException;

    goto :goto_4

    :cond_5
    move-object v6, v2

    :goto_4
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lretrofit2/HttpException;->code()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_6
    move-object v7, v2

    :goto_5
    iget-object v6, v0, Lcom/twitter/rooms/ui/conference/l1;->s:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    if-nez v7, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x190

    if-ne v8, v9, :cond_9

    iget-object v7, v6, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->o:Lcom/x/android/videochat/m1;

    invoke-interface {v7}, Lcom/x/android/videochat/m1;->c()Lkotlinx/coroutines/flow/v1;

    move-result-object v7

    iget-object v8, v6, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->m:Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;

    invoke-virtual {v8}, Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;->getConferenceKey()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v6, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->l:Landroid/content/Context;

    const v10, 0x7f15043d

    invoke-virtual {v9, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v5, v0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    iput-object v4, v0, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iput-object v6, v0, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object p1, v0, Lcom/twitter/rooms/ui/conference/l1;->q:Ljava/io/Serializable;

    const/4 v9, 0x4

    iput v9, v0, Lcom/twitter/rooms/ui/conference/l1;->r:I

    invoke-virtual {v7, v8, v0}, Lkotlinx/coroutines/flow/v1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    return-object v1

    :cond_8
    :goto_6
    iget-object v6, v6, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    iput-object v5, v0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    iput-object v4, v0, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iput-object v2, v0, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object v2, v0, Lcom/twitter/rooms/ui/conference/l1;->q:Ljava/io/Serializable;

    const/4 v7, 0x5

    iput v7, v0, Lcom/twitter/rooms/ui/conference/l1;->r:I

    const-string v7, "joinConference 400"

    invoke-interface {v6, v7, p1, v0}, Lcom/x/android/videochat/k1;->t(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    :cond_9
    :goto_7
    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x193

    if-ne v8, v9, :cond_b

    sget-object p1, Lcom/twitter/rooms/ui/conference/l3;->PENDING_APPROVAL:Lcom/twitter/rooms/ui/conference/l3;

    goto :goto_b

    :cond_b
    :goto_8
    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x19c

    if-ne v7, v8, :cond_d

    sget-object p1, Lcom/twitter/rooms/ui/conference/l3;->WAITING_FOR_ADMIN:Lcom/twitter/rooms/ui/conference/l3;

    goto :goto_b

    :cond_d
    :goto_9
    iput-object v5, v0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    iput-object v4, v0, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iput-object v6, v0, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 v7, 0x6

    iput v7, v0, Lcom/twitter/rooms/ui/conference/l1;->r:I

    const-string v7, "joinConference error"

    invoke-virtual {v6, v7, p1, v0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->I(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_a
    sget-object p1, Lcom/twitter/rooms/ui/conference/l3;->NONE:Lcom/twitter/rooms/ui/conference/l3;

    :goto_b
    sget-object v7, Lcom/twitter/rooms/ui/conference/l3;->NONE:Lcom/twitter/rooms/ui/conference/l3;

    if-eq p1, v7, :cond_12

    sget-object v7, Lcom/twitter/rooms/ui/conference/x;->ASK_TO_JOIN:Lcom/twitter/rooms/ui/conference/x;

    iput-object v5, v0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    iput-object v4, v0, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iput-object v6, v0, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object p1, v0, Lcom/twitter/rooms/ui/conference/l1;->q:Ljava/io/Serializable;

    const/4 v8, 0x7

    iput v8, v0, Lcom/twitter/rooms/ui/conference/l1;->r:I

    sget-object v8, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    invoke-virtual {v6, v7, v0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->N(Lcom/twitter/rooms/ui/conference/x;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_f

    return-object v1

    :cond_f
    move-object v11, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v11

    :goto_c
    iput-object v6, v0, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    iput-object v5, v0, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iput-object v4, v0, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object p1, v0, Lcom/twitter/rooms/ui/conference/l1;->q:Ljava/io/Serializable;

    const/16 v7, 0x8

    iput v7, v0, Lcom/twitter/rooms/ui/conference/l1;->r:I

    invoke-virtual {v4, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_10

    return-object v1

    :cond_10
    move-object v11, v4

    move-object v4, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v11

    :goto_d
    check-cast p1, Lcom/twitter/rooms/ui/conference/c2;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/conference/c2;->n:Z

    if-eqz p1, :cond_11

    new-instance p1, Lcom/twitter/rooms/ui/conference/l1$b;

    invoke-direct {p1, v4}, Lcom/twitter/rooms/ui/conference/l1$b;-><init>(Lcom/twitter/rooms/ui/conference/l3;)V

    sget-object v4, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    invoke-virtual {v5, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_11
    move-object p1, v0

    move-object v0, v1

    move-object v4, v6

    move-object v1, v7

    goto :goto_e

    :cond_12
    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    :goto_e
    instance-of v5, v4, Lkotlin/p$b;

    xor-int/2addr v5, v3

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    new-instance v7, Lcom/twitter/rooms/ui/conference/l1$c;

    invoke-direct {v7, v5}, Lcom/twitter/rooms/ui/conference/l1$c;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;->a(Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;Lkotlin/jvm/functions/a;)V

    sget-object v6, Lcom/twitter/rooms/ui/conference/x;->READY_TO_JOIN:Lcom/twitter/rooms/ui/conference/x;

    iput-object v1, p1, Lcom/twitter/rooms/ui/conference/l1;->n:Lkotlinx/coroutines/channels/l;

    iput-object v4, p1, Lcom/twitter/rooms/ui/conference/l1;->o:Ljava/lang/Object;

    iget-object v4, p1, Lcom/twitter/rooms/ui/conference/l1;->s:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object v4, p1, Lcom/twitter/rooms/ui/conference/l1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object v5, p1, Lcom/twitter/rooms/ui/conference/l1;->q:Ljava/io/Serializable;

    const/16 v7, 0x9

    iput v7, p1, Lcom/twitter/rooms/ui/conference/l1;->r:I

    invoke-virtual {v4, v6, p1}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->N(Lcom/twitter/rooms/ui/conference/x;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_13

    return-object v0

    :cond_13
    move-object v11, v5

    move-object v5, v1

    move-object v1, v11

    :goto_f
    iget-object v4, v4, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->H2:Lkotlinx/coroutines/v;

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    move-object v1, v5

    goto/16 :goto_1

    :cond_14
    sget-object p1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    sget-object v0, Lcom/twitter/rooms/ui/conference/l1$d;->f:Lcom/twitter/rooms/ui/conference/l1$d;

    invoke-static {p1, v0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;->a(Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
