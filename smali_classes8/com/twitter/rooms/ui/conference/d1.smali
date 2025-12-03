.class public final Lcom/twitter/rooms/ui/conference/d1;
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
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$launchChatRoom$1"
    f = "ConferenceViewModel.kt"
    l = {
        0x2c0,
        0x2c1,
        0x2c2,
        0x2c3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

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
            "Lcom/twitter/rooms/ui/conference/d1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/d1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    new-instance p1, Lcom/twitter/rooms/ui/conference/d1;

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/d1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/rooms/ui/conference/d1;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/d1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/rooms/ui/conference/d1;->p:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/twitter/rooms/ui/conference/d1;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/d1;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/d1;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/d1;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v7, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->y1:Lkotlinx/coroutines/v;

    iput v5, p0, Lcom/twitter/rooms/ui/conference/d1;->p:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, v7, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->E3:Lkotlinx/coroutines/v;

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/d1;->n:Ljava/lang/String;

    iput v4, p0, Lcom/twitter/rooms/ui/conference/d1;->p:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v4, p1

    move-object p1, v1

    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, v7, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->H2:Lkotlinx/coroutines/v;

    iput-object v4, p0, Lcom/twitter/rooms/ui/conference/d1;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/twitter/rooms/ui/conference/d1;->o:Ljava/lang/String;

    iput v3, p0, Lcom/twitter/rooms/ui/conference/d1;->p:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    iget-object v5, v7, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->n:Lcom/x/android/chat/r;

    new-instance v8, Lcom/twitter/rooms/ui/conference/d1$c;

    invoke-direct {v8, v7, p1, v4, v1}, Lcom/twitter/rooms/ui/conference/d1$c;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/twitter/rooms/ui/conference/d1;->n:Ljava/lang/String;

    iput-object v6, p0, Lcom/twitter/rooms/ui/conference/d1;->o:Ljava/lang/String;

    iput v2, p0, Lcom/twitter/rooms/ui/conference/d1;->p:I

    invoke-virtual {v5, p1, v8, p0}, Lcom/x/android/chat/r;->b(Ljava/lang/String;Lcom/twitter/rooms/ui/conference/d1$c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Lcom/x/android/chat/f;

    iget-object v0, v7, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->x1:Lkotlinx/coroutines/internal/c;

    new-instance v1, Lcom/twitter/rooms/ui/conference/d1$a;

    invoke-direct {v1, p1, v6}, Lcom/twitter/rooms/ui/conference/d1$a;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    invoke-static {v0, v6, v6, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-virtual {v7}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/ui/conference/d1$b;

    invoke-direct {v1, v7, p1, v6}, Lcom/twitter/rooms/ui/conference/d1$b;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    invoke-static {v0, v6, v6, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object v0, v7, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->F3:Lkotlinx/coroutines/v;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
