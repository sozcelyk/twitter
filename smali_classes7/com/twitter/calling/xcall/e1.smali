.class public final Lcom/twitter/calling/xcall/e1;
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
    c = "com.twitter.calling.xcall.XCallConnectionControllerImpl$startPeerConnection$2"
    f = "XCallConnectionControllerImpl.kt"
    l = {
        0x1cd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/calling/xcall/z;

.field public final synthetic p:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic q:Lcom/twitter/calling/xcall/j1;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/z;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/z;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/calling/xcall/j1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/e1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/e1;->o:Lcom/twitter/calling/xcall/z;

    iput-object p2, p0, Lcom/twitter/calling/xcall/e1;->p:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/calling/xcall/e1;->q:Lcom/twitter/calling/xcall/j1;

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

    new-instance p1, Lcom/twitter/calling/xcall/e1;

    iget-object v0, p0, Lcom/twitter/calling/xcall/e1;->p:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/calling/xcall/e1;->q:Lcom/twitter/calling/xcall/j1;

    iget-object v2, p0, Lcom/twitter/calling/xcall/e1;->o:Lcom/twitter/calling/xcall/z;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/calling/xcall/e1;-><init>(Lcom/twitter/calling/xcall/z;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/xcall/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/xcall/e1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/xcall/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/xcall/e1;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/e1;->p:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/calling/xcall/e1;->q:Lcom/twitter/calling/xcall/j1;

    iget-object v3, v1, Lcom/twitter/calling/xcall/j1;->h:Lkotlinx/coroutines/flow/g2;

    iget-object v1, p0, Lcom/twitter/calling/xcall/e1;->o:Lcom/twitter/calling/xcall/z;

    invoke-virtual {v1}, Lcom/twitter/calling/xcall/z;->a()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v1, Lcom/twitter/calling/xcall/z;->i:Z

    iput v2, p0, Lcom/twitter/calling/xcall/e1;->n:I

    move-object v2, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/twitter/calling/xcall/z;->A(Lcom/twitter/calling/xcall/z;Lcom/twitter/util/user/UserIdentifier;Lkotlinx/coroutines/flow/g2;Ljava/lang/String;ZLkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
