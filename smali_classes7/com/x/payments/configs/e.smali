.class public final Lcom/x/payments/configs/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/configs/d;


# instance fields
.field public final a:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/payments/configs/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/payments/libs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Lcom/x/repositories/g;Lcom/x/payments/configs/c;Lcom/x/payments/libs/i;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/configs/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/libs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphqlApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfigHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentSocureClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/configs/e;->a:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Lcom/x/payments/configs/e;->b:Lcom/x/repositories/g;

    iput-object p3, p0, Lcom/x/payments/configs/e;->c:Lcom/x/payments/configs/c;

    iput-object p4, p0, Lcom/x/payments/configs/e;->d:Lcom/x/payments/libs/i;

    invoke-virtual {p0}, Lcom/x/payments/configs/e;->g()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/x/payments/configs/e;->g()V

    iget-object v0, p0, Lcom/x/payments/configs/e;->c:Lcom/x/payments/configs/c;

    iget-object v0, v0, Lcom/x/payments/configs/c;->a:Lcom/x/payments/models/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/x/payments/models/o;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/payments/configs/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/payments/configs/e$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/configs/e$b;

    iget v1, v0, Lcom/x/payments/configs/e$b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/configs/e$b;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/configs/e$b;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/configs/e$b;-><init>(Lcom/x/payments/configs/e;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/configs/e$b;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/configs/e$b;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/x/payments/configs/e$b;->n:Lcom/x/payments/configs/e;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/x/payments/configs/e;->g()V

    iget-object p1, p0, Lcom/x/payments/configs/e;->f:Lkotlinx/coroutines/m2;

    if-eqz p1, :cond_3

    iput-object p0, v0, Lcom/x/payments/configs/e$b;->n:Lcom/x/payments/configs/e;

    iput v3, v0, Lcom/x/payments/configs/e$b;->q:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/z1;->x0(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/x/payments/configs/e;->g()V

    iget-object p1, v0, Lcom/x/payments/configs/e;->c:Lcom/x/payments/configs/c;

    iget-object p1, p1, Lcom/x/payments/configs/c;->a:Lcom/x/payments/models/o;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/x/payments/configs/h;

    iget-object v1, p1, Lcom/x/payments/models/o;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/payments/models/o;->e:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/x/payments/configs/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/x/payments/configs/e;->g()V

    iget-object v0, p0, Lcom/x/payments/configs/e;->c:Lcom/x/payments/configs/c;

    iget-object v0, v0, Lcom/x/payments/configs/c;->a:Lcom/x/payments/models/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/x/payments/models/o;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/x/payments/configs/e$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/payments/configs/e$c;

    iget v1, v0, Lcom/x/payments/configs/e$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/payments/configs/e$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/payments/configs/e$c;

    invoke-direct {v0, p0, p1}, Lcom/x/payments/configs/e$c;-><init>(Lcom/x/payments/configs/e;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/payments/configs/e$c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/payments/configs/e$c;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/x/payments/configs/e$c;->n:Lcom/x/payments/configs/e;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/x/payments/configs/e;->g()V

    iget-object p1, p0, Lcom/x/payments/configs/e;->f:Lkotlinx/coroutines/m2;

    if-eqz p1, :cond_3

    iput-object p0, v0, Lcom/x/payments/configs/e$c;->n:Lcom/x/payments/configs/e;

    iput v3, v0, Lcom/x/payments/configs/e$c;->q:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/z1;->x0(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lcom/x/payments/configs/e;->e:Ljava/lang/String;

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/x/payments/configs/e;->g()V

    iget-object v0, p0, Lcom/x/payments/configs/e;->c:Lcom/x/payments/configs/c;

    iget-object v0, v0, Lcom/x/payments/configs/c;->a:Lcom/x/payments/models/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/x/payments/models/o;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/x/payments/configs/e;->g()V

    iget-object v0, p0, Lcom/x/payments/configs/e;->c:Lcom/x/payments/configs/c;

    iget-object v0, v0, Lcom/x/payments/configs/c;->a:Lcom/x/payments/models/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/x/payments/models/o;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/x/payments/configs/e;->c:Lcom/x/payments/configs/c;

    iget-object v0, v0, Lcom/x/payments/configs/c;->a:Lcom/x/payments/models/o;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/x/payments/configs/e;->f:Lkotlinx/coroutines/m2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/a;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/x/payments/configs/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/x/payments/configs/e$a;-><init>(Lcom/x/payments/configs/e;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/x/payments/configs/e;->a:Lkotlinx/coroutines/j0;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v0

    iput-object v0, p0, Lcom/x/payments/configs/e;->f:Lkotlinx/coroutines/m2;

    :cond_2
    :goto_1
    return-void
.end method
