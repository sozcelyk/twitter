.class public final Lcom/twitter/rooms/ui/conference/c0;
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
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$doToggleCamera$1$1$1"
    f = "ConferenceViewModel.kt"
    l = {
        0x278,
        0x27a,
        0x27d,
        0x27f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/String;

.field public o:Lcom/twitter/rooms/notification/n;

.field public p:I

.field public final synthetic q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public final synthetic r:Lcom/twitter/rooms/ui/conference/c2;

.field public final synthetic s:Lcom/twitter/rooms/ui/conference/c2;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/rooms/ui/conference/c2;Lcom/twitter/rooms/ui/conference/c2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/c0;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/c0;->r:Lcom/twitter/rooms/ui/conference/c2;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/c0;->s:Lcom/twitter/rooms/ui/conference/c2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/rooms/ui/conference/c0;

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/c0;->r:Lcom/twitter/rooms/ui/conference/c2;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/c0;->s:Lcom/twitter/rooms/ui/conference/c2;

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/c0;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/rooms/ui/conference/c0;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/rooms/ui/conference/c2;Lcom/twitter/rooms/ui/conference/c2;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/c0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/rooms/ui/conference/c0;->p:I

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/c0;->r:Lcom/twitter/rooms/ui/conference/c2;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/twitter/rooms/ui/conference/c0;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/c0;->o:Lcom/twitter/rooms/notification/n;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/c0;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v7, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    iget-boolean v1, v2, Lcom/twitter/rooms/ui/conference/c2;->d:Z

    xor-int/2addr v1, v6

    iput v6, p0, Lcom/twitter/rooms/ui/conference/c0;->p:I

    invoke-interface {p1, v1}, Lcom/x/android/videochat/k1;->d(Z)Lkotlin/e0;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    iget-boolean p1, v2, Lcom/twitter/rooms/ui/conference/c2;->d:Z

    if-nez p1, :cond_6

    iput v5, p0, Lcom/twitter/rooms/ui/conference/c0;->p:I

    invoke-static {v7, p0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->F(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_6
    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/c0;->s:Lcom/twitter/rooms/ui/conference/c2;

    iget-object p1, p1, Lcom/twitter/rooms/ui/conference/c2;->v:Lcom/twitter/rooms/ui/conference/x;

    sget-object v1, Lcom/twitter/rooms/ui/conference/x;->CONNECTED:Lcom/twitter/rooms/ui/conference/x;

    if-ne p1, v1, :cond_9

    iget-object p1, v7, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->H2:Lkotlinx/coroutines/v;

    iput v4, p0, Lcom/twitter/rooms/ui/conference/c0;->p:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, v7, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->H:Lcom/twitter/rooms/notification/n;

    iput-object v1, p0, Lcom/twitter/rooms/ui/conference/c0;->n:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/c0;->o:Lcom/twitter/rooms/notification/n;

    iput v3, p0, Lcom/twitter/rooms/ui/conference/c0;->p:I

    invoke-virtual {v7, p0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->G(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Lcom/twitter/rooms/notification/o$b;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/rooms/notification/n;->a(Lcom/twitter/rooms/notification/o$b;Ljava/lang/String;)V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
