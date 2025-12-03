.class public final Lcom/twitter/channels/details/r;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/channels/details/l$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.channels.details.ChannelsDetailsViewModel$intents$2$1"
    f = "ChannelsDetailsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/channels/details/ChannelsDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/details/ChannelsDetailsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/channels/details/ChannelsDetailsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/channels/details/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/details/r;->o:Lcom/twitter/channels/details/ChannelsDetailsViewModel;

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

    new-instance v0, Lcom/twitter/channels/details/r;

    iget-object v1, p0, Lcom/twitter/channels/details/r;->o:Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/channels/details/r;-><init>(Lcom/twitter/channels/details/ChannelsDetailsViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/channels/details/r;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/channels/details/l$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/details/r;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/details/r;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/details/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/channels/details/r;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/channels/details/l$a;

    iget-object p1, p1, Lcom/twitter/channels/details/l$a;->a:Lcom/twitter/channels/details/r0;

    instance-of v0, p1, Lcom/twitter/channels/details/r0$e;

    iget-object v1, p0, Lcom/twitter/channels/details/r;->o:Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/i0;->f:Lcom/twitter/analytics/common/g;

    sget-object v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    new-instance p1, Lcom/twitter/channels/details/k$b;

    sget-object v0, Lcom/twitter/channels/details/w0$d;->a:Lcom/twitter/channels/details/w0$d;

    invoke-direct {p1, v0}, Lcom/twitter/channels/details/k$b;-><init>(Lcom/twitter/channels/details/w0;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/channels/details/r0$d;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/i0;->e:Lcom/twitter/analytics/common/g;

    sget-object v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    new-instance p1, Lcom/twitter/channels/details/k$b;

    sget-object v0, Lcom/twitter/channels/details/w0$b;->a:Lcom/twitter/channels/details/w0$b;

    invoke-direct {p1, v0}, Lcom/twitter/channels/details/k$b;-><init>(Lcom/twitter/channels/details/w0;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/channels/details/r0$b;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/twitter/channels/details/r$a;

    invoke-direct {p1, v1}, Lcom/twitter/channels/details/r$a;-><init>(Lcom/twitter/channels/details/ChannelsDetailsViewModel;)V

    sget-object v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/channels/details/r0$c;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/i0;->c:Lcom/twitter/analytics/common/g;

    sget-object v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    new-instance p1, Lcom/twitter/channels/details/r$b;

    invoke-direct {p1, v1}, Lcom/twitter/channels/details/r$b;-><init>(Lcom/twitter/channels/details/ChannelsDetailsViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/channels/details/r0$h;

    if-eqz v0, :cond_4

    sget-object p1, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/i0;->d:Lcom/twitter/analytics/common/g;

    sget-object v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    new-instance p1, Lcom/twitter/channels/details/r$c;

    invoke-direct {p1, v1}, Lcom/twitter/channels/details/r$c;-><init>(Lcom/twitter/channels/details/ChannelsDetailsViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/twitter/channels/details/r0$f;

    if-eqz v0, :cond_5

    sget-object p1, Lcom/twitter/channels/i0;->a:Lcom/twitter/analytics/common/g;

    sget-object p1, Lcom/twitter/channels/i0;->g:Lcom/twitter/analytics/common/g;

    sget-object v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    new-instance p1, Lcom/twitter/channels/details/r$d;

    invoke-direct {p1, v1}, Lcom/twitter/channels/details/r$d;-><init>(Lcom/twitter/channels/details/ChannelsDetailsViewModel;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/twitter/channels/details/r0$a;

    if-eqz v0, :cond_6

    new-instance p1, Lcom/twitter/channels/details/r$e;

    invoke-direct {p1, v1}, Lcom/twitter/channels/details/r$e;-><init>(Lcom/twitter/channels/details/ChannelsDetailsViewModel;)V

    sget-object v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_6
    instance-of p1, p1, Lcom/twitter/channels/details/r0$g;

    if-eqz p1, :cond_7

    sget-object p1, Lcom/twitter/channels/details/k$d;->a:Lcom/twitter/channels/details/k$d;

    sget-object v0, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
