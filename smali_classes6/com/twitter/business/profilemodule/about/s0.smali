.class public final Lcom/twitter/business/profilemodule/about/s0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/profilemodule/about/s0$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/business/profilemodule/about/k$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.business.profilemodule.about.AboutModuleViewModel$intents$2$5"
    f = "AboutModuleViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/business/profilemodule/about/s0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/profilemodule/about/s0;->o:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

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

    new-instance v0, Lcom/twitter/business/profilemodule/about/s0;

    iget-object v1, p0, Lcom/twitter/business/profilemodule/about/s0;->o:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/business/profilemodule/about/s0;-><init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/business/profilemodule/about/s0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/business/profilemodule/about/k$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/business/profilemodule/about/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/profilemodule/about/s0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/business/profilemodule/about/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/business/profilemodule/about/s0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/business/profilemodule/about/k$b;

    iget-object p1, p1, Lcom/twitter/business/profilemodule/about/k$b;->a:Lcom/twitter/business/profilemodule/about/b1;

    sget-object v0, Lcom/twitter/business/profilemodule/about/s0$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/business/profilemodule/about/s0;->o:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/business/profilemodule/about/s0$d;

    invoke-direct {p1, v1}, Lcom/twitter/business/profilemodule/about/s0$d;-><init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;)V

    sget-object v0, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->Companion:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel$b;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->p:Lcom/twitter/business/profilemodule/about/i;

    invoke-interface {p1}, Lcom/twitter/business/profilemodule/about/i;->i()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/twitter/business/profilemodule/about/s0$c;

    invoke-direct {p1, v1}, Lcom/twitter/business/profilemodule/about/s0$c;-><init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;)V

    sget-object v0, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->Companion:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel$b;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->p:Lcom/twitter/business/profilemodule/about/i;

    invoke-interface {p1}, Lcom/twitter/business/profilemodule/about/i;->n()V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/twitter/business/profilemodule/about/s0$b;

    invoke-direct {p1, v1}, Lcom/twitter/business/profilemodule/about/s0$b;-><init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;)V

    sget-object v0, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->Companion:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel$b;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->p:Lcom/twitter/business/profilemodule/about/i;

    invoke-interface {p1}, Lcom/twitter/business/profilemodule/about/i;->j()V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/twitter/business/profilemodule/about/s0$a;

    invoke-direct {p1, v1}, Lcom/twitter/business/profilemodule/about/s0$a;-><init>(Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;)V

    sget-object v0, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->Companion:Lcom/twitter/business/profilemodule/about/AboutModuleViewModel$b;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/business/profilemodule/about/AboutModuleViewModel;->p:Lcom/twitter/business/profilemodule/about/i;

    invoke-interface {p1}, Lcom/twitter/business/profilemodule/about/i;->b()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
