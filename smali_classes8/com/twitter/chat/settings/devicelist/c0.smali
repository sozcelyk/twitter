.class public final Lcom/twitter/chat/settings/devicelist/c0;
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
    c = "com.twitter.chat.settings.devicelist.EncryptionDeviceListViewModel$doUnregisterDevice$1"
    f = "EncryptionDeviceListViewModel.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

.field public final synthetic p:Lcom/twitter/chat/settings/devicelist/g;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lcom/twitter/chat/settings/devicelist/g;ZLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;",
            "Lcom/twitter/chat/settings/devicelist/g;",
            "Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/devicelist/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/devicelist/c0;->o:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/devicelist/c0;->p:Lcom/twitter/chat/settings/devicelist/g;

    iput-boolean p3, p0, Lcom/twitter/chat/settings/devicelist/c0;->q:Z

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

    new-instance p1, Lcom/twitter/chat/settings/devicelist/c0;

    iget-object v0, p0, Lcom/twitter/chat/settings/devicelist/c0;->p:Lcom/twitter/chat/settings/devicelist/g;

    iget-boolean v1, p0, Lcom/twitter/chat/settings/devicelist/c0;->q:Z

    iget-object v2, p0, Lcom/twitter/chat/settings/devicelist/c0;->o:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/chat/settings/devicelist/c0;-><init>(Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;Lcom/twitter/chat/settings/devicelist/g;ZLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/devicelist/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/devicelist/c0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/devicelist/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/chat/settings/devicelist/c0;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/chat/settings/devicelist/c0;->o:Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;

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

    new-instance p1, Lcom/twitter/chat/settings/devicelist/c0$a;

    iget-object v1, p0, Lcom/twitter/chat/settings/devicelist/c0;->p:Lcom/twitter/chat/settings/devicelist/g;

    invoke-direct {p1, v1}, Lcom/twitter/chat/settings/devicelist/c0$a;-><init>(Lcom/twitter/chat/settings/devicelist/g;)V

    sget-object v4, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/chat/settings/devicelist/g;->b:Ljava/lang/String;

    iput v2, p0, Lcom/twitter/chat/settings/devicelist/c0;->n:I

    iget-boolean v1, p0, Lcom/twitter/chat/settings/devicelist/c0;->q:Z

    iget-object v4, v3, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;->p:Lcom/twitter/keymaster/w;

    invoke-interface {v4, p1, v1, p0}, Lcom/twitter/keymaster/w;->e(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    instance-of p1, p1, Lkotlin/p$b;

    xor-int/2addr p1, v2

    if-eqz p1, :cond_3

    sget-object p1, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;->r:[Lkotlin/reflect/l;

    invoke-virtual {v3}, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;->C()V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/twitter/chat/settings/devicelist/h$e;

    iget-object v0, v3, Lcom/twitter/chat/settings/devicelist/EncryptionDeviceListViewModel;->l:Landroid/content/Context;

    const v1, 0x7f150700

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/chat/settings/devicelist/h$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lcom/twitter/chat/settings/devicelist/c0$b;->f:Lcom/twitter/chat/settings/devicelist/c0$b;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
