.class public final Lcom/twitter/android/broadcast/deeplink/h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/p<",
        "Lcom/twitter/android/liveevent/broadcast/d;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.android.broadcast.deeplink.BroadcastDeeplinkViewModel$fetchBroadcast$2$4"
    f = "BroadcastDeeplinkViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/android/broadcast/deeplink/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/broadcast/deeplink/h;->n:Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;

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

    new-instance p1, Lcom/twitter/android/broadcast/deeplink/h;

    iget-object v0, p0, Lcom/twitter/android/broadcast/deeplink/h;->n:Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/android/broadcast/deeplink/h;-><init>(Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/twitter/android/broadcast/deeplink/h;

    iget-object v0, p0, Lcom/twitter/android/broadcast/deeplink/h;->n:Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/android/broadcast/deeplink/h;-><init>(Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/android/broadcast/deeplink/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget p1, Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;->m:I

    iget-object p1, p0, Lcom/twitter/android/broadcast/deeplink/h;->n:Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;

    sget-object v0, Lcom/twitter/android/broadcast/deeplink/h$a;->f:Lcom/twitter/android/broadcast/deeplink/h$a;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
