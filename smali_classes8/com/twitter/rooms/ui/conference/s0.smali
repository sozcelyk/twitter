.class public final Lcom/twitter/rooms/ui/conference/s0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/conference/u$r;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$intents$2$18"
    f = "ConferenceViewModel.kt"
    l = {
        0x25e,
        0x25f,
        0x262,
        0x264,
        0x261
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/String;

.field public s:I

.field public final synthetic x:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/s0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/s0;->x:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    new-instance p1, Lcom/twitter/rooms/ui/conference/s0;

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/s0;->x:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/rooms/ui/conference/s0;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/conference/u$r;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/s0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lcom/twitter/rooms/ui/conference/s0;->s:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/twitter/rooms/ui/conference/s0;->x:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/s0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/rooms/ui/conference/c2;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Lkotlin/p;

    iget-object v1, v1, Lkotlin/p;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/s0;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/s0;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/rooms/ui/conference/s0;->p:Ljava/lang/Object;

    check-cast v3, Lcom/x/android/videochat/a0;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/s0;->o:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/rooms/ui/conference/c2;

    iget-object v5, p0, Lcom/twitter/rooms/ui/conference/s0;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v2

    move-object v2, p1

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/s0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/x/android/videochat/a0;

    iget-object v3, p0, Lcom/twitter/rooms/ui/conference/s0;->p:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/rooms/ui/conference/c2;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/s0;->o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/rooms/ui/conference/s0;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, p1

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/s0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/s0;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, p1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/s0;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->y2:Lkotlinx/coroutines/v;

    invoke-virtual {v0}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/twitter/rooms/model/helpers/e;->Default:Lcom/twitter/rooms/model/helpers/e;

    sget-object v5, Lcom/twitter/rooms/model/helpers/f;->PersistentRaisedHand:Lcom/twitter/rooms/model/helpers/f;

    invoke-static {v0, v5}, Lcom/twitter/common/utils/b;->c(Lcom/twitter/rooms/model/helpers/e;Lcom/twitter/rooms/model/helpers/f;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/rooms/ui/conference/s0;->n:Ljava/lang/Object;

    iput v8, p0, Lcom/twitter/rooms/ui/conference/s0;->s:I

    iget-object v5, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->y2:Lkotlinx/coroutines/v;

    invoke-virtual {v5, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :cond_6
    :goto_0
    check-cast v5, Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/rooms/ui/conference/s0;->n:Ljava/lang/Object;

    iput-object v5, p0, Lcom/twitter/rooms/ui/conference/s0;->o:Ljava/lang/Object;

    iput v4, p0, Lcom/twitter/rooms/ui/conference/s0;->s:I

    invoke-virtual {v9, p0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    return-object v7

    :cond_7
    move-object v12, v5

    move-object v5, v0

    move-object v0, v12

    :goto_1
    check-cast v4, Lcom/twitter/rooms/ui/conference/c2;

    iget-object v6, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Q:Lcom/x/android/videochat/a0;

    iput-object v5, p0, Lcom/twitter/rooms/ui/conference/s0;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/rooms/ui/conference/s0;->o:Ljava/lang/Object;

    iput-object v4, p0, Lcom/twitter/rooms/ui/conference/s0;->p:Ljava/lang/Object;

    iput-object v6, p0, Lcom/twitter/rooms/ui/conference/s0;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/rooms/ui/conference/s0;->s:I

    iget-object v3, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->H2:Lkotlinx/coroutines/v;

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    return-object v7

    :cond_8
    move-object v12, v5

    move-object v5, v0

    move-object v0, v6

    move-object v6, v12

    :goto_2
    check-cast v3, Ljava/lang/String;

    iget-object v10, v9, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->y1:Lkotlinx/coroutines/v;

    iput-object v6, p0, Lcom/twitter/rooms/ui/conference/s0;->n:Ljava/lang/Object;

    iput-object v4, p0, Lcom/twitter/rooms/ui/conference/s0;->o:Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/rooms/ui/conference/s0;->p:Ljava/lang/Object;

    iput-object v3, p0, Lcom/twitter/rooms/ui/conference/s0;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/twitter/rooms/ui/conference/s0;->r:Ljava/lang/String;

    iput v2, p0, Lcom/twitter/rooms/ui/conference/s0;->s:I

    invoke-virtual {v10, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    return-object v7

    :cond_9
    move-object v10, v4

    move-object v4, v6

    :goto_3
    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-boolean v2, v10, Lcom/twitter/rooms/ui/conference/c2;->k:Z

    xor-int/lit8 v11, v2, 0x1

    iput-object v10, p0, Lcom/twitter/rooms/ui/conference/s0;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/twitter/rooms/ui/conference/s0;->o:Ljava/lang/Object;

    iput-object v2, p0, Lcom/twitter/rooms/ui/conference/s0;->p:Ljava/lang/Object;

    iput-object v2, p0, Lcom/twitter/rooms/ui/conference/s0;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcom/twitter/rooms/ui/conference/s0;->r:Ljava/lang/String;

    iput v1, p0, Lcom/twitter/rooms/ui/conference/s0;->s:I

    move-object v1, v3

    move-object v2, v5

    move-object v3, v6

    move v5, v11

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/x/android/videochat/a0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_a
    move-object v0, v10

    :goto_4
    invoke-static {v1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v3, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    new-instance v4, Lcom/twitter/rooms/ui/conference/s0$b;

    invoke-direct {v4, v0, v2}, Lcom/twitter/rooms/ui/conference/s0$b;-><init>(Lcom/twitter/rooms/ui/conference/c2;Ljava/lang/Throwable;)V

    invoke-static {v3, v4}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;->b(Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;Lkotlin/jvm/functions/a;)V

    :cond_b
    instance-of v0, v1, Lkotlin/p$b;

    xor-int/2addr v0, v8

    if-eqz v0, :cond_c

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    sget-object v0, Lcom/twitter/rooms/ui/conference/s0$a;->f:Lcom/twitter/rooms/ui/conference/s0$a;

    invoke-virtual {v9, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_c
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
