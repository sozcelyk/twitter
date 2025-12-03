.class public final Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;->doWork(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Landroidx/work/s$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.core.crashreporting.internal.CrashUploadWorker$doWork$2"
    f = "CrashUploadWorker.kt"
    l = {
        0x24,
        0x27,
        0x28
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public final synthetic c:Lcom/plaid/internal/core/crashreporting/internal/a;

.field public final synthetic d:Lcom/plaid/internal/d2;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/core/crashreporting/internal/a;Lcom/plaid/internal/d2;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/core/crashreporting/internal/a;",
            "Lcom/plaid/internal/d2;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->c:Lcom/plaid/internal/core/crashreporting/internal/a;

    iput-object p2, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->d:Lcom/plaid/internal/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;

    iget-object v0, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->c:Lcom/plaid/internal/core/crashreporting/internal/a;

    iget-object v1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->d:Lcom/plaid/internal/d2;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;-><init>(Lcom/plaid/internal/core/crashreporting/internal/a;Lcom/plaid/internal/d2;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;

    iget-object v0, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->c:Lcom/plaid/internal/core/crashreporting/internal/a;

    iget-object v1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->d:Lcom/plaid/internal/d2;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;-><init>(Lcom/plaid/internal/core/crashreporting/internal/a;Lcom/plaid/internal/d2;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->c:Lcom/plaid/internal/core/crashreporting/internal/a;

    iput v4, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v1, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v4, Lcom/plaid/internal/n2;

    invoke-direct {v4, p1, v5}, Lcom/plaid/internal/n2;-><init>(Lcom/plaid/internal/core/crashreporting/internal/a;Lkotlin/coroutines/d;)V

    invoke-static {p0, v1, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->c:Lcom/plaid/internal/core/crashreporting/internal/a;

    iput-object v1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->a:Ljava/util/List;

    iput v3, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v3, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v4, Lcom/plaid/internal/m2;

    invoke-direct {v4, p1, v5}, Lcom/plaid/internal/m2;-><init>(Lcom/plaid/internal/core/crashreporting/internal/a;Lkotlin/coroutines/d;)V

    invoke-static {p0, v3, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->d:Lcom/plaid/internal/d2;

    iput-object v5, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->a:Ljava/util/List;

    iput v2, p0, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker$b;->b:I

    invoke-interface {p1, v1, p0}, Lcom/plaid/internal/d2;->a(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    new-instance p1, Landroidx/work/s$a$c;

    invoke-direct {p1}, Landroidx/work/s$a$c;-><init>()V

    return-object p1
.end method
