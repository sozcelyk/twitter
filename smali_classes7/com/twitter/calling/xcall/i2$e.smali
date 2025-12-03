.class public final Lcom/twitter/calling/xcall/i2$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/xcall/i2;->a(Lcom/twitter/notification/push/model/f;)Z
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
    c = "com.twitter.calling.xcall.XCallPushMessageInterceptor$intercept$4"
    f = "XCallPushMessageInterceptor.kt"
    l = {
        0x5f,
        0x67
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/calling/xcall/w;

.field public o:I

.field public final synthetic p:Lcom/twitter/calling/xcall/i2;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/twitter/calling/api/AvCallMetadata;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/i2;Ljava/lang/String;Lcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/i2;",
            "Ljava/lang/String;",
            "Lcom/twitter/calling/api/AvCallMetadata;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/xcall/i2$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/xcall/i2$e;->p:Lcom/twitter/calling/xcall/i2;

    iput-object p2, p0, Lcom/twitter/calling/xcall/i2$e;->q:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/calling/xcall/i2$e;->r:Lcom/twitter/calling/api/AvCallMetadata;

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

    new-instance p1, Lcom/twitter/calling/xcall/i2$e;

    iget-object v0, p0, Lcom/twitter/calling/xcall/i2$e;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/calling/xcall/i2$e;->r:Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v2, p0, Lcom/twitter/calling/xcall/i2$e;->p:Lcom/twitter/calling/xcall/i2;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/calling/xcall/i2$e;-><init>(Lcom/twitter/calling/xcall/i2;Ljava/lang/String;Lcom/twitter/calling/api/AvCallMetadata;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/xcall/i2$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/xcall/i2$e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/xcall/i2$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/calling/xcall/i2$e;->o:I

    iget-object v2, p0, Lcom/twitter/calling/xcall/i2$e;->q:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/calling/xcall/i2$e;->r:Lcom/twitter/calling/api/AvCallMetadata;

    iget-object v6, p0, Lcom/twitter/calling/xcall/i2$e;->p:Lcom/twitter/calling/xcall/i2;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, v6, Lcom/twitter/calling/xcall/i2;->c:Lcom/twitter/calling/api/b;

    iput v4, p0, Lcom/twitter/calling/xcall/i2$e;->o:I

    invoke-interface {p1, v2, p0}, Lcom/twitter/calling/api/b;->k(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/twitter/calling/xcall/w;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/twitter/calling/xcall/i2$e$a;

    invoke-direct {p1, v2}, Lcom/twitter/calling/xcall/i2$e$a;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/calling/xcall/i2;->Companion:Lcom/twitter/calling/xcall/i2$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/calling/xcall/i2;->b(Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v5}, Lcom/twitter/calling/api/AvCallMetadata;->getLocalUser()Lcom/twitter/calling/api/AvCallUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/calling/api/AvCallUser;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    sget-object v1, Lcom/twitter/calling/xcall/i2;->Companion:Lcom/twitter/calling/xcall/i2$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;->Companion:Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph$a;->a()Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/calling/xcall/di/XCallPushMessageInterceptorObjectSubgraph;->l6()Lcom/twitter/util/di/user/j;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/calling/xcall/di/c;

    invoke-interface {p1, v5}, Lcom/twitter/calling/xcall/di/c;->a(Lcom/twitter/calling/api/AvCallMetadata;)Lcom/twitter/calling/xcall/z;

    move-result-object p1

    invoke-virtual {v5}, Lcom/twitter/calling/api/AvCallMetadata;->getCallIdentifier()Lcom/twitter/calling/api/AvCallIdentifier;

    move-result-object v1

    iput-object p1, p0, Lcom/twitter/calling/xcall/i2$e;->n:Lcom/twitter/calling/xcall/w;

    iput v3, p0, Lcom/twitter/calling/xcall/i2$e;->o:I

    iget-object v2, v6, Lcom/twitter/calling/xcall/i2;->c:Lcom/twitter/calling/api/b;

    invoke-interface {v2, v1, p1, p0}, Lcom/twitter/calling/api/b;->f(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/xcall/w;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, v6, Lcom/twitter/calling/xcall/i2;->d:Lcom/twitter/calling/api/a;

    invoke-interface {p1, v5}, Lcom/twitter/calling/api/a;->a(Lcom/twitter/calling/api/AvCallMetadata;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
