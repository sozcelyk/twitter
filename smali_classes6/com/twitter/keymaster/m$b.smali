.class public final Lcom/twitter/keymaster/m$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/keymaster/m;->b(Ljava/util/List;ZLkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Lkotlin/p<",
        "+",
        "Lcom/twitter/keymaster/k;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.keymaster.KeyRegistryServiceRepoImpl$extractPublicKeys$2"
    f = "KeyRegistryServiceRepoImpl.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/keymaster/m;

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lcom/twitter/keymaster/m;Ljava/util/List;ZLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/keymaster/m;",
            "Ljava/util/List<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/keymaster/m$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/keymaster/m$b;->o:Lcom/twitter/keymaster/m;

    iput-object p2, p0, Lcom/twitter/keymaster/m$b;->p:Ljava/util/List;

    iput-boolean p3, p0, Lcom/twitter/keymaster/m$b;->q:Z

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

    new-instance p1, Lcom/twitter/keymaster/m$b;

    iget-object v0, p0, Lcom/twitter/keymaster/m$b;->p:Ljava/util/List;

    iget-boolean v1, p0, Lcom/twitter/keymaster/m$b;->q:Z

    iget-object v2, p0, Lcom/twitter/keymaster/m$b;->o:Lcom/twitter/keymaster/m;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/keymaster/m$b;-><init>(Lcom/twitter/keymaster/m;Ljava/util/List;ZLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/keymaster/m$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/keymaster/m$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/keymaster/m$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/keymaster/m$b;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/keymaster/m$b;->o:Lcom/twitter/keymaster/m;

    iget-object v1, p1, Lcom/twitter/keymaster/m;->c:Lcom/twitter/keymaster/requests/a$b;

    iget-object v4, p0, Lcom/twitter/keymaster/m$b;->p:Ljava/util/List;

    iget-boolean v5, p0, Lcom/twitter/keymaster/m$b;->q:Z

    invoke-interface {v1, v4, v5}, Lcom/twitter/keymaster/requests/a$b;->a(Ljava/util/List;Z)Lcom/twitter/keymaster/requests/a;

    move-result-object v1

    sget-object v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->Companion:Lcom/twitter/util/di/app/DispatchersObjectSubgraph$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v5, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-static {v4, v5}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/app/g;

    check-cast v4, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;

    invoke-interface {v4}, Lcom/twitter/util/di/app/DispatchersObjectSubgraph;->N7()Lkotlinx/coroutines/f0;

    move-result-object v4

    new-instance v5, Lcom/twitter/keymaster/m$b$a;

    iget-object p1, p1, Lcom/twitter/keymaster/m;->a:Lcom/twitter/async/http/f;

    invoke-direct {v5, p1, v1, v2}, Lcom/twitter/keymaster/m$b$a;-><init>(Lcom/twitter/async/http/f;Lcom/twitter/async/http/a;Lkotlin/coroutines/d;)V

    iput v3, p0, Lcom/twitter/keymaster/m$b;->n:I

    invoke-static {p0, v4, v5}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkotlin/p$b;

    xor-int/2addr v0, v3

    if-eqz v0, :cond_8

    check-cast p1, Lcom/twitter/dm/json/encryption/JsonKeyRegistryExtractPublicKeysResponse;

    sget-object v0, Lcom/twitter/keymaster/k;->Companion:Lcom/twitter/keymaster/k$a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/dm/json/encryption/JsonKeyRegistryExtractPublicKeysResponse;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/json/encryption/JsonExtractPublicKeysBatchEntry;

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    iget-wide v4, v1, Lcom/twitter/dm/json/encryption/JsonExtractPublicKeysBatchEntry;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/dm/json/encryption/JsonExtractPublicKeysBatchEntry;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/dm/json/encryption/JsonExtractPublicKeysData;

    sget-object v6, Lcom/twitter/keymaster/c;->Companion:Lcom/twitter/keymaster/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "json"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/keymaster/j0;->Companion:Lcom/twitter/keymaster/j0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/twitter/dm/json/encryption/JsonExtractPublicKeysData;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/keymaster/j0$a;->a(Ljava/lang/String;)Lcom/twitter/keymaster/j0;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v6, Lcom/twitter/keymaster/c;

    iget-object v9, v5, Lcom/twitter/dm/json/encryption/JsonExtractPublicKeysData;->b:Ljava/lang/String;

    iget-object v10, v5, Lcom/twitter/dm/json/encryption/JsonExtractPublicKeysData;->c:Ljava/lang/Long;

    sget-object v7, Lcom/twitter/keymaster/s;->Companion:Lcom/twitter/keymaster/s$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/keymaster/s;->a()Ljava/util/Map;

    move-result-object v7

    iget-object v11, v5, Lcom/twitter/dm/json/encryption/JsonExtractPublicKeysData;->d:Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/keymaster/s;

    if-nez v7, :cond_4

    sget-object v7, Lcom/twitter/keymaster/s;->Unknown:Lcom/twitter/keymaster/s;

    :cond_4
    move-object v11, v7

    iget-object v12, v5, Lcom/twitter/dm/json/encryption/JsonExtractPublicKeysData;->e:Ljava/lang/Boolean;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/twitter/keymaster/c;-><init>(Lcom/twitter/keymaster/j0;Ljava/lang/String;Ljava/lang/Long;Lcom/twitter/keymaster/s;Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_5
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/twitter/keymaster/d;

    invoke-direct {v1, v3, v4}, Lcom/twitter/keymaster/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Lcom/twitter/keymaster/k;

    invoke-direct {p1, v0}, Lcom/twitter/keymaster/k;-><init>(Ljava/util/ArrayList;)V

    :cond_8
    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
