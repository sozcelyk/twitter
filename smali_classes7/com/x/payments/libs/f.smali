.class public final Lcom/x/payments/libs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/libs/e;


# instance fields
.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/configs/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z

.field public f:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/x/payments/configs/d;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/configs/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/libs/f;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/x/payments/libs/f;->b:Lcom/x/payments/configs/d;

    iput-object p3, p0, Lcom/x/payments/libs/f;->c:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Lcom/x/payments/libs/f;->d:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/x/payments/libs/f;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Payments Sardine] Track text change of \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", text "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->trackTextChange(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/4 p1, 0x1

    sget-object p2, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {p1, p2}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide p1

    new-instance v0, Lkotlin/time/c;

    invoke-direct {v0, p1, p2}, Lkotlin/time/c;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/x/payments/libs/f;->f(Lkotlin/time/c;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/x/payments/libs/f;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Payments Sardine] Track focus of \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", hasFocus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->trackFocusChange(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/4 p1, 0x1

    sget-object p2, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {p1, p2}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide p1

    new-instance v0, Lkotlin/time/c;

    invoke-direct {v0, p1, p2}, Lkotlin/time/c;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/x/payments/libs/f;->f(Lkotlin/time/c;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    iget-object v0, v0, Lcom/sardine/ai/mdisdk/Options;->sessionKey:Ljava/lang/String;

    const-string v1, "sessionKey"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/x/payments/libs/f;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/payments/libs/f$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/libs/f$c;

    iget v1, v0, Lcom/x/payments/libs/f$c;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/libs/f$c;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/libs/f$c;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/libs/f$c;-><init>(Lcom/x/payments/libs/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/libs/f$c;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/libs/f$c;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/x/payments/libs/f$c;->p:Lcom/x/payments/libs/f;

    iget-object v2, v0, Lcom/x/payments/libs/f$c;->o:Ljava/util/UUID;

    iget-object v0, v0, Lcom/x/payments/libs/f$c;->n:Lcom/x/payments/libs/f;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "toString(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/x/payments/libs/f$c;->n:Lcom/x/payments/libs/f;

    iput-object v2, v0, Lcom/x/payments/libs/f$c;->o:Ljava/util/UUID;

    iput-object p0, v0, Lcom/x/payments/libs/f$c;->p:Lcom/x/payments/libs/f;

    iput v4, v0, Lcom/x/payments/libs/f$c;->s:I

    invoke-virtual {p0, p1, v3, v0}, Lcom/x/payments/libs/f;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, v0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lcom/x/payments/libs/f;->e:Z

    iget-boolean p1, v0, Lcom/x/payments/libs/f;->e:Z

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    return-object v3
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/x/payments/libs/f$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/payments/libs/f$a;

    iget v1, v0, Lcom/x/payments/libs/f$a;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/libs/f$a;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/libs/f$a;

    invoke-direct {v0, p0, p3}, Lcom/x/payments/libs/f$a;-><init>(Lcom/x/payments/libs/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/payments/libs/f$a;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/libs/f$a;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcom/x/payments/libs/f$a;->p:Ljava/lang/String;

    iget-object p1, v0, Lcom/x/payments/libs/f$a;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/x/payments/libs/f$a;->n:Lcom/x/payments/libs/f;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/libs/f$a;->n:Lcom/x/payments/libs/f;

    iput-object p1, v0, Lcom/x/payments/libs/f$a;->o:Ljava/lang/String;

    iput-object p2, v0, Lcom/x/payments/libs/f$a;->p:Ljava/lang/String;

    iput v3, v0, Lcom/x/payments/libs/f$a;->s:I

    iget-object p3, p0, Lcom/x/payments/libs/f;->b:Lcom/x/payments/configs/d;

    invoke-interface {p3, v0}, Lcom/x/payments/configs/d;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p3, Lcom/x/payments/configs/h;

    if-nez p3, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    new-instance v1, Lcom/sardine/ai/mdisdk/Options$Builder;

    invoke-direct {v1}, Lcom/sardine/ai/mdisdk/Options$Builder;-><init>()V

    iget-object v2, p3, Lcom/x/payments/configs/h;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sardine/ai/mdisdk/Options$Builder;->setClientID(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sardine/ai/mdisdk/Options$Builder;->setSessionKey(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;

    move-result-object v1

    iget-object p3, p3, Lcom/x/payments/configs/h;->b:Ljava/lang/String;

    invoke-virtual {v1, p3}, Lcom/sardine/ai/mdisdk/Options$Builder;->setEnvironment(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;

    move-result-object p3

    const-string v1, "Android"

    invoke-virtual {p3, v1}, Lcom/sardine/ai/mdisdk/Options$Builder;->setSourcePlatform(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v1}, Lcom/sardine/ai/mdisdk/Options$Builder;->enableFieldTracking(Ljava/lang/Boolean;)Lcom/sardine/ai/mdisdk/Options$Builder;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lcom/sardine/ai/mdisdk/Options$Builder;->enableBehaviorBiometrics(Z)Lcom/sardine/ai/mdisdk/Options$Builder;

    move-result-object p3

    sget-object v1, Lcom/x/payments/libs/f$b;->f:Lcom/x/payments/libs/f$b;

    invoke-static {p3, p2, v1}, Lcom/x/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sardine/ai/mdisdk/Options$Builder;

    invoke-virtual {p2}, Lcom/sardine/ai/mdisdk/Options$Builder;->build()Lcom/sardine/ai/mdisdk/Options;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, v0, Lcom/x/payments/libs/f;->a:Landroid/app/Application;

    invoke-static {p3, p2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->init(Landroid/app/Application;Lcom/sardine/ai/mdisdk/Options;)V

    sget-object p2, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[Payments Sardine] Initialized with session key: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/time/c;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lkotlin/time/c;-><init>(J)V

    invoke-virtual {v0, p1}, Lcom/x/payments/libs/f;->f(Lkotlin/time/c;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final f(Lkotlin/time/c;)V
    .locals 5

    iget-boolean v0, p0, Lcom/x/payments/libs/f;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/x/payments/libs/f;->f:Lkotlinx/coroutines/m2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lcom/x/payments/libs/g;

    invoke-direct {v0, p1, v1}, Lcom/x/payments/libs/g;-><init>(Lkotlin/time/c;Lkotlin/coroutines/d;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/x/payments/libs/f;->c:Lkotlinx/coroutines/j0;

    iget-object v4, p0, Lcom/x/payments/libs/f;->d:Lkotlinx/coroutines/f0;

    invoke-static {v3, v4, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    iput-object v0, p0, Lcom/x/payments/libs/f;->f:Lkotlinx/coroutines/m2;

    sget-object v0, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[Payments Sardine] Scheduled to submit data in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
