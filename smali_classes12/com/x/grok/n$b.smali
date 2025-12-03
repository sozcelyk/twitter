.class public final Lcom/x/grok/n$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/n;->b(Ljava/lang/String;Lcom/x/grok/GrokMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.x.grok.GrokRepositoryImpl$selectModelAndMode$1"
    f = "GrokRepositoryImpl.kt"
    l = {
        0x2f,
        0x3a,
        0x46,
        0x47
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/grok/n;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/x/grok/GrokMode;


# direct methods
.method public constructor <init>(Lcom/x/grok/n;Ljava/lang/String;Lcom/x/grok/GrokMode;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/n;",
            "Ljava/lang/String;",
            "Lcom/x/grok/GrokMode;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/n$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/n$b;->o:Lcom/x/grok/n;

    iput-object p2, p0, Lcom/x/grok/n$b;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/grok/n$b;->q:Lcom/x/grok/GrokMode;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/x/grok/n$b;

    iget-object v0, p0, Lcom/x/grok/n$b;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/grok/n$b;->q:Lcom/x/grok/GrokMode;

    iget-object v2, p0, Lcom/x/grok/n$b;->o:Lcom/x/grok/n;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/x/grok/n$b;-><init>(Lcom/x/grok/n;Ljava/lang/String;Lcom/x/grok/GrokMode;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/grok/n$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/grok/n$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/grok/n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/grok/n$b;->n:I

    iget-object v2, p0, Lcom/x/grok/n$b;->q:Lcom/x/grok/GrokMode;

    iget-object v3, p0, Lcom/x/grok/n$b;->p:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/x/grok/n$b;->o:Lcom/x/grok/n;

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v9, Lcom/x/grok/n;->a:Lcom/x/repositories/g;

    if-nez v3, :cond_5

    move-object v1, v8

    goto :goto_0

    :cond_5
    move-object v1, v3

    :goto_0
    sget-object v10, Lcom/x/grok/GrokMode$Fun;->INSTANCE:Lcom/x/grok/GrokMode$Fun;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lcom/x/android/type/b3$b;->a:Lcom/x/android/type/b3$b;

    goto :goto_1

    :cond_6
    sget-object v10, Lcom/x/grok/GrokMode$Regular;->INSTANCE:Lcom/x/grok/GrokMode$Regular;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lcom/x/android/type/b3$c;->a:Lcom/x/android/type/b3$c;

    goto :goto_1

    :cond_7
    move-object v10, v8

    :goto_1
    new-instance v11, Lcom/x/android/e1;

    invoke-direct {v11, v10, v1}, Lcom/x/android/e1;-><init>(Lcom/x/android/type/b3;Ljava/lang/String;)V

    iput v7, p0, Lcom/x/grok/n$b;->n:I

    invoke-static {p1, v11, p0, v6}, Lcom/x/repositories/g;->k(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/o0;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    new-instance p1, Lcom/x/android/s0;

    invoke-direct {p1}, Lcom/x/android/s0;-><init>()V

    sget-object v1, Lcom/x/grok/GrokMode$Fun;->INSTANCE:Lcom/x/grok/GrokMode$Fun;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v8, Lcom/x/android/type/a3$b;->a:Lcom/x/android/type/a3$b;

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/x/grok/GrokMode$Regular;->INSTANCE:Lcom/x/grok/GrokMode$Regular;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v10, Lcom/x/android/type/a3$c;->a:Lcom/x/android/type/a3$c;

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    sget-object v1, Lcom/x/grok/GrokMode$Unsupported;->INSTANCE:Lcom/x/grok/GrokMode$Unsupported;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_3
    move-object v8, v10

    goto :goto_4

    :cond_b
    if-nez v2, :cond_10

    :goto_4
    iput v6, p0, Lcom/x/grok/n$b;->n:I

    invoke-static {v9, p1, v8, v3, p0}, Lcom/x/grok/n;->d(Lcom/x/grok/n;Lcom/x/android/s0;Lcom/x/android/type/a3;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_5
    iput v5, p0, Lcom/x/grok/n$b;->n:I

    const-wide/16 v1, 0x190

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/t0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    :goto_6
    iput v4, p0, Lcom/x/grok/n$b;->n:I

    iget-object p1, v9, Lcom/x/grok/n;->a:Lcom/x/repositories/g;

    new-instance v1, Lcom/x/android/s0;

    invoke-direct {v1}, Lcom/x/android/s0;-><init>()V

    invoke-static {p1, v1, v7, p0, v6}, Lcom/x/repositories/g;->m(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_7

    :cond_e
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_7
    if-ne p1, v0, :cond_f

    return-object v0

    :cond_f
    :goto_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
