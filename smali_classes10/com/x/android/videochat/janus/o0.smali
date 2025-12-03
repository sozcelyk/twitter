.class public final Lcom/x/android/videochat/janus/o0;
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
    c = "com.x.android.videochat.janus.JanusVideoChatController$sendSubscriberIceRestart$2"
    f = "JanusVideoChatController.kt"
    l = {
        0x245,
        0x246,
        0x249,
        0x252,
        0x255
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/Throwable;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/x/android/videochat/janus/x;

.field public final synthetic x:Lcom/x/android/videochat/janus/x0;

.field public final synthetic y:Lcom/x/android/videochat/m0;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/janus/x0;Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/janus/x;",
            "Lcom/x/android/videochat/janus/x0;",
            "Lcom/x/android/videochat/m0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/janus/o0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/janus/o0;->s:Lcom/x/android/videochat/janus/x;

    iput-object p2, p0, Lcom/x/android/videochat/janus/o0;->x:Lcom/x/android/videochat/janus/x0;

    iput-object p3, p0, Lcom/x/android/videochat/janus/o0;->y:Lcom/x/android/videochat/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/x/android/videochat/janus/o0;

    iget-object v1, p0, Lcom/x/android/videochat/janus/o0;->x:Lcom/x/android/videochat/janus/x0;

    iget-object v2, p0, Lcom/x/android/videochat/janus/o0;->y:Lcom/x/android/videochat/m0;

    iget-object v3, p0, Lcom/x/android/videochat/janus/o0;->s:Lcom/x/android/videochat/janus/x;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/x/android/videochat/janus/o0;-><init>(Lcom/x/android/videochat/janus/x;Lcom/x/android/videochat/janus/x0;Lcom/x/android/videochat/m0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/janus/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/janus/o0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/videochat/janus/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/o0;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/x/android/videochat/janus/o0;->p:I

    iget v9, v0, Lcom/x/android/videochat/janus/o0;->o:I

    iget-object v10, v0, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v16, v10

    move v10, v2

    move-object/from16 v2, v16

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/x/android/videochat/janus/o0;->p:I

    iget v9, v0, Lcom/x/android/videochat/janus/o0;->o:I

    iget-object v10, v0, Lcom/x/android/videochat/janus/o0;->n:Ljava/lang/Throwable;

    iget-object v11, v0, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v12, v0

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v12, v0

    goto/16 :goto_3

    :cond_3
    iget v2, v0, Lcom/x/android/videochat/janus/o0;->p:I

    iget v9, v0, Lcom/x/android/videochat/janus/o0;->o:I

    iget-object v10, v0, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lkotlin/p;

    iget-object v11, v11, Lkotlin/p;->a:Ljava/lang/Object;

    move-object v12, v0

    goto :goto_2

    :cond_4
    iget v2, v0, Lcom/x/android/videochat/janus/o0;->p:I

    iget v9, v0, Lcom/x/android/videochat/janus/o0;->o:I

    iget-object v10, v0, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v0

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/j0;

    const/4 v9, 0x0

    const/16 v10, 0xf

    move-object v11, v0

    :goto_0
    invoke-static {v2}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v12

    if-eqz v12, :cond_d

    if-ge v9, v10, :cond_d

    iget-object v12, v11, Lcom/x/android/videochat/janus/o0;->s:Lcom/x/android/videochat/janus/x;

    iget-object v12, v12, Lcom/x/android/videochat/janus/x;->b:Lcom/x/android/webrtc/a;

    iput-object v2, v11, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    iput v9, v11, Lcom/x/android/videochat/janus/o0;->o:I

    iput v10, v11, Lcom/x/android/videochat/janus/o0;->p:I

    iput v8, v11, Lcom/x/android/videochat/janus/o0;->q:I

    invoke-virtual {v12, v11}, Lcom/x/android/webrtc/a;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_6

    return-object v1

    :cond_6
    move/from16 v16, v10

    move-object v10, v2

    move/from16 v2, v16

    :goto_1
    iget-object v12, v11, Lcom/x/android/videochat/janus/o0;->y:Lcom/x/android/videochat/m0;

    iget-wide v12, v12, Lcom/x/android/videochat/m0;->k:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iput-object v10, v11, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    iput v9, v11, Lcom/x/android/videochat/janus/o0;->o:I

    iput v2, v11, Lcom/x/android/videochat/janus/o0;->p:I

    iput v7, v11, Lcom/x/android/videochat/janus/o0;->q:I

    iget-object v13, v11, Lcom/x/android/videochat/janus/o0;->x:Lcom/x/android/videochat/janus/x0;

    invoke-virtual {v13, v12, v11}, Lcom/x/android/videochat/janus/x0;->g(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_7

    return-object v1

    :cond_7
    move-object/from16 v16, v12

    move-object v12, v11

    move-object/from16 v11, v16

    :goto_2
    instance-of v13, v11, Lkotlin/p$b;

    xor-int/2addr v13, v8

    if-eqz v13, :cond_9

    sget-object v2, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    sget-object v4, Lcom/x/android/videochat/janus/o0$a;->f:Lcom/x/android/videochat/janus/o0$a;

    invoke-static {v2, v4}, Lcom/x/android/videochat/janus/x$a;->a(Lcom/x/android/videochat/janus/x$a;Lkotlin/jvm/functions/a;)V

    iget-object v2, v12, Lcom/x/android/videochat/janus/o0;->y:Lcom/x/android/videochat/m0;

    iget-object v2, v2, Lcom/x/android/videochat/x0;->i:Lkotlinx/coroutines/flow/s1;

    new-instance v4, Lcom/x/android/videochat/janus/o0$b;

    invoke-direct {v4, v3}, Lcom/x/android/videochat/janus/o0$b;-><init>(Lkotlin/coroutines/d;)V

    iput-object v3, v12, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    iput v6, v12, Lcom/x/android/videochat/janus/o0;->q:I

    invoke-static {v12, v4, v2}, Lkotlinx/coroutines/flow/i;->m(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object v1, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    sget-object v2, Lcom/x/android/videochat/janus/o0$c;->f:Lcom/x/android/videochat/janus/o0$c;

    invoke-static {v1, v2}, Lcom/x/android/videochat/janus/x$a;->a(Lcom/x/android/videochat/janus/x$a;Lkotlin/jvm/functions/a;)V

    iget-object v1, v12, Lcom/x/android/videochat/janus/o0;->s:Lcom/x/android/videochat/janus/x;

    iput-object v3, v1, Lcom/x/android/videochat/janus/x;->P:Lkotlinx/coroutines/u1;

    goto :goto_7

    :cond_9
    invoke-static {v11}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    instance-of v13, v11, Lcom/x/android/videochat/janus/x0$a;

    if-eqz v13, :cond_a

    move-object v13, v11

    check-cast v13, Lcom/x/android/videochat/janus/x0$a;

    goto :goto_4

    :cond_a
    move-object v13, v3

    :goto_4
    if-eqz v13, :cond_b

    iput-object v10, v12, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    iput-object v11, v12, Lcom/x/android/videochat/janus/o0;->n:Ljava/lang/Throwable;

    iput v9, v12, Lcom/x/android/videochat/janus/o0;->o:I

    iput v2, v12, Lcom/x/android/videochat/janus/o0;->p:I

    iput v5, v12, Lcom/x/android/videochat/janus/o0;->q:I

    iget-object v14, v12, Lcom/x/android/videochat/janus/o0;->s:Lcom/x/android/videochat/janus/x;

    const-string v15, "sendSubscriberIceRestart NoAck"

    invoke-virtual {v14, v15, v13, v12}, Lcom/x/android/videochat/janus/x;->t(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_b

    return-object v1

    :cond_b
    move-object/from16 v16, v11

    move-object v11, v10

    move-object/from16 v10, v16

    :goto_5
    sget-object v13, Lcom/x/android/videochat/janus/x;->Companion:Lcom/x/android/videochat/janus/x$a;

    new-instance v14, Lcom/x/android/videochat/janus/o0$d;

    invoke-direct {v14, v10}, Lcom/x/android/videochat/janus/o0$d;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13, v14}, Lcom/x/android/videochat/janus/x$a;->b(Lcom/x/android/videochat/janus/x$a;Lkotlin/jvm/functions/a;)V

    sget-object v10, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v10, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v8, v10}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v13

    iput-object v11, v12, Lcom/x/android/videochat/janus/o0;->r:Ljava/lang/Object;

    iput-object v3, v12, Lcom/x/android/videochat/janus/o0;->n:Ljava/lang/Throwable;

    iput v9, v12, Lcom/x/android/videochat/janus/o0;->o:I

    iput v2, v12, Lcom/x/android/videochat/janus/o0;->p:I

    iput v4, v12, Lcom/x/android/videochat/janus/o0;->q:I

    invoke-static {v13, v14, v12}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_c

    return-object v1

    :cond_c
    move v10, v2

    move-object v2, v11

    move-object v11, v12

    :goto_6
    add-int/2addr v9, v8

    goto/16 :goto_0

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
