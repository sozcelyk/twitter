.class public final Lcom/plaid/internal/o5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/plaid/internal/o5;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/plaid/internal/o5;

    invoke-direct {v0}, Lcom/plaid/internal/o5;-><init>()V

    sput-object v0, Lcom/plaid/internal/o5;->a:Lcom/plaid/internal/o5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/z8$g;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/plaid/internal/z8$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/plaid/internal/m5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/m5;

    iget v1, v0, Lcom/plaid/internal/m5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/m5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/m5;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/m5;-><init>(Lcom/plaid/internal/o5;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/m5;->d:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/plaid/internal/m5;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/plaid/internal/m5;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/m0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/plaid/internal/m5;->c:Lkotlin/jvm/internal/m0;

    iget-object v2, v0, Lcom/plaid/internal/m5;->b:Lkotlin/jvm/internal/m0;

    iget-object v4, v0, Lcom/plaid/internal/m5;->a:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, p2

    move-object p2, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/m0;

    invoke-direct {p2}, Lkotlin/jvm/internal/m0;-><init>()V

    iput-object p1, v0, Lcom/plaid/internal/m5;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/plaid/internal/m5;->b:Lkotlin/jvm/internal/m0;

    iput-object p2, v0, Lcom/plaid/internal/m5;->c:Lkotlin/jvm/internal/m0;

    iput v4, v0, Lcom/plaid/internal/m5;->f:I

    invoke-virtual {p1, v0}, Lcom/plaid/internal/z8$g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, p1

    move-object p1, p2

    :goto_1
    iput-object v2, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance p1, Lkotlin/jvm/internal/k0;

    invoke-direct {p1}, Lkotlin/jvm/internal/k0;-><init>()V

    sget-object v2, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v2, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v5, Lcom/plaid/internal/n5;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p2, v4, v6}, Lcom/plaid/internal/n5;-><init>(Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/m0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p2, v0, Lcom/plaid/internal/m5;->a:Ljava/lang/Object;

    iput-object v6, v0, Lcom/plaid/internal/m5;->b:Lkotlin/jvm/internal/m0;

    iput-object v6, v0, Lcom/plaid/internal/m5;->c:Lkotlin/jvm/internal/m0;

    iput v3, v0, Lcom/plaid/internal/m5;->f:I

    invoke-static {v0, v2, v5}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    :goto_2
    iget-object p1, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    return-object p1
.end method
