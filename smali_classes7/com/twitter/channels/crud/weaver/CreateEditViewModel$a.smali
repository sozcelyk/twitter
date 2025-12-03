.class public final Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/CreateEditViewModel;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/channels/crud/weaver/u0;Lcom/twitter/channels/crud/data/m;Lcom/twitter/channels/crud/data/v;Lcom/twitter/util/android/a0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/upload/request/q;Lcom/twitter/weaver/cache/c;Lcom/twitter/util/di/scope/e;)V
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
    c = "com.twitter.channels.crud.weaver.CreateEditViewModel$1"
    f = "CreateEditViewModel.kt"
    l = {
        0x16a,
        0x175
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/ui/widget/EditTextViewModel;

.field public o:I

.field public final synthetic p:Lcom/twitter/weaver/cache/c;

.field public final synthetic q:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/cache/c;Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/cache/c;",
            "Lcom/twitter/channels/crud/weaver/CreateEditViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->p:Lcom/twitter/weaver/cache/c;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->q:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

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

    new-instance p1, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->p:Lcom/twitter/weaver/cache/c;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->q:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;-><init>(Lcom/twitter/weaver/cache/c;Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->o:I

    const-string v2, ""

    iget-object v3, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->p:Lcom/twitter/weaver/cache/c;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->q:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    const-class v7, Lcom/twitter/ui/widget/EditTextViewModel;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->n:Lcom/twitter/ui/widget/EditTextViewModel;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/weaver/cache/f$a;

    new-instance v1, Lcom/twitter/weaver/y;

    invoke-direct {v1, v7, v2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const v9, 0x7f0b04bd

    invoke-direct {p1, v1, v9, v8}, Lcom/twitter/weaver/cache/f$a;-><init>(Lcom/twitter/weaver/y;ILjava/lang/String;)V

    iput v5, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->o:I

    invoke-interface {v3, p1, p0}, Lcom/twitter/weaver/cache/c;->a(Lcom/twitter/weaver/cache/f$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-static {v7, p1}, Lcom/twitter/weaver/util/q;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/ui/widget/EditTextViewModel;

    sget-object v1, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->Companion:Lcom/twitter/channels/crud/weaver/CreateEditViewModel$d;

    iget-object v5, v6, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->m:Lcom/twitter/channels/crud/weaver/u0;

    iget-object v5, v5, Lcom/twitter/channels/crud/weaver/u0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/ui/widget/s;

    invoke-direct {v5, p1, v1}, Lcom/twitter/ui/widget/s;-><init>(Lcom/twitter/ui/widget/EditTextViewModel;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/weaver/cache/f$a;

    new-instance v5, Lcom/twitter/weaver/y;

    invoke-direct {v5, v7, v2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const v2, 0x7f0b0a2b

    invoke-direct {v1, v5, v2, v8}, Lcom/twitter/weaver/cache/f$a;-><init>(Lcom/twitter/weaver/y;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->n:Lcom/twitter/ui/widget/EditTextViewModel;

    iput v4, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a;->o:I

    invoke-interface {v3, v1, p0}, Lcom/twitter/weaver/cache/c;->a(Lcom/twitter/weaver/cache/f$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    invoke-static {v7, p1}, Lcom/twitter/weaver/util/q;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/ui/widget/EditTextViewModel;

    sget-object v1, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->Companion:Lcom/twitter/channels/crud/weaver/CreateEditViewModel$d;

    iget-object v2, v6, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->m:Lcom/twitter/channels/crud/weaver/u0;

    iget-object v2, v2, Lcom/twitter/channels/crud/weaver/u0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/ui/widget/s;

    invoke-direct {v2, p1, v1}, Lcom/twitter/ui/widget/s;-><init>(Lcom/twitter/ui/widget/EditTextViewModel;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0}, Lcom/twitter/ui/widget/EditTextViewModel;->C()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a$a;

    invoke-direct {v1, v6, v8}, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a$a;-><init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lkotlin/coroutines/d;)V

    const/4 v2, 0x6

    invoke-static {v6, v0, v8, v1, v2}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-virtual {p1}, Lcom/twitter/ui/widget/EditTextViewModel;->C()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a$b;

    invoke-direct {v0, v6, v8}, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a$b;-><init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lkotlin/coroutines/d;)V

    invoke-static {v6, p1, v8, v0, v2}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
