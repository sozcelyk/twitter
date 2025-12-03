.class public final Lcom/google/firebase/sessions/settings/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/sessions/settings/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/settings/c$a;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/settings/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/google/firebase/installations/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/google/firebase/sessions/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/google/firebase/sessions/settings/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/settings/c$a;

    invoke-direct {v0}, Lcom/google/firebase/sessions/settings/c$a;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/settings/c;->Companion:Lcom/google/firebase/sessions/settings/c$a;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/f;Lcom/google/firebase/installations/g;Lcom/google/firebase/sessions/b;Lcom/google/firebase/sessions/settings/e;Landroidx/datastore/core/h;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/firebase/installations/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/firebase/sessions/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/google/firebase/sessions/settings/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/datastore/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/settings/c;->a:Lkotlin/coroutines/f;

    iput-object p2, p0, Lcom/google/firebase/sessions/settings/c;->b:Lcom/google/firebase/installations/g;

    iput-object p3, p0, Lcom/google/firebase/sessions/settings/c;->c:Lcom/google/firebase/sessions/b;

    iput-object p4, p0, Lcom/google/firebase/sessions/settings/c;->d:Lcom/google/firebase/sessions/settings/a;

    new-instance p1, Lcom/google/firebase/sessions/settings/d;

    invoke-direct {p1, p5}, Lcom/google/firebase/sessions/settings/d;-><init>(Landroidx/datastore/core/h;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/settings/c;->e:Lkotlin/s;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/settings/c;->f:Lkotlinx/coroutines/sync/d;

    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/sessions/settings/i;->b:Lcom/google/firebase/sessions/settings/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/firebase/sessions/settings/g;->b:Ljava/lang/Double;

    return-object v0

    :cond_0
    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, Lcom/google/firebase/sessions/settings/c$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/firebase/sessions/settings/c$b;

    iget v1, v0, Lcom/google/firebase/sessions/settings/c$b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/firebase/sessions/settings/c$b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/firebase/sessions/settings/c$b;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/sessions/settings/c$b;-><init>(Lcom/google/firebase/sessions/settings/c;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/google/firebase/sessions/settings/c$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/google/firebase/sessions/settings/c$b;->r:I

    const-string v3, "SessionConfigFetcher"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/google/firebase/sessions/settings/c$b;->n:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/google/firebase/sessions/settings/c$b;->o:Lkotlinx/coroutines/sync/a;

    iget-object v8, v0, Lcom/google/firebase/sessions/settings/c$b;->n:Ljava/lang/Object;

    check-cast v8, Lcom/google/firebase/sessions/settings/c;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/google/firebase/sessions/settings/c$b;->o:Lkotlinx/coroutines/sync/a;

    iget-object v8, v0, Lcom/google/firebase/sessions/settings/c$b;->n:Ljava/lang/Object;

    check-cast v8, Lcom/google/firebase/sessions/settings/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/firebase/sessions/settings/c;->f:Lkotlinx/coroutines/sync/d;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/d;->f()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/sessions/settings/i;->b()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    iput-object p0, v0, Lcom/google/firebase/sessions/settings/c$b;->n:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/firebase/sessions/settings/c$b;->o:Lkotlinx/coroutines/sync/a;

    iput v6, v0, Lcom/google/firebase/sessions/settings/c$b;->r:I

    invoke-virtual {p1, v7, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v8, p0

    move-object v2, p1

    :goto_1
    :try_start_2
    invoke-virtual {v8}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/sessions/settings/i;->b()Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Remote settings cache not expired. Using cached values."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    :try_start_3
    sget-object p1, Lcom/google/firebase/sessions/q;->Companion:Lcom/google/firebase/sessions/q$a;

    iget-object v9, v8, Lcom/google/firebase/sessions/settings/c;->b:Lcom/google/firebase/installations/g;

    iput-object v8, v0, Lcom/google/firebase/sessions/settings/c$b;->n:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/firebase/sessions/settings/c$b;->o:Lkotlinx/coroutines/sync/a;

    iput v5, v0, Lcom/google/firebase/sessions/settings/c$b;->r:I

    invoke-virtual {p1, v9, v0}, Lcom/google/firebase/sessions/q$a;->a(Lcom/google/firebase/installations/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    check-cast p1, Lcom/google/firebase/sessions/q;

    iget-object p1, p1, Lcom/google/firebase/sessions/q;->a:Ljava/lang/String;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string p1, "Error getting Firebase Installation ID. Skipping this Session Event."

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    const/4 v9, 0x5

    :try_start_4
    new-array v9, v9, [Lkotlin/n;

    const-string v10, "X-Crashlytics-Installation-ID"

    new-instance v11, Lkotlin/n;

    invoke-direct {v11, v10, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v11, v9, p1

    const-string v10, "X-Crashlytics-Device-Model"

    const-string v11, "%s/%s"

    new-array v12, v5, [Ljava/lang/Object;

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    aput-object v13, v12, p1

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object p1, v12, v6

    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v11, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v11, "format(format, *args)"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/firebase/sessions/settings/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v11, Lkotlin/n;

    invoke-direct {v11, v10, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v9, v6

    const-string p1, "X-Crashlytics-OS-Build-Version"

    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v10, "INCREMENTAL"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/firebase/sessions/settings/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lkotlin/n;

    invoke-direct {v10, p1, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v9, v5

    const-string p1, "X-Crashlytics-OS-Display-Version"

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v6, "RELEASE"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/firebase/sessions/settings/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/n;

    invoke-direct {v6, p1, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v9, v4

    const-string p1, "X-Crashlytics-API-Client-Version"

    iget-object v5, v8, Lcom/google/firebase/sessions/settings/c;->c:Lcom/google/firebase/sessions/b;

    iget-object v5, v5, Lcom/google/firebase/sessions/b;->c:Ljava/lang/String;

    new-instance v6, Lkotlin/n;

    invoke-direct {v6, p1, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    aput-object v6, v9, p1

    invoke-static {v9}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    const-string v5, "Fetching settings from server."

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v8, Lcom/google/firebase/sessions/settings/c;->d:Lcom/google/firebase/sessions/settings/a;

    new-instance v5, Lcom/google/firebase/sessions/settings/c$c;

    invoke-direct {v5, v8, v7}, Lcom/google/firebase/sessions/settings/c$c;-><init>(Lcom/google/firebase/sessions/settings/c;Lkotlin/coroutines/d;)V

    new-instance v6, Lcom/google/firebase/sessions/settings/c$d;

    invoke-direct {v6, v7}, Lcom/google/firebase/sessions/settings/c$d;-><init>(Lkotlin/coroutines/d;)V

    iput-object v2, v0, Lcom/google/firebase/sessions/settings/c$b;->n:Ljava/lang/Object;

    iput-object v7, v0, Lcom/google/firebase/sessions/settings/c$b;->o:Lkotlinx/coroutines/sync/a;

    iput v4, v0, Lcom/google/firebase/sessions/settings/c$b;->r:I

    invoke-interface {v3, p1, v5, v6, v0}, Lcom/google/firebase/sessions/settings/a;->a(Ljava/util/Map;Lcom/google/firebase/sessions/settings/c$c;Lcom/google/firebase/sessions/settings/c$d;Lcom/google/firebase/sessions/settings/c$b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, v2

    :goto_3
    :try_start_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v0, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, v2

    :goto_4
    invoke-interface {v0, v7}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/sessions/settings/i;->b:Lcom/google/firebase/sessions/settings/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/firebase/sessions/settings/g;->a:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()Lkotlin/time/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object v0

    iget-object v0, v0, Lcom/google/firebase/sessions/settings/i;->b:Lcom/google/firebase/sessions/settings/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/firebase/sessions/settings/g;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v0, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    new-instance v2, Lkotlin/time/c;

    invoke-direct {v2, v0, v1}, Lkotlin/time/c;-><init>(J)V

    move-object v1, v2

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()Lcom/google/firebase/sessions/settings/i;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/settings/c;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/settings/i;

    return-object v0
.end method
