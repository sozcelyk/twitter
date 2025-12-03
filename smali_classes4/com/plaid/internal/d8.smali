.class public final Lcom/plaid/internal/d8;
.super Landroidx/lifecycle/b1;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/u3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/plaid/internal/q8;

.field public c:Lcom/plaid/internal/h8;

.field public d:Lcom/plaid/internal/a9;

.field public e:Lcom/plaid/internal/k8;

.field public f:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/b9;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/b9;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tokenComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/b1;-><init>()V

    check-cast p1, Lcom/plaid/internal/v3;

    invoke-virtual {p1}, Lcom/plaid/internal/v3;->a()Lcom/plaid/internal/t3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/plaid/internal/t3;->a()Lcom/plaid/internal/u3;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/plaid/internal/u3;->a(Lcom/plaid/internal/d8;)V

    iput-object p1, p0, Lcom/plaid/internal/d8;->a:Lcom/plaid/internal/u3;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/plaid/internal/d8$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/d8$a;

    iget v1, v0, Lcom/plaid/internal/d8$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/d8$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/d8$a;

    invoke-direct {v0, p0, p1}, Lcom/plaid/internal/d8$a;-><init>(Lcom/plaid/internal/d8;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/plaid/internal/d8$a;->a:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 3
    iget v2, v0, Lcom/plaid/internal/d8$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/plaid/internal/d8;->c:Lcom/plaid/internal/h8;

    if-eqz p1, :cond_4

    .line 5
    iput v3, v0, Lcom/plaid/internal/d8$a;->c:I

    invoke-interface {p1, v0}, Lcom/plaid/internal/h8;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 6
    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    const-string p1, "controller"

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Landroidx/lifecycle/x;Lcom/plaid/internal/link/LinkActivity$b;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/link/LinkActivity$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/plaid/internal/d8;->b:Lcom/plaid/internal/q8;

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, v0, Lcom/plaid/internal/q8;->a:Lcom/plaid/internal/di;

    .line 11
    new-instance v1, Lcom/plaid/internal/bm;

    invoke-direct {v1, p2}, Lcom/plaid/internal/bm;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, p1, v1}, Lcom/plaid/internal/di;->observe(Landroidx/lifecycle/x;Landroidx/lifecycle/g0;)V

    return-void

    :cond_0
    const-string p1, "navigator"

    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
