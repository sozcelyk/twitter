.class public final Lcom/twitter/app_attestation/b0;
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
    c = "com.twitter.app_attestation.UserAppAttestTokenProvider$getAttestationToken$1"
    f = "UserAppAttestTokenProvider.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/app_attestation/q;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/twitter/app_attestation/a;

.field public final synthetic s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/network/appattestation/a$b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/q;Ljava/lang/String;Lcom/twitter/app_attestation/a;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app_attestation/q;",
            "Ljava/lang/String;",
            "Lcom/twitter/app_attestation/a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/network/appattestation/a$b;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app_attestation/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app_attestation/b0;->p:Lcom/twitter/app_attestation/q;

    iput-object p2, p0, Lcom/twitter/app_attestation/b0;->q:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/app_attestation/b0;->r:Lcom/twitter/app_attestation/a;

    iput-object p4, p0, Lcom/twitter/app_attestation/b0;->s:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Lcom/twitter/app_attestation/b0;

    iget-object v1, p0, Lcom/twitter/app_attestation/b0;->p:Lcom/twitter/app_attestation/q;

    iget-object v2, p0, Lcom/twitter/app_attestation/b0;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/app_attestation/b0;->r:Lcom/twitter/app_attestation/a;

    iget-object v4, p0, Lcom/twitter/app_attestation/b0;->s:Lkotlin/jvm/functions/l;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app_attestation/b0;-><init>(Lcom/twitter/app_attestation/q;Ljava/lang/String;Lcom/twitter/app_attestation/a;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/twitter/app_attestation/b0;->o:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app_attestation/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app_attestation/b0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app_attestation/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/app_attestation/b0;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/app_attestation/b0;->p:Lcom/twitter/app_attestation/q;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/app_attestation/b0;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/j0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/app_attestation/b0;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    :try_start_1
    iget-object v1, v3, Lcom/twitter/app_attestation/q;->d:Lcom/twitter/app_attestation/c;

    new-instance v4, Lcom/twitter/app_attestation/d;

    iget-object v5, v3, Lcom/twitter/app_attestation/q;->m:Lkotlin/s;

    invoke-virtual {v5}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/twitter/app_attestation/b0;->q:Ljava/lang/String;

    iget-object v7, p0, Lcom/twitter/app_attestation/b0;->r:Lcom/twitter/app_attestation/a;

    invoke-direct {v4, v5, v6, v7}, Lcom/twitter/app_attestation/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/app_attestation/a;)V

    invoke-virtual {v1, v4}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    iput-object p1, p0, Lcom/twitter/app_attestation/b0;->o:Ljava/lang/Object;

    iput v2, p0, Lcom/twitter/app_attestation/b0;->n:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/twitter/graphql/schema/g$b;

    iget-object p1, p1, Lcom/twitter/graphql/schema/g$b;->a:Lcom/twitter/graphql/schema/g$c;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/twitter/app_attestation/b0;->s:Lkotlin/jvm/functions/l;

    iget-wide v4, p1, Lcom/twitter/graphql/schema/g$c;->b:D

    double-to-long v4, v4

    long-to-double v6, v4

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v6, v8

    double-to-long v6, v6

    new-instance v2, Lcom/twitter/network/appattestation/a$b;

    iget-object v9, p1, Lcom/twitter/graphql/schema/g$c;->a:Ljava/lang/String;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long/2addr v10, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long v12, v4, v6

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/twitter/network/appattestation/a$b;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object p1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v6, v7, p1}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v1

    iget-object p1, v3, Lcom/twitter/app_attestation/q;->n:Ljava/util/ArrayList;

    new-instance v4, Lcom/twitter/app_attestation/c0;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/twitter/app_attestation/c0;-><init>(JLcom/twitter/app_attestation/q;Lkotlin/coroutines/d;)V

    iget-object v1, v3, Lcom/twitter/app_attestation/q;->i:Lkotlinx/coroutines/j0;

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, v4, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_4

    sget-object p1, Lcom/twitter/app_attestation/b0$a;->f:Lcom/twitter/app_attestation/b0$a;

    invoke-virtual {v3, v0, p1}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3}, Lcom/twitter/app_attestation/q;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lcom/twitter/app_attestation/b0$b;->f:Lcom/twitter/app_attestation/b0$b;

    invoke-virtual {v3, p1, v0}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3}, Lcom/twitter/app_attestation/q;->e()V

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
