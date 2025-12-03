.class public final Lcom/plaid/internal/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/core/crashreporting/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/plaid/internal/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/e2<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/plaid/internal/core/crashreporting/internal/a;Lcom/plaid/internal/e2;Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/core/crashreporting/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/plaid/internal/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/plaid/internal/core/crashreporting/internal/a;",
            "Lcom/plaid/internal/e2<",
            "*>;",
            "Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;",
            ")V"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashStorage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashApiClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashApiOptions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/r2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/plaid/internal/r2;->b:Lcom/plaid/internal/core/crashreporting/internal/a;

    iput-object p3, p0, Lcom/plaid/internal/r2;->c:Lcom/plaid/internal/e2;

    iput-object p4, p0, Lcom/plaid/internal/r2;->d:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/r2;->e:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/core/crashreporting/internal/models/Crash;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/plaid/internal/core/crashreporting/internal/models/Crash;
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
            "Lcom/plaid/internal/core/crashreporting/internal/models/Crash;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/plaid/internal/r2$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/plaid/internal/r2$a;

    iget v1, v0, Lcom/plaid/internal/r2$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/r2$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/r2$a;

    invoke-direct {v0, p0, p2}, Lcom/plaid/internal/r2$a;-><init>(Lcom/plaid/internal/r2;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/plaid/internal/r2$a;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/plaid/internal/r2$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/plaid/internal/r2$a;->a:Lcom/plaid/internal/r2;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/plaid/internal/r2;->b:Lcom/plaid/internal/core/crashreporting/internal/a;

    filled-new-array {p1}, [Lcom/plaid/internal/core/crashreporting/internal/models/Crash;

    move-result-object p1

    iput-object p0, v0, Lcom/plaid/internal/r2$a;->a:Lcom/plaid/internal/r2;

    iput v3, v0, Lcom/plaid/internal/r2$a;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v2, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v3, Lcom/plaid/internal/p2;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, Lcom/plaid/internal/p2;-><init>(Lcom/plaid/internal/core/crashreporting/internal/a;[Lcom/plaid/internal/core/crashreporting/internal/models/Crash;Lkotlin/coroutines/d;)V

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/plaid/internal/r2;->c:Lcom/plaid/internal/e2;

    iget-object v0, v0, Lcom/plaid/internal/e2;->a:Ljava/lang/String;

    const-string v1, "crashesApiClass"

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/plaid/internal/r2;->e:Lcom/google/gson/Gson;

    iget-object v1, p1, Lcom/plaid/internal/r2;->d:Lcom/plaid/internal/core/crashreporting/internal/models/CrashApiOptions;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "crashOptions"

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/work/f;

    invoke-direct {v0, p2}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    new-instance p2, Landroidx/work/w$a;

    const-class v1, Lcom/plaid/internal/core/crashreporting/internal/CrashUploadWorker;

    invoke-direct {p2, v1}, Landroidx/work/w$a;-><init>(Ljava/lang/Class;)V

    iget-object v1, p2, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v0, v1, Landroidx/work/impl/model/u;->e:Landroidx/work/f;

    invoke-virtual {p2}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object p2

    check-cast p2, Landroidx/work/w;

    iget-object p1, p1, Lcom/plaid/internal/r2;->a:Landroid/content/Context;

    invoke-static {p1}, Landroidx/work/impl/p0;->i(Landroid/content/Context;)Landroidx/work/impl/p0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/work/impl/p0;->h(Ljava/util/List;)Landroidx/work/x;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
