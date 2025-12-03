.class public final Lcom/twitter/rooms/ui/conference/r0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/conference/u$k;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$intents$2$17"
    f = "ConferenceViewModel.kt"
    l = {
        0x251,
        0x252,
        0x250
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/x/android/videochat/a0;

.field public o:Ljava/lang/String;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/r0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/r0;->r:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/conference/r0;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/r0;->r:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/conference/r0;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/conference/r0;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/conference/u$k;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/r0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/rooms/ui/conference/r0;->p:I

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/r0;->r:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/r0;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/r0;->n:Lcom/x/android/videochat/a0;

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/r0;->q:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/rooms/ui/conference/u$k;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/r0;->n:Lcom/x/android/videochat/a0;

    iget-object v5, p0, Lcom/twitter/rooms/ui/conference/r0;->q:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/rooms/ui/conference/u$k;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/r0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/conference/u$k;

    new-instance v1, Lcom/twitter/rooms/ui/conference/r0$a;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/conference/r0$a;-><init>(Lcom/twitter/rooms/ui/conference/u$k;)V

    invoke-static {v1}, Landroidx/compose/ui/geometry/b;->k(Lkotlin/jvm/functions/a;)V

    iget-object v1, v2, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Q:Lcom/x/android/videochat/a0;

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/r0;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/twitter/rooms/ui/conference/r0;->n:Lcom/x/android/videochat/a0;

    iput v5, p0, Lcom/twitter/rooms/ui/conference/r0;->p:I

    iget-object v5, v2, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->H2:Lkotlinx/coroutines/v;

    invoke-virtual {v5, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    move-object v6, v5

    move-object v5, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v2, v2, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->y1:Lkotlinx/coroutines/v;

    iput-object v5, p0, Lcom/twitter/rooms/ui/conference/r0;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/twitter/rooms/ui/conference/r0;->n:Lcom/x/android/videochat/a0;

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/r0;->o:Ljava/lang/String;

    iput v4, p0, Lcom/twitter/rooms/ui/conference/r0;->p:I

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v4, v5

    move-object v6, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v6

    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/rooms/ui/conference/u$k;->a:Lcom/x/android/videochat/x;

    iget-wide v4, v4, Lcom/x/android/videochat/x;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/twitter/rooms/ui/conference/r0;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/twitter/rooms/ui/conference/r0;->n:Lcom/x/android/videochat/a0;

    iput-object v5, p0, Lcom/twitter/rooms/ui/conference/r0;->o:Ljava/lang/String;

    iput v3, p0, Lcom/twitter/rooms/ui/conference/r0;->p:I

    invoke-virtual {v2, v1, p1, v4, p0}, Lcom/x/android/videochat/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    new-instance v1, Lcom/twitter/rooms/ui/conference/r0$b;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/conference/r0$b;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;->b(Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;Lkotlin/jvm/functions/a;)V

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
