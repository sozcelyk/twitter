.class public final Lcom/x/payments/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/utils/PaymentPreferencesManager;


# instance fields
.field public final a:Lcom/x/payments/utils/PaymentPreferencesManager$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/utils/PaymentPreferencesManager$State;Lcom/x/payments/utils/PaymentPreferencesManager$a;Lcom/x/payments/repositories/q;Lkotlin/coroutines/f;)V
    .locals 1
    .param p1    # Lcom/x/payments/utils/PaymentPreferencesManager$State;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/utils/PaymentPreferencesManager$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/utils/g;->a:Lcom/x/payments/utils/PaymentPreferencesManager$a;

    iput-object p3, p0, Lcom/x/payments/utils/g;->b:Lcom/x/payments/repositories/q;

    iput-object p4, p0, Lcom/x/payments/utils/g;->c:Lkotlin/coroutines/f;

    invoke-static {p4}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p2

    iput-object p2, p0, Lcom/x/payments/utils/g;->d:Lkotlinx/coroutines/internal/c;

    if-nez p1, :cond_0

    sget-object p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Uninitialized;->INSTANCE:Lcom/x/payments/utils/PaymentPreferencesManager$State$Uninitialized;

    :cond_0
    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/utils/g;->e:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/utils/g;->f:Lkotlinx/coroutines/flow/s1;

    return-void
.end method

