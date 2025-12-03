.class public final Lcom/twitter/chat/settings/devicelist/j0$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/devicelist/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.twitter.chat.settings.devicelist.EncryptionDeviceListViewModel$intents$2$7$1"
    f = "EncryptionDeviceListViewModel.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/devicelist/j0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/j0$a;->o:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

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

    new-instance p1, Lcom/twitter/chat/settings/devicelist/j0$a;

    iget-object v0, p0, Lcom/twitter/chat/settings/devicelist/j0$a;->o:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/chat/settings/devicelist/j0$a;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/devicelist/j0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/devicelist/j0$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/devicelist/j0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/chat/settings/devicelist/j0$a;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/chat/settings/devicelist/j0$a;->o:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;->r:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/chat/settings/devicelist/j0$a$a;->f:Lcom/twitter/chat/settings/devicelist/j0$a$a;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iput v2, p0, Lcom/twitter/chat/settings/devicelist/j0$a;->n:I

    iget-object p1, v3, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;->p:Lcom/twitter/keymaster/w;

    invoke-interface {p1, p0}, Lcom/twitter/keymaster/w;->f(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    instance-of v0, p1, Lkotlin/p$b;

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    sget-object p1, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v3}, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;->C()V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Lcom/twitter/async/http/HttpRequestResultException;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/async/http/HttpRequestResultException;

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/twitter/async/http/HttpRequestResultException;->a:Lcom/twitter/async/http/i;

    iget-object p1, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    if-nez p1, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/common/g;

    if-eqz p1, :cond_6

    new-instance v1, Ljava/lang/Integer;

    iget p1, p1, Lcom/twitter/api/common/g;->a:I

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_6
    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1df

    if-ne p1, v0, :cond_8

    const p1, 0x7f1506fa

    goto :goto_3

    :cond_8
    :goto_2
    const p1, 0x7f1506f9

    :goto_3
    new-instance v0, Lcom/twitter/chat/settings/devicelist/h$e;

    iget-object v1, v3, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;->l:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/devicelist/h$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Lcom/twitter/chat/settings/devicelist/j0$a$b;->f:Lcom/twitter/chat/settings/devicelist/j0$a$b;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
