.class public final Lcom/x/android/chat/p;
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
    c = "com.x.android.chat.ChatRoom$reconnect$3"
    f = "ChatRoom.kt"
    l = {
        0x80,
        0x81,
        0x82,
        0x83
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/android/chat/f;


# direct methods
.method public constructor <init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/chat/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/chat/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/chat/p;->p:Lcom/x/android/chat/f;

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

    new-instance v0, Lcom/x/android/chat/p;

    iget-object v1, p0, Lcom/x/android/chat/p;->p:Lcom/x/android/chat/f;

    invoke-direct {v0, v1, p2}, Lcom/x/android/chat/p;-><init>(Lcom/x/android/chat/f;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/android/chat/p;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/chat/p;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/chat/p;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/chat/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/android/chat/p;->n:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/x/android/chat/p;->o:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    move-object v6, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/x/android/chat/p;->o:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, p0

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/x/android/chat/p;->o:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, p0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/android/chat/p;->o:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, p0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/android/chat/p;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    move-object v1, p0

    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object p1, v1, Lcom/x/android/chat/p;->o:Ljava/lang/Object;

    iput v5, v1, Lcom/x/android/chat/p;->n:I

    iget-object v6, v1, Lcom/x/android/chat/p;->p:Lcom/x/android/chat/f;

    invoke-virtual {v6, v1}, Lcom/x/android/chat/f;->c(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object v6, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v6, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v4, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v6

    iput-object p1, v1, Lcom/x/android/chat/p;->o:Ljava/lang/Object;

    iput v3, v1, Lcom/x/android/chat/p;->n:I

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object v6, v1, Lcom/x/android/chat/p;->p:Lcom/x/android/chat/f;

    iget-object v6, v6, Lcom/x/android/chat/f;->c:Lcom/x/android/webrtc/a;

    iput-object p1, v1, Lcom/x/android/chat/p;->o:Ljava/lang/Object;

    iput v4, v1, Lcom/x/android/chat/p;->n:I

    invoke-virtual {v6, v1}, Lcom/x/android/webrtc/a;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    iget-object v6, v1, Lcom/x/android/chat/p;->p:Lcom/x/android/chat/f;

    iget-boolean v7, v6, Lcom/x/android/chat/f;->e:Z

    if-nez v7, :cond_a

    iput-object p1, v1, Lcom/x/android/chat/p;->o:Ljava/lang/Object;

    iput v2, v1, Lcom/x/android/chat/p;->n:I

    invoke-virtual {v6, v1}, Lcom/x/android/chat/f;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_8

    return-object v0

    :cond_8
    move-object v8, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v8

    :goto_4
    instance-of p1, p1, Lkotlin/p$b;

    xor-int/2addr p1, v5

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v1

    move-object v1, v6

    goto :goto_0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