.method public static final a(Lcom/x/payments/utils/g;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/utils/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/utils/h;

    iget v1, v0, Lcom/x/payments/utils/h;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/utils/h;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/utils/h;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/utils/h;-><init>(Lcom/x/payments/utils/g;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/utils/h;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/utils/h;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/utils/h;->n:Lcom/x/payments/utils/g;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/utils/h;->n:Lcom/x/payments/utils/g;

    iput v3, v0, Lcom/x/payments/utils/h;->q:I

    iget-object p1, p0, Lcom/x/payments/utils/g;->b:Lcom/x/payments/repositories/q;

    invoke-interface {p1, v0}, Lcom/x/payments/repositories/n;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lcom/x/repositories/j;

    instance-of v0, p1, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/x/payments/utils/g;->e:Lkotlinx/coroutines/flow/g2;

    sget-object p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Error;->INSTANCE:Lcom/x/payments/utils/PaymentPreferencesManager$State$Error;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/x/payments/utils/g;->e:Lkotlinx/coroutines/flow/g2;

    new-instance v0, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/PaymentPreferences;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;-><init>(Lcom/x/payments/models/PaymentPreferences;Lcom/x/payments/models/PaymentPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method

.method public static final d(Lcom/x/payments/utils/g;Lcom/x/payments/models/PaymentPreferences;Lcom/x/payments/models/PaymentPreferences;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/x/payments/utils/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/payments/utils/i;

    iget v1, v0, Lcom/x/payments/utils/i;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/utils/i;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/utils/i;

    invoke-direct {v0, p0, p3}, Lcom/x/payments/utils/i;-><init>(Lcom/x/payments/utils/g;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/payments/utils/i;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/utils/i;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcom/x/payments/utils/i;->p:Lcom/x/payments/models/PaymentPreferences;

    iget-object p1, v0, Lcom/x/payments/utils/i;->o:Lcom/x/payments/models/PaymentPreferences;

    iget-object p0, v0, Lcom/x/payments/utils/i;->n:Lcom/x/payments/utils/g;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    iput-object p0, v0, Lcom/x/payments/utils/i;->n:Lcom/x/payments/utils/g;

    iput-object p1, v0, Lcom/x/payments/utils/i;->o:Lcom/x/payments/models/PaymentPreferences;

    iput-object p2, v0, Lcom/x/payments/utils/i;->p:Lcom/x/payments/models/PaymentPreferences;

    iput v3, v0, Lcom/x/payments/utils/i;->s:I

    iget-object p3, p0, Lcom/x/payments/utils/g;->b:Lcom/x/payments/repositories/q;

    invoke-interface {p3, p2, v0}, Lcom/x/payments/repositories/n;->t(Lcom/x/payments/models/PaymentPreferences;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    move-object p2, v1

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p3, Lcom/x/repositories/j;

    instance-of v0, p3, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_5

    iget-object p2, p0, Lcom/x/payments/utils/g;->a:Lcom/x/payments/utils/PaymentPreferencesManager$a;

    iget-object p2, p2, Lcom/x/payments/utils/PaymentPreferencesManager$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    instance-of v0, p3, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_8

    check-cast p3, Lcom/x/repositories/j$b;

    iget-object p3, p3, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p3, Lcom/x/payments/models/PaymentChallengeId;

    if-nez p3, :cond_6

    iget-object p3, p0, Lcom/x/payments/utils/g;->a:Lcom/x/payments/utils/PaymentPreferencesManager$a;

    iget-object p3, p3, Lcom/x/payments/utils/PaymentPreferencesManager$a;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/x/payments/utils/k;

    invoke-direct {v0, p2}, Lcom/x/payments/utils/k;-><init>(Lcom/x/payments/models/PaymentPreferences;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/utils/g;->i(Lkotlin/jvm/functions/l;)V

    iget-object p2, p0, Lcom/x/payments/utils/g;->a:Lcom/x/payments/utils/PaymentPreferencesManager$a;

    iget-object p2, p2, Lcom/x/payments/utils/PaymentPreferencesManager$a;->c:Lkotlin/jvm/functions/p;

    sget-object v0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$UpdatePreference;->INSTANCE:Lcom/x/payments/screens/challenge/PaymentChallengeSource$UpdatePreference;

    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move-object p2, p1

    :goto_3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/x/payments/utils/j;

    invoke-direct {p1, p2}, Lcom/x/payments/utils/j;-><init>(Lcom/x/payments/models/PaymentPreferences;)V

    invoke-virtual {p0, p1}, Lcom/x/payments/utils/g;->h(Lkotlin/jvm/functions/l;)V

    :cond_7
    :goto_4
    return-object p2

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/i0;

    invoke-direct {v0}, Lkotlin/jvm/internal/i0;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/i0;->a:Z

    new-instance v1, Lcom/x/payments/utils/g$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/x/payments/utils/g$a;-><init>(Lcom/x/payments/utils/g;Lkotlin/jvm/internal/i0;Lkotlin/coroutines/d;)V

    iget-object v0, p0, Lcom/x/payments/utils/g;->d:Lkotlinx/coroutines/internal/c;

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object v1, p0, Lcom/x/payments/utils/g;->f:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Uninitialized;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/x/payments/utils/g$b;

    invoke-direct {v1, p0, v2}, Lcom/x/payments/utils/g$b;-><init>(Lcom/x/payments/utils/g;Lkotlin/coroutines/d;)V

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/x/payments/utils/g;->d:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v0}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lcom/x/payments/utils/g$g;->f:Lcom/x/payments/utils/g$g;

    invoke-virtual {p0, v0}, Lcom/x/payments/utils/g;->h(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lcom/x/payments/utils/g$f;->f:Lcom/x/payments/utils/g$f;

    invoke-virtual {p0, v0}, Lcom/x/payments/utils/g;->h(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final g(Lcom/x/payments/screens/challenge/q0;)V
    .locals 1
    .param p1    # Lcom/x/payments/screens/challenge/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/x/payments/screens/challenge/q0$b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/x/payments/utils/g;->f:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;->getPrefsOnChallengeSuccess()Lcom/x/payments/models/PaymentPreferences;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/x/payments/utils/g$c;

    invoke-direct {v0, p1}, Lcom/x/payments/utils/g$c;-><init>(Lcom/x/payments/models/PaymentPreferences;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/utils/g;->h(Lkotlin/jvm/functions/l;)V

    :cond_1
    sget-object p1, Lcom/x/payments/utils/g$d;->f:Lcom/x/payments/utils/g$d;

    invoke-virtual {p0, p1}, Lcom/x/payments/utils/g;->i(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final getState()Lkotlinx/coroutines/flow/f2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/f2<",
            "Lcom/x/payments/utils/PaymentPreferencesManager$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/utils/g;->f:Lkotlinx/coroutines/flow/s1;

    return-object v0
.end method

.method public final h(Lkotlin/jvm/functions/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/models/PaymentPreferences;",
            "Lcom/x/payments/models/PaymentPreferences;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/x/payments/utils/g$k;

    invoke-direct {v0, p1}, Lcom/x/payments/utils/g$k;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, v0}, Lcom/x/payments/utils/g;->i(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final i(Lkotlin/jvm/functions/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;",
            "Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lcom/x/payments/utils/g;->e:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/x/payments/utils/PaymentPreferencesManager$State;

    instance-of v3, v2, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/payments/utils/PaymentPreferencesManager$State$Success;

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lcom/x/payments/utils/g$j;->f:Lcom/x/payments/utils/g$j;

    invoke-virtual {p0, v0}, Lcom/x/payments/utils/g;->h(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final k()V
    .locals 1

    sget-object v0, Lcom/x/payments/utils/g$e;->f:Lcom/x/payments/utils/g$e;

    invoke-virtual {p0, v0}, Lcom/x/payments/utils/g;->h(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final n()V
    .locals 1

    sget-object v0, Lcom/x/payments/utils/g$i;->f:Lcom/x/payments/utils/g$i;

    invoke-virtual {p0, v0}, Lcom/x/payments/utils/g;->h(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final q()V
    .locals 1

    sget-object v0, Lcom/x/payments/utils/g$h;->f:Lcom/x/payments/utils/g$h;

    invoke-virtual {p0, v0}, Lcom/x/payments/utils/g;->h(Lkotlin/jvm/functions/l;)V

    return-void
.end method
