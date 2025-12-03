.class public final Lcom/plaid/internal/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/xi;


# instance fields
.field public final a:Lcom/plaid/internal/dh;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/q1;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "requestManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/r1;->a:Lcom/plaid/internal/dh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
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
            "Lcom/plaid/internal/kg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/plaid/internal/r1$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/r1$a;

    iget v1, v0, Lcom/plaid/internal/r1$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/r1$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/r1$a;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/r1$a;-><init>(Lcom/plaid/internal/r1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/r1$a;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/plaid/internal/r1$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/plaid/internal/r1$a;->a:Lcom/plaid/internal/r1;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/plaid/internal/yi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/plaid/internal/r1;->a:Lcom/plaid/internal/dh;

    iput-object p0, v0, Lcom/plaid/internal/r1$a;->a:Lcom/plaid/internal/r1;

    iput v3, v0, Lcom/plaid/internal/r1$a;->d:I

    invoke-interface {p2, p1, v0}, Lcom/plaid/internal/dh;->a(Ljava/lang/String;Lcom/plaid/internal/r1$a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/plaid/internal/ab;

    iget-object v0, p2, Lcom/plaid/internal/ab;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    const-string p1, "ErrorCode=0&ErrorDescription=Success"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/plaid/internal/kg$b;

    invoke-direct {p1, p2}, Lcom/plaid/internal/kg$b;-><init>(Lcom/plaid/internal/ab;)V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/plaid/internal/yi$d;

    iget-object p2, p2, Lcom/plaid/internal/ab;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/plaid/internal/yi$d;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object p1, Lcom/plaid/internal/yi$e;->a:Lcom/plaid/internal/yi$e;

    throw p1

    :cond_6
    sget-object p1, Lcom/plaid/internal/yi$b;->a:Lcom/plaid/internal/yi$b;

    throw p1
    :try_end_1
    .catch Lcom/plaid/internal/yi; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    new-instance p2, Lcom/plaid/internal/kg$a;

    new-instance v0, Lcom/plaid/internal/yi$f;

    invoke-direct {v0, p1}, Lcom/plaid/internal/yi$f;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p2, v0}, Lcom/plaid/internal/kg$a;-><init>(Lcom/plaid/internal/yi;)V

    goto :goto_4

    :goto_3
    new-instance p2, Lcom/plaid/internal/kg$a;

    invoke-direct {p2, p1}, Lcom/plaid/internal/kg$a;-><init>(Lcom/plaid/internal/yi;)V

    :goto_4
    return-object p2
.end method
