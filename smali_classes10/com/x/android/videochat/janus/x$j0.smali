.class public final Lcom/x/android/videochat/janus/x$j0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/janus/x;->t(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "com.x.android.videochat.janus.JanusVideoChatController$stopChat$4"
    f = "JanusVideoChatController.kt"
    l = {
        0x309,
        0x30a,
        0x30b,
        0x31d,
        0x31e,
        0x322,
        0x327
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/util/Iterator;

.field public p:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Lcom/x/android/videochat/janus/x;

.field public final synthetic s:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;Ljava/lang/Throwable;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/x;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/x$j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/x$j0;->r:Lcom/x/android/videochat/janus/x;

    iput-object p2, p0, Lcom/x/android/videochat/janus/x$j0;->s:Ljava/lang/Throwable;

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

    new-instance p1, Lcom/x/android/videochat/janus/x$j0;

    iget-object v0, p0, Lcom/x/android/videochat/janus/x$j0;->r:Lcom/x/android/videochat/janus/x;

    iget-object v1, p0, Lcom/x/android/videochat/janus/x$j0;->s:Ljava/lang/Throwable;

    invoke-direct {p1, v0, v1, p2}, Lcom/x/android/videochat/janus/x$j0;-><init>(Lcom/x/android/videochat/janus/x;Ljava/lang/Throwable;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/janus/x$j0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/janus/x$j0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/videochat/janus/x$j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/android/videochat/janus/x$j0;->q:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/x/android/videochat/janus/x$j0;->r:Lcom/x/android/videochat/janus/x;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Lcom/x/android/videochat/janus/x$j0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, Lcom/x/android/videochat/janus/x$j0;->o:Ljava/util/Iterator;

    iget-object v2, p0, Lcom/x/android/videochat/janus/x$j0;->n:Ljava/lang/Object;

    check-cast v2, Lcom/x/android/videochat/janus/x0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, Lcom/x/android/videochat/janus/x$j0;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/android/videochat/janus/x$j0;->o:Ljava/util/Iterator;

    iget-object v3, p0, Lcom/x/android/videochat/janus/x$j0;->n:Ljava/lang/Object;

    check-cast v3, Lcom/x/android/videochat/janus/x0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, Lcom/x/android/videochat/janus/x$j0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/x/android/videochat/janus/x;->P:Lkotlinx/coroutines/u1;

    if-eqz p1, :cond_0

    invoke-interface {p1, v4}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v3, Lcom/x/android/videochat/janus/x;->P:Lkotlinx/coroutines/u1;

    iget-object p1, v3, Lcom/x/android/videochat/janus/x;->E:Lkotlinx/coroutines/v;

    invoke-virtual {p1}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lcom/x/android/videochat/janus/x;->G:Lkotlinx/coroutines/v;

    invoke-virtual {v1}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v1

    if-eqz v1, :cond_6

    iput v2, p0, Lcom/x/android/videochat/janus/x$j0;->q:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, v3, Lcom/x/android/videochat/janus/x;->G:Lkotlinx/coroutines/v;

    iput-object v1, p0, Lcom/x/android/videochat/janus/x$j0;->n:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lcom/x/android/videochat/janus/x$j0;->q:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v5, v3, Lcom/x/android/videochat/janus/x;->c:Lcom/x/android/videochat/a0;

    iput-object v4, p0, Lcom/x/android/videochat/janus/x$j0;->n:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, p0, Lcom/x/android/videochat/janus/x$j0;->q:I

    invoke-virtual {v5, v1, p1, p0}, Lcom/x/android/videochat/a0;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    instance-of v1, p1, Lretrofit2/HttpException;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lretrofit2/HttpException;

    goto :goto_3

    :cond_4
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lretrofit2/HttpException;->code()I

    move-result v1

    const/16 v5, 0x190

    if-ne v1, v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_6

    sget-object v1, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    new-instance v2, Lcom/x/android/videochat/janus/x$j0$a;

    invoke-direct {v2, p1}, Lcom/x/android/videochat/janus/x$j0$a;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lcom/x/android/videochat/janus/x$a;->b(Lcom/x/android/videochat/janus/x$a;Lkotlin/jvm/functions/a;)V

    iget-object v1, p0, Lcom/x/android/videochat/janus/x$j0;->s:Ljava/lang/Throwable;

    if-nez v1, :cond_6

    sget-object v1, Lcom/x/android/videochat/k1$a;->ERROR:Lcom/x/android/videochat/k1$a;

    invoke-virtual {v3, v1, p1}, Lcom/x/android/videochat/janus/x;->D(Lcom/x/android/videochat/k1$a;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v3, Lcom/x/android/videochat/janus/x;->n:Lcom/x/android/videochat/janus/x0;

    if-eqz v2, :cond_9

    iget-object p1, v3, Lcom/x/android/videochat/janus/x;->p:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    move-object p1, p0

    move-object v3, v2

    move-object v2, v1

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v3, p1, Lcom/x/android/videochat/janus/x$j0;->n:Ljava/lang/Object;

    iput-object v2, p1, Lcom/x/android/videochat/janus/x$j0;->o:Ljava/util/Iterator;

    iput-object v1, p1, Lcom/x/android/videochat/janus/x$j0;->p:Ljava/lang/String;

    const/4 v5, 0x4

    iput v5, p1, Lcom/x/android/videochat/janus/x$j0;->q:I

    invoke-virtual {v3, v1, p1}, Lcom/x/android/videochat/janus/x0;->d(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    return-object v0

    :cond_8
    :goto_6
    iput-object v3, p1, Lcom/x/android/videochat/janus/x$j0;->n:Ljava/lang/Object;

    iput-object v2, p1, Lcom/x/android/videochat/janus/x$j0;->o:Ljava/util/Iterator;

    iput-object v4, p1, Lcom/x/android/videochat/janus/x$j0;->p:Ljava/lang/String;

    const/4 v5, 0x5

    iput v5, p1, Lcom/x/android/videochat/janus/x$j0;->q:I

    invoke-virtual {v3, v1, p1}, Lcom/x/android/videochat/janus/x0;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_9
    move-object p1, p0

    :cond_a
    iget-object v1, p1, Lcom/x/android/videochat/janus/x$j0;->r:Lcom/x/android/videochat/janus/x;

    iget-object v1, v1, Lcom/x/android/videochat/janus/x;->m:Lcom/x/android/videochat/janus/i;

    if-eqz v1, :cond_d

    iput-object v4, p1, Lcom/x/android/videochat/janus/x$j0;->n:Ljava/lang/Object;

    iput-object v4, p1, Lcom/x/android/videochat/janus/x$j0;->o:Ljava/util/Iterator;

    const/4 v2, 0x6

    iput v2, p1, Lcom/x/android/videochat/janus/x$j0;->q:I

    invoke-virtual {v1, p1}, Lcom/x/android/videochat/janus/i;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_b
    move-object v7, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v7

    :goto_7
    invoke-static {p1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v2, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    new-instance v3, Lcom/x/android/videochat/janus/x$j0$b;

    invoke-direct {v3, p1}, Lcom/x/android/videochat/janus/x$j0$b;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v3}, Lcom/x/android/videochat/janus/x$a;->b(Lcom/x/android/videochat/janus/x$a;Lkotlin/jvm/functions/a;)V

    :cond_c
    move-object p1, v0

    move-object v0, v1

    :cond_d
    iget-object v1, p1, Lcom/x/android/videochat/janus/x$j0;->r:Lcom/x/android/videochat/janus/x;

    iget-object v1, v1, Lcom/x/android/videochat/janus/x;->H:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/android/videochat/m0;

    iput-object v1, p1, Lcom/x/android/videochat/janus/x$j0;->n:Ljava/lang/Object;

    iput-object v4, p1, Lcom/x/android/videochat/janus/x$j0;->o:Ljava/util/Iterator;

    const/4 v3, 0x7

    iput v3, p1, Lcom/x/android/videochat/janus/x$j0;->q:I

    invoke-virtual {v2, p1}, Lcom/x/android/videochat/m0;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_e

    return-object v0

    :cond_f
    iget-object v0, p1, Lcom/x/android/videochat/janus/x$j0;->s:Ljava/lang/Throwable;

    if-eqz v0, :cond_10

    sget-object v1, Lcom/x/android/videochat/k1$a;->ERROR:Lcom/x/android/videochat/k1$a;

    goto :goto_9

    :cond_10
    sget-object v1, Lcom/x/android/videochat/k1$a;->ENDED:Lcom/x/android/videochat/k1$a;

    :goto_9
    sget-object v2, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    iget-object p1, p1, Lcom/x/android/videochat/janus/x$j0;->r:Lcom/x/android/videochat/janus/x;

    invoke-virtual {p1, v1, v0}, Lcom/x/android/videochat/janus/x;->D(Lcom/x/android/videochat/k1$a;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lcom/x/android/videochat/janus/x;->N:Lkotlinx/coroutines/v;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
