.class public final Lcom/twitter/rooms/ui/conference/n1;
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
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$launchJoinConferencePolling$2"
    f = "ConferenceViewModel.kt"
    l = {
        0x34e,
        0x34f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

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
            "Lcom/twitter/rooms/ui/conference/n1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/n1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/conference/n1;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/n1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/conference/n1;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/conference/n1;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/n1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/rooms/ui/conference/n1;->o:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/twitter/rooms/ui/conference/n1;->n:I

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/n1;->p:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v4

    move-object v4, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/twitter/rooms/ui/conference/n1;->n:I

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/n1;->p:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v4

    move-object v4, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/n1;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    const/16 v1, 0xa

    move-object v4, p0

    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v5

    iget-object v6, v4, Lcom/twitter/rooms/ui/conference/n1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    if-eqz v5, :cond_5

    iget-object v5, v6, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->H2:Lkotlinx/coroutines/v;

    invoke-virtual {v5}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v5

    if-nez v5, :cond_5

    if-lez v1, :cond_5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v4, Lcom/twitter/rooms/ui/conference/n1;->p:Ljava/lang/Object;

    iput v1, v4, Lcom/twitter/rooms/ui/conference/n1;->n:I

    iput v3, v4, Lcom/twitter/rooms/ui/conference/n1;->o:I

    iget-object v6, v6, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->V2:Lkotlinx/coroutines/channels/e;

    invoke-interface {v6, v5, v4}, Lkotlinx/coroutines/channels/x;->z(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-wide v5, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->I3:J

    iput-object p1, v4, Lcom/twitter/rooms/ui/conference/n1;->p:Ljava/lang/Object;

    iput v1, v4, Lcom/twitter/rooms/ui/conference/n1;->n:I

    iput v2, v4, Lcom/twitter/rooms/ui/conference/n1;->o:I

    invoke-static {v5, v6, v4}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    sget-object p1, Lcom/twitter/rooms/ui/conference/n1$a;->f:Lcom/twitter/rooms/ui/conference/n1$a;

    invoke-virtual {v6, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
