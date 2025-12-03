.class public final Lcom/twitter/rooms/ui/conference/tab/r$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/tab/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.twitter.rooms.ui.conference.tab.ConferenceTabViewModel$intents$2$2$1"
    f = "ConferenceTabViewModel.kt"
    l = {
        0x4a,
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

.field public final synthetic q:Lcom/twitter/rooms/ui/conference/tab/f$b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Lcom/twitter/rooms/ui/conference/tab/f$b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;",
            "Lcom/twitter/rooms/ui/conference/tab/f$b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/tab/r$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/tab/r$a;->p:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/tab/r$a;->q:Lcom/twitter/rooms/ui/conference/tab/f$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/rooms/ui/conference/tab/r$a;

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/tab/r$a;->p:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/tab/r$a;->q:Lcom/twitter/rooms/ui/conference/tab/f$b;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/rooms/ui/conference/tab/r$a;-><init>(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Lcom/twitter/rooms/ui/conference/tab/f$b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/ui/conference/tab/r$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/conference/tab/r$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/ui/conference/tab/r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/rooms/ui/conference/tab/r$a;->o:I

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/tab/r$a;->p:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->m:Lcom/x/android/videochat/i1;

    iput v4, p0, Lcom/twitter/rooms/ui/conference/tab/r$a;->o:I

    invoke-interface {p1, p0}, Lcom/x/android/videochat/i1;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->Companion:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$d;

    new-instance v0, Lcom/twitter/rooms/ui/conference/tab/r$a$a;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/conference/tab/r$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/rooms/ui/conference/tab/p;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/ui/conference/tab/p;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {p1}, Landroidx/compose/ui/geometry/b;->l(Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    instance-of v1, p1, Lkotlin/p$b;

    xor-int/2addr v1, v4

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Ltv/periscope/android/api/PsUser;

    sget-object v1, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->Companion:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel$d;

    sget-object v1, Lcom/twitter/rooms/ui/conference/tab/r$a$b;->f:Lcom/twitter/rooms/ui/conference/tab/r$a$b;

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/tab/r$a;->q:Lcom/twitter/rooms/ui/conference/tab/f$b;

    iget-object v4, v1, Lcom/twitter/rooms/ui/conference/tab/f$b;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/tab/r$a;->n:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/rooms/ui/conference/tab/r$a;->o:I

    iget-boolean p1, v1, Lcom/twitter/rooms/ui/conference/tab/f$b;->b:Z

    invoke-static {v2, v4, p1, p0}, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->C(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Ljava/util/List;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
