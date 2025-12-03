.class public final synthetic Lkotlinx/coroutines/channels/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkotlinx/coroutines/channels/e;

.field public final synthetic c:Lkotlinx/coroutines/selects/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/channels/e;Lkotlinx/coroutines/selects/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/channels/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkotlinx/coroutines/channels/d;->b:Lkotlinx/coroutines/channels/e;

    iput-object p3, p0, Lkotlinx/coroutines/channels/d;->c:Lkotlinx/coroutines/selects/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/f;

    sget-object p1, Lkotlinx/coroutines/channels/i;->l:Lkotlinx/coroutines/internal/y;

    iget-object p2, p0, Lkotlinx/coroutines/channels/d;->a:Ljava/lang/Object;

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lkotlinx/coroutines/channels/d;->b:Lkotlinx/coroutines/channels/e;

    iget-object p1, p1, Lkotlinx/coroutines/channels/e;->b:Lkotlin/jvm/functions/l;

    iget-object p3, p0, Lkotlinx/coroutines/channels/d;->c:Lkotlinx/coroutines/selects/i;

    invoke-interface {p3}, Lkotlinx/coroutines/selects/i;->getContext()Lkotlin/coroutines/f;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/internal/r;->a(Lkotlin/jvm/functions/l;Ljava/lang/Object;Lkotlin/coroutines/f;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
