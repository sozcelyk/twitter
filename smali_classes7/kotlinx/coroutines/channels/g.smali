.class public final synthetic Lkotlinx/coroutines/channels/g;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Throwable;",
        "Lkotlinx/coroutines/channels/n<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lkotlinx/coroutines/channels/e;

    const-string v4, "onCancellationChannelResultImplDoNotCall"

    const-string v5, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lkotlinx/coroutines/channels/n;

    iget-object p1, p2, Lkotlinx/coroutines/channels/n;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/f;

    iget-object p2, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/channels/e;

    iget-object p2, p2, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlinx/coroutines/channels/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/internal/r;->a(Lkotlin/jvm/functions/l;Ljava/lang/Object;Lkotlin/coroutines/f;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
