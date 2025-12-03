.class public final Lcom/x/payments/screens/eligibility/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/instancekeeper/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/eligibility/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/payments/repositories/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/s1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/payments/repositories/q;Lkotlin/coroutines/f;Lcom/x/payments/screens/eligibility/a$a;)V
    .locals 1
    .param p1    # Lcom/x/payments/repositories/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/screens/eligibility/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainImmediateContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/screens/eligibility/c;->a:Lcom/x/payments/repositories/q;

    iput-object p3, p0, Lcom/x/payments/screens/eligibility/c;->b:Lkotlin/jvm/functions/a;

    invoke-static {p2}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    sget-object p2, Lcom/x/payments/screens/eligibility/f$a;->a:Lcom/x/payments/screens/eligibility/f$a;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lcom/x/payments/screens/eligibility/c;->c:Lkotlinx/coroutines/flow/g2;

    invoke-static {p2}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/q1;)Lkotlinx/coroutines/flow/s1;

    move-result-object p2

    iput-object p2, p0, Lcom/x/payments/screens/eligibility/c;->d:Lkotlinx/coroutines/flow/s1;

    new-instance p2, Lcom/x/payments/screens/eligibility/b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/x/payments/screens/eligibility/b;-><init>(Lcom/x/payments/screens/eligibility/c;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final k(Lcom/x/payments/screens/eligibility/c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/x/payments/screens/eligibility/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/screens/eligibility/d;

    iget v1, v0, Lcom/x/payments/screens/eligibility/d;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/screens/eligibility/d;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/screens/eligibility/d;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/screens/eligibility/d;-><init>(Lcom/x/payments/screens/eligibility/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/screens/eligibility/d;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/screens/eligibility/d;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/x/payments/screens/eligibility/d;->n:Lcom/x/payments/screens/eligibility/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/payments/screens/eligibility/d;->n:Lcom/x/payments/screens/eligibility/c;

    iput v3, v0, Lcom/x/payments/screens/eligibility/d;->q:I

    iget-object p1, p0, Lcom/x/payments/screens/eligibility/c;->a:Lcom/x/payments/repositories/q;

    invoke-interface {p1, v0}, Lcom/x/payments/repositories/h;->u(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    check-cast p1, Lcom/x/repositories/j;

    instance-of v0, p1, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/x/payments/screens/eligibility/c;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/x/payments/screens/eligibility/c;->c:Lkotlinx/coroutines/flow/g2;

    new-instance v0, Lcom/x/payments/screens/eligibility/f$b;

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/payments/models/w;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/eligibility/f$b;-><init>(Lcom/x/payments/models/w;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    return-void
.end method
