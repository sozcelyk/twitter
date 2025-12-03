.class public final Lcom/plaid/internal/core/crashreporting/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/core/crashreporting/internal/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/jf;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/k2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/od;Lcom/plaid/internal/k2;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/od;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/k2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashReportFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/a;->a:Lcom/plaid/internal/jf;

    iput-object p2, p0, Lcom/plaid/internal/core/crashreporting/internal/a;->b:Lcom/plaid/internal/k2;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/a;->c:Lcom/google/gson/Gson;

    new-instance p1, Lcom/plaid/internal/l2;

    invoke-direct {p1}, Lcom/plaid/internal/l2;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/core/crashreporting/internal/a;->d:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/core/crashreporting/internal/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p3, Lcom/plaid/internal/o2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/plaid/internal/o2;

    iget v1, v0, Lcom/plaid/internal/o2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/plaid/internal/o2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/plaid/internal/o2;

    invoke-direct {v0, p0, p3}, Lcom/plaid/internal/o2;-><init>(Lcom/plaid/internal/core/crashreporting/internal/a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/plaid/internal/o2;->c:Ljava/lang/Object;

    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 4
    iget v2, v0, Lcom/plaid/internal/o2;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lcom/plaid/internal/o2;->b:Ljava/lang/reflect/Type;

    iget-object p0, v0, Lcom/plaid/internal/o2;->a:Lcom/plaid/internal/core/crashreporting/internal/a;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    .line 5
    iget-object p3, p0, Lcom/plaid/internal/core/crashreporting/internal/a;->a:Lcom/plaid/internal/jf;

    iput-object p0, v0, Lcom/plaid/internal/o2;->a:Lcom/plaid/internal/core/crashreporting/internal/a;

    iput-object p2, v0, Lcom/plaid/internal/o2;->b:Ljava/lang/reflect/Type;

    iput v3, v0, Lcom/plaid/internal/o2;->e:I

    invoke-interface {p3, p1, v0}, Lcom/plaid/internal/jf;->a(Ljava/lang/String;Lcom/plaid/internal/o2;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lcom/plaid/internal/core/crashreporting/internal/a;->c:Lcom/google/gson/Gson;

    invoke-virtual {p0, p3, p2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string p0, "fromJson(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object v1
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
