.class public final Lcom/twitter/rooms/ui/conference/v0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/conference/u$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$intents$2$3"
    f = "ConferenceViewModel.kt"
    l = {
        0x1e8,
        0x1ea,
        0x1eb,
        0x1ee,
        0x1f0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/util/Iterator;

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
            "Lcom/twitter/rooms/ui/conference/v0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/v0;->r:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/conference/v0;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/v0;->r:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/conference/v0;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/conference/v0;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/conference/u$c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/v0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/rooms/ui/conference/v0;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/v0;->n:Ljava/util/Iterator;

    iget-object v3, p0, Lcom/twitter/rooms/ui/conference/v0;->q:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object v8, v3

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/v0;->o:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/rooms/ui/conference/v0;->n:Ljava/util/Iterator;

    iget-object v8, p0, Lcom/twitter/rooms/ui/conference/v0;->q:Ljava/lang/Object;

    check-cast v8, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_5
    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    goto/16 :goto_4

    :cond_6
    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/v0;->o:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/rooms/ui/conference/v0;->n:Ljava/util/Iterator;

    iget-object v8, p0, Lcom/twitter/rooms/ui/conference/v0;->q:Ljava/lang/Object;

    check-cast v8, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/v0;->q:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/conference/u$c;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/conference/u$c;->a:Z

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/v0;->r:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    if-eqz p1, :cond_d

    iget-object p1, v1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->o:Lcom/x/android/videochat/m1;

    invoke-interface {p1}, Lcom/x/android/videochat/m1;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->m:Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;

    invoke-virtual {v10}, Lcom/twitter/rooms/subsystem/api/args/ConferenceFragmentContentViewArgs;->getConferenceKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, p1

    move-object v8, v1

    move-object p1, p0

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v9, v8, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->o:Lcom/x/android/videochat/m1;

    iput-object v8, p1, Lcom/twitter/rooms/ui/conference/v0;->q:Ljava/lang/Object;

    iput-object v3, p1, Lcom/twitter/rooms/ui/conference/v0;->n:Ljava/util/Iterator;

    iput-object v1, p1, Lcom/twitter/rooms/ui/conference/v0;->o:Ljava/lang/String;

    iput v7, p1, Lcom/twitter/rooms/ui/conference/v0;->p:I

    invoke-interface {v9, v1, p1}, Lcom/x/android/videochat/m1;->f(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_b

    return-object v0

    :cond_b
    :goto_3
    iget-object v9, v8, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->p:Lcom/x/android/videochat/l1;

    invoke-interface {v9, v1}, Lcom/x/android/videochat/l1;->e(Ljava/lang/String;)Lcom/x/android/videochat/k1;

    move-result-object v9

    if-eqz v9, :cond_a

    iput-object v8, p1, Lcom/twitter/rooms/ui/conference/v0;->q:Ljava/lang/Object;

    iput-object v3, p1, Lcom/twitter/rooms/ui/conference/v0;->n:Ljava/util/Iterator;

    iput-object v1, p1, Lcom/twitter/rooms/ui/conference/v0;->o:Ljava/lang/String;

    iput v6, p1, Lcom/twitter/rooms/ui/conference/v0;->p:I

    const-string v10, "ConfirmConflictDialogDismissed"

    invoke-interface {v9, v10, v2, p1}, Lcom/x/android/videochat/k1;->t(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_5

    return-object v0

    :goto_4
    iget-object v9, v8, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->p:Lcom/x/android/videochat/l1;

    iput-object v8, p1, Lcom/twitter/rooms/ui/conference/v0;->q:Ljava/lang/Object;

    iput-object v1, p1, Lcom/twitter/rooms/ui/conference/v0;->n:Ljava/util/Iterator;

    iput-object v2, p1, Lcom/twitter/rooms/ui/conference/v0;->o:Ljava/lang/String;

    iput v5, p1, Lcom/twitter/rooms/ui/conference/v0;->p:I

    invoke-interface {v9, v3, p1}, Lcom/x/android/videochat/l1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_c
    sget-object v1, Lcom/twitter/rooms/ui/conference/x;->PREFLIGHT:Lcom/twitter/rooms/ui/conference/x;

    iput-object v2, p1, Lcom/twitter/rooms/ui/conference/v0;->q:Ljava/lang/Object;

    iput-object v2, p1, Lcom/twitter/rooms/ui/conference/v0;->n:Ljava/util/Iterator;

    iput-object v2, p1, Lcom/twitter/rooms/ui/conference/v0;->o:Ljava/lang/String;

    iput v4, p1, Lcom/twitter/rooms/ui/conference/v0;->p:I

    sget-object v2, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    iget-object v2, p1, Lcom/twitter/rooms/ui/conference/v0;->r:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-virtual {v2, v1, p1}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->N(Lcom/twitter/rooms/ui/conference/x;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_d
    sget-object p1, Lcom/twitter/rooms/ui/conference/x;->ENDED:Lcom/twitter/rooms/ui/conference/x;

    iput v3, p0, Lcom/twitter/rooms/ui/conference/v0;->p:I

    sget-object v2, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    invoke-virtual {v1, p1, p0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->N(Lcom/twitter/rooms/ui/conference/x;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_e
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
