.class public final Lcom/x/payments/screens/settings/personalinfo/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/instancekeeper/c$a;


# instance fields
.field public final a:Lcom/x/payments/repositories/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/payments/configs/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/j;Lcom/x/payments/configs/a;)V
    .locals 1
    .param p1    # Lcom/x/payments/repositories/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/configs/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessControl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/b0;->a:Lcom/x/payments/repositories/j;

    iput-object p2, p0, Lcom/x/payments/screens/settings/personalinfo/b0;->b:Lcom/x/payments/configs/a;

    sget-object p1, Lcom/x/payments/screens/settings/personalinfo/h;->KycUnverified:Lcom/x/payments/screens/settings/personalinfo/h;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/b0;->c:Lkotlinx/coroutines/flow/g2;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lcom/x/payments/screens/settings/personalinfo/b0;->d:Lkotlinx/coroutines/flow/g2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/b0;->e:Lkotlinx/coroutines/flow/s1;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/screens/settings/personalinfo/b0;->f:Lkotlinx/coroutines/flow/s1;

    return-void
.end method


# virtual methods
.method public final k(Lkotlin/coroutines/d;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p1, Lcom/x/payments/screens/settings/personalinfo/a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/settings/personalinfo/a0;

    iget v1, v0, Lcom/x/payments/screens/settings/personalinfo/a0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/settings/personalinfo/a0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/settings/personalinfo/a0;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/settings/personalinfo/a0;-><init>(Lcom/x/payments/screens/settings/personalinfo/b0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/settings/personalinfo/a0;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/settings/personalinfo/a0;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/x/payments/screens/settings/personalinfo/a0;->n:Lcom/x/payments/screens/settings/personalinfo/b0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-array p1, v4, [Lcom/x/android/type/hk;

    sget-object v2, Lcom/x/android/type/hk$l;->a:Lcom/x/android/type/hk$l;

    aput-object v2, p1, v3

    iput-object p0, v0, Lcom/x/payments/screens/settings/personalinfo/a0;->n:Lcom/x/payments/screens/settings/personalinfo/b0;

    iput v4, v0, Lcom/x/payments/screens/settings/personalinfo/a0;->q:I

    iget-object v2, p0, Lcom/x/payments/screens/settings/personalinfo/b0;->b:Lcom/x/payments/configs/a;

    invoke-interface {v2, p1, v0}, Lcom/x/payments/configs/a;->e([Lcom/x/android/type/hk;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v0, Lcom/x/payments/screens/settings/personalinfo/b0;->b:Lcom/x/payments/configs/a;

    new-array v1, v4, [Lcom/x/android/type/hk;

    sget-object v2, Lcom/x/android/type/hk$g;->a:Lcom/x/android/type/hk$g;

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lcom/x/payments/configs/a;->g([Lcom/x/android/type/hk;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/x/payments/screens/settings/personalinfo/h;->KycDocumentsVerified:Lcom/x/payments/screens/settings/personalinfo/h;

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    sget-object p1, Lcom/x/payments/screens/settings/personalinfo/h;->KycVerified:Lcom/x/payments/screens/settings/personalinfo/h;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/x/payments/screens/settings/personalinfo/h;->KycUnverified:Lcom/x/payments/screens/settings/personalinfo/h;

    :goto_2
    return-object p1
.end method

.method public final l(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/payments/screens/settings/personalinfo/b0$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;

    iget v1, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/settings/personalinfo/b0$a;-><init>(Lcom/x/payments/screens/settings/personalinfo/b0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->n:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->o:Lkotlinx/coroutines/flow/g2;

    iget-object v4, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->n:Ljava/lang/Object;

    check-cast v4, Lcom/x/payments/screens/settings/personalinfo/b0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/x/payments/screens/settings/personalinfo/b0;->c:Lkotlinx/coroutines/flow/g2;

    iput-object v2, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->o:Lkotlinx/coroutines/flow/g2;

    iput v4, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->r:I

    invoke-virtual {p0, v0}, Lcom/x/payments/screens/settings/personalinfo/b0;->k(Lkotlin/coroutines/d;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p0

    :goto_1
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/x/payments/screens/settings/personalinfo/b0;->d:Lkotlinx/coroutines/flow/g2;

    iput-object p1, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->n:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->o:Lkotlinx/coroutines/flow/g2;

    iput v3, v0, Lcom/x/payments/screens/settings/personalinfo/b0$a;->r:I

    iget-object v2, v4, Lcom/x/payments/screens/settings/personalinfo/b0;->a:Lcom/x/payments/repositories/j;

    invoke-interface {v2, v0}, Lcom/x/payments/repositories/j;->h(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_2
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
