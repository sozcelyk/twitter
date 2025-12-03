.class public final Lcom/x/payments/sessions/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/sessions/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/sessions/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/clock/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/libs/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/configs/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile f:Lcom/x/payments/models/e;

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/g;Lcom/x/clock/b;Lcom/x/payments/libs/e;Lcom/x/payments/configs/d;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/x/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/clock/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/libs/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/configs/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "graphqlApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sardineClient"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/sessions/b;->a:Lcom/x/repositories/g;

    iput-object p2, p0, Lcom/x/payments/sessions/b;->b:Lcom/x/clock/b;

    iput-object p3, p0, Lcom/x/payments/sessions/b;->c:Lcom/x/payments/libs/e;

    iput-object p4, p0, Lcom/x/payments/sessions/b;->d:Lcom/x/payments/configs/d;

    iput-object p5, p0, Lcom/x/payments/sessions/b;->e:Lkotlinx/coroutines/f0;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lcom/x/payments/sessions/b;->g:Lkotlinx/coroutines/flow/g2;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/sessions/b;->h:Lkotlinx/coroutines/flow/v1;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/sessions/b;->i:Lkotlinx/coroutines/sync/d;

    return-void
.end method

.method public static final e(Lcom/x/payments/sessions/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/x/payments/sessions/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/payments/sessions/c;

    iget v1, v0, Lcom/x/payments/sessions/c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/sessions/c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/sessions/c;

    invoke-direct {v0, p0, p3}, Lcom/x/payments/sessions/c;-><init>(Lcom/x/payments/sessions/b;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/payments/sessions/c;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/sessions/c;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/x/android/i;

    new-instance v2, Lcom/x/android/type/zh;

    sget-object v5, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_4

    sget-object p1, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v5, p1}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    move-object p1, v5

    :goto_1
    if-nez p2, :cond_5

    sget-object p2, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v5, p2}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    move-object p2, v5

    :goto_2
    invoke-direct {v2, p1, p2}, Lcom/x/android/type/zh;-><init>(Lcom/apollographql/apollo/api/u0;Lcom/apollographql/apollo/api/u0;)V

    invoke-direct {p3, v2}, Lcom/x/android/i;-><init>(Lcom/x/android/type/zh;)V

    iput v4, v0, Lcom/x/payments/sessions/c;->p:I

    iget-object p0, p0, Lcom/x/payments/sessions/b;->a:Lcom/x/repositories/g;

    const/4 p1, 0x6

    invoke-static {p0, p3, v0, p1}, Lcom/x/repositories/g;->k(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/o0;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p3, Lcom/x/repositories/j;

    new-instance p0, Lcom/x/payments/sessions/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/x/payments/sessions/d;-><init>(Lkotlin/coroutines/d;)V

    iput v3, v0, Lcom/x/payments/sessions/c;->p:I

    invoke-static {p3, p0, v0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v1, p3

    :goto_5
    return-object v1
.end method

.method public static final f(Lcom/x/payments/sessions/b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/m;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->q()V

    iget-object p1, v0, Lkotlinx/coroutines/m;->e:Lkotlin/coroutines/f;

    invoke-static {p1}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v1, Lcom/x/payments/sessions/e;

    invoke-direct {v1, p1}, Lcom/x/payments/sessions/e;-><init>(Lkotlinx/coroutines/internal/c;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/m;->M(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/x/payments/sessions/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/x/payments/sessions/f;-><init>(Lcom/x/payments/sessions/b;Lkotlinx/coroutines/k;Lkotlin/coroutines/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-virtual {v0}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/s1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/sessions/b;->g:Lkotlinx/coroutines/flow/g2;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/x/payments/models/e;->a:Ljava/lang/String;

    iget-wide v3, v0, Lcom/x/payments/models/e;->b:J

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/x/payments/models/e;->d:Lcom/x/payments/models/PaymentChallengeId;

    iget-object v7, v0, Lcom/x/payments/models/e;->e:Ljava/lang/String;

    const-string v0, "sessionId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/models/e;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/x/payments/models/e;-><init>(Ljava/lang/String;JZLcom/x/payments/models/PaymentChallengeId;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/payments/sessions/b;->g:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/x/payments/sessions/b;->f:Lcom/x/payments/models/e;

    iget-object v0, p0, Lcom/x/payments/sessions/b;->h:Lkotlinx/coroutines/flow/v1;

    sget-object v1, Lcom/x/payments/sessions/b$a;->Activate:Lcom/x/payments/sessions/b$a;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/v1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    const-string p1, "session"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/sessions/b;->h:Lkotlinx/coroutines/flow/v1;

    sget-object v1, Lcom/x/payments/sessions/b$a;->Cancel:Lcom/x/payments/sessions/b$a;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/v1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final d(ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/models/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/payments/sessions/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/x/payments/sessions/b$b;-><init>(ZLcom/x/payments/sessions/b;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/x/payments/sessions/b;->e:Lkotlinx/coroutines/f0;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
