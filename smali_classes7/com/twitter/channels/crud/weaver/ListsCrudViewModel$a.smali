.class public final Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;-><init>(Lcom/twitter/channels/crud/weaver/u0;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/channels/k0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.channels.crud.weaver.ListsCrudViewModel$1"
    f = "ListsCrudViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;->o:Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;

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

    new-instance v0, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;->o:Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;-><init>(Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/channels/k0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/channels/k0;

    instance-of v0, p1, Lcom/twitter/channels/k0$a;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel$a;->o:Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/channels/crud/weaver/y0$a;

    check-cast p1, Lcom/twitter/channels/k0$a;

    iget-object p1, p1, Lcom/twitter/channels/k0$a;->a:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v0, p1}, Lcom/twitter/channels/crud/weaver/y0$a;-><init>(Lcom/twitter/model/core/entity/h1;)V

    sget p1, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;->l:I

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/channels/k0$b;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/channels/crud/weaver/y0$b;

    check-cast p1, Lcom/twitter/channels/k0$b;

    iget-object p1, p1, Lcom/twitter/channels/k0$b;->a:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v0, p1}, Lcom/twitter/channels/crud/weaver/y0$b;-><init>(Lcom/twitter/model/core/entity/h1;)V

    sget p1, Lcom/twitter/channels/crud/weaver/ListsCrudViewModel;->l:I

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
