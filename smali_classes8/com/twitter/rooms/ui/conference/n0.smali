.class public final Lcom/twitter/rooms/ui/conference/n0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/ui/conference/u$j;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel$intents$2$13"
    f = "ConferenceViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/n0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/n0;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    new-instance v0, Lcom/twitter/rooms/ui/conference/n0;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/n0;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/rooms/ui/conference/n0;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/rooms/ui/conference/n0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/ui/conference/u$j;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/n0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/n0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/rooms/ui/conference/u$j;

    iget-object v0, p1, Lcom/twitter/rooms/ui/conference/u$j;->a:Lcom/twitter/app/common/activity/l;

    iget v0, v0, Lcom/twitter/app/common/activity/l;->a:I

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Integer;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0xfa70

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    const v5, 0xfa71

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v2, v1, v5

    invoke-static {v1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-ne v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object p1, p1, Lcom/twitter/rooms/ui/conference/u$j;->a:Lcom/twitter/app/common/activity/l;

    iget-object p1, p1, Lcom/twitter/app/common/activity/l;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/p;

    iget-boolean v1, v1, Lcom/twitter/app/common/activity/p;->b:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v5

    :goto_2
    if-eqz v4, :cond_5

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/n0;->o:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    sget-object v1, Lcom/twitter/rooms/ui/conference/n0$a;->f:Lcom/twitter/rooms/ui/conference/n0$a;

    invoke-static {v0, v1}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;->a(Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/rooms/ui/conference/f0;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/conference/f0;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    sget-object v1, Lcom/twitter/rooms/ui/conference/n0$b;->f:Lcom/twitter/rooms/ui/conference/n0$b;

    invoke-static {v0, v1}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;->a(Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;Lkotlin/jvm/functions/a;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Z:Lcom/x/android/videochat/k1;

    invoke-interface {v0}, Lcom/x/android/videochat/k1;->b()V

    new-instance v0, Lcom/twitter/rooms/ui/conference/d0;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/conference/d0;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_6
    const-string p1, "Got invalid permission requestCode "

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
