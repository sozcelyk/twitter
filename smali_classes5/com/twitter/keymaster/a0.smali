.class public final Lcom/twitter/keymaster/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/keymaster/w;


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/keymaster/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/dm/common/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/keymaster/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/keymaster/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/m2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/keymaster/n;Lcom/twitter/dm/common/util/c;Lcom/twitter/keymaster/l;Lcom/twitter/keymaster/u;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/keymaster/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/common/util/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/keymaster/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/keymaster/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keymasterRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localStateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyRegistryServiceRepo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationKeyRepo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/keymaster/a0;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/keymaster/a0;->b:Lcom/twitter/keymaster/n;

    iput-object p3, p0, Lcom/twitter/keymaster/a0;->c:Lcom/twitter/dm/common/util/c;

    iput-object p4, p0, Lcom/twitter/keymaster/a0;->d:Lcom/twitter/keymaster/l;

    iput-object p5, p0, Lcom/twitter/keymaster/a0;->e:Lcom/twitter/keymaster/u;

    iput-object p6, p0, Lcom/twitter/keymaster/a0;->f:Lkotlinx/coroutines/j0;

    iput-object p7, p0, Lcom/twitter/keymaster/a0;->g:Lkotlinx/coroutines/f0;

    return-void
.end method

.method public static final g(Lcom/twitter/keymaster/a0;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/twitter/keymaster/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/keymaster/y;

    iget v1, v0, Lcom/twitter/keymaster/y;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/keymaster/y;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/keymaster/y;

    invoke-direct {v0, p0, p2}, Lcom/twitter/keymaster/y;-><init>(Lcom/twitter/keymaster/a0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/keymaster/y;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/keymaster/y;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/p;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/twitter/keymaster/a0;->b:Lcom/twitter/keymaster/n;

    invoke-interface {p2}, Lcom/twitter/keymaster/n;->e()Lcom/twitter/keymaster/h0;

    move-result-object p2

    if-nez p2, :cond_4

    iput v3, v0, Lcom/twitter/keymaster/y;->p:I

    invoke-virtual {p0, p1, v0}, Lcom/twitter/keymaster/a0;->h(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_3

    :cond_4
    new-instance p2, Lcom/twitter/keymaster/z;

    invoke-direct {p2, p1, p0}, Lcom/twitter/keymaster/z;-><init>(Ljava/lang/String;Lcom/twitter/keymaster/a0;)V

    sget-boolean p0, Lcom/twitter/util/test/b;->d:Z

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lcom/twitter/keymaster/z;->invoke()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/config/b;->h()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Lcom/twitter/keymaster/z;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "DM-DEV"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/keymaster/a0;->b:Lcom/twitter/keymaster/n;

    invoke-interface {v0}, Lcom/twitter/keymaster/n;->e()Lcom/twitter/keymaster/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Lkotlin/e0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/keymaster/x;

    invoke-direct {v0, p0}, Lcom/twitter/keymaster/x;-><init>(Lcom/twitter/keymaster/a0;)V

    sget-boolean v1, Lcom/twitter/util/test/b;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/keymaster/x;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/config/b;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/keymaster/x;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "DM-DEV"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/keymaster/a0;->c:Lcom/twitter/dm/common/util/c;

    iget-object v1, v0, Lcom/twitter/dm/common/util/c;->a:Lcom/twitter/util/prefs/i;

    const-string v2, "dm_should_auto_register"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/twitter/dm/common/util/c;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    const-string v2, "dm_public_key"

    invoke-interface {v1, v2}, Lcom/twitter/util/prefs/i$d;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    const-string v2, "dm_private_key"

    invoke-interface {v1, v2}, Lcom/twitter/util/prefs/i$d;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    iget-object v0, v0, Lcom/twitter/dm/common/util/c;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "dm_device_registration_id"

    invoke-interface {v0, v1}, Lcom/twitter/util/prefs/i$d;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    iget-object v0, p0, Lcom/twitter/keymaster/a0;->e:Lcom/twitter/keymaster/u;

    invoke-interface {v0}, Lcom/twitter/keymaster/u;->b()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method

.method public final c()V
    .locals 1

    const-string v0, "onInboxContentViewProviderCreated"

    invoke-virtual {p0, v0}, Lcom/twitter/keymaster/a0;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const-string v0, "onUserScopeCreated"

    invoke-virtual {p0, v0}, Lcom/twitter/keymaster/a0;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lcom/twitter/util/rx/u;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/keymaster/a0$l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/keymaster/a0$l;

    iget v1, v0, Lcom/twitter/keymaster/a0$l;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/keymaster/a0$l;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/keymaster/a0$l;

    invoke-direct {v0, p0, p3}, Lcom/twitter/keymaster/a0$l;-><init>(Lcom/twitter/keymaster/a0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/keymaster/a0$l;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/keymaster/a0$l;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/twitter/keymaster/a0$l;->n:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lcom/twitter/keymaster/a0$l;->o:Z

    iget-object p1, v0, Lcom/twitter/keymaster/a0$l;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/keymaster/a0;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/p;

    iget-object p3, p3, Lkotlin/p;->a:Ljava/lang/Object;

    move v6, p2

    move-object p2, p1

    move-object p1, p3

    move p3, v6

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/twitter/keymaster/a0$m;

    invoke-direct {p3, p1, p2}, Lcom/twitter/keymaster/a0$m;-><init>(Ljava/lang/String;Z)V

    sget-boolean v2, Lcom/twitter/util/test/b;->d:Z

    if-eqz v2, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/config/b;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v2, "DM-DEV"

    invoke-static {v2, p3, v3}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iput-object p0, v0, Lcom/twitter/keymaster/a0$l;->n:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/twitter/keymaster/a0$l;->o:Z

    iput v5, v0, Lcom/twitter/keymaster/a0$l;->r:I

    iget-object p3, p0, Lcom/twitter/keymaster/a0;->d:Lcom/twitter/keymaster/l;

    invoke-interface {p3, p1, v0}, Lcom/twitter/keymaster/l;->c(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move p3, p2

    move-object p2, p0

    :goto_2
    instance-of v2, p1, Lkotlin/p$b;

    xor-int/2addr v2, v5

    if-eqz v2, :cond_7

    if-eqz p3, :cond_7

    iget-object p3, p2, Lcom/twitter/keymaster/a0;->g:Lkotlinx/coroutines/f0;

    new-instance v2, Lcom/twitter/keymaster/a0$n;

    invoke-direct {v2, p2, v3}, Lcom/twitter/keymaster/a0$n;-><init>(Lcom/twitter/keymaster/a0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/keymaster/a0$l;->n:Ljava/lang/Object;

    iput v4, v0, Lcom/twitter/keymaster/a0$l;->r:I

    invoke-static {v0, p3, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    return-object p1
.end method

.method public final f(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
            "Lkotlin/p<",
            "Lcom/twitter/util/rx/u;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/keymaster/a0$f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/keymaster/a0$f;

    iget v1, v0, Lcom/twitter/keymaster/a0$f;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/keymaster/a0$f;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/keymaster/a0$f;

    invoke-direct {v0, p0, p1}, Lcom/twitter/keymaster/a0$f;-><init>(Lcom/twitter/keymaster/a0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/keymaster/a0$f;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/keymaster/a0$f;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/twitter/keymaster/a0$f;->p:I

    const-string p1, "manuallyReregister"

    invoke-virtual {p0, p1, v0}, Lcom/twitter/keymaster/a0;->h(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lcom/twitter/util/rx/u;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/twitter/keymaster/a0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/keymaster/a0$a;

    iget v1, v0, Lcom/twitter/keymaster/a0$a;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/keymaster/a0$a;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/keymaster/a0$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/keymaster/a0$a;-><init>(Lcom/twitter/keymaster/a0;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/keymaster/a0$a;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/keymaster/a0$a;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "DM-DEV"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/twitter/keymaster/a0$a;->p:I

    iget-object v1, v0, Lcom/twitter/keymaster/a0$a;->o:Lcom/twitter/keymaster/h0;

    iget-object v0, v0, Lcom/twitter/keymaster/a0$a;->n:Lcom/twitter/keymaster/a0;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/keymaster/a0$b;

    invoke-direct {p2, p1, p0}, Lcom/twitter/keymaster/a0$b;-><init>(Ljava/lang/String;Lcom/twitter/keymaster/a0;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/twitter/keymaster/a0$b;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/twitter/keymaster/a0$b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v5, p1, v3}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/twitter/keymaster/a0;->b:Lcom/twitter/keymaster/n;

    invoke-interface {p1}, Lcom/twitter/keymaster/n;->h()I

    move-result p2

    invoke-interface {p1}, Lcom/twitter/keymaster/n;->b()Lcom/twitter/keymaster/h0;

    move-result-object p1

    new-instance v2, Lcom/twitter/model/dm/r1;

    iget-object v6, p1, Lcom/twitter/keymaster/h0;->b:Lcom/twitter/keymaster/j0;

    iget-object v6, v6, Lcom/twitter/keymaster/j0;->b:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, p2, v6}, Lcom/twitter/model/dm/r1;-><init>(ILjava/lang/String;)V

    iput-object p0, v0, Lcom/twitter/keymaster/a0$a;->n:Lcom/twitter/keymaster/a0;

    iput-object p1, v0, Lcom/twitter/keymaster/a0$a;->o:Lcom/twitter/keymaster/h0;

    iput p2, v0, Lcom/twitter/keymaster/a0$a;->p:I

    iput v4, v0, Lcom/twitter/keymaster/a0$a;->s:I

    iget-object v6, p0, Lcom/twitter/keymaster/a0;->d:Lcom/twitter/keymaster/l;

    invoke-interface {v6, v2, v0}, Lcom/twitter/keymaster/l;->a(Lcom/twitter/model/dm/r1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p1

    move p1, p2

    move-object p2, v0

    move-object v0, p0

    :goto_2
    instance-of v2, p2, Lkotlin/p$b;

    xor-int/2addr v2, v4

    if-eqz v2, :cond_8

    new-instance v2, Lcom/twitter/keymaster/a0$c;

    invoke-direct {v2, v0}, Lcom/twitter/keymaster/a0$c;-><init>(Lcom/twitter/keymaster/a0;)V

    sget-boolean v4, Lcom/twitter/util/test/b;->d:Z

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lcom/twitter/keymaster/a0$c;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/util/config/b;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/twitter/keymaster/a0$c;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2, v3}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    iget-object v2, v0, Lcom/twitter/keymaster/a0;->b:Lcom/twitter/keymaster/n;

    invoke-interface {v2, v1}, Lcom/twitter/keymaster/n;->f(Lcom/twitter/keymaster/h0;)V

    iget-object v0, v0, Lcom/twitter/keymaster/a0;->b:Lcom/twitter/keymaster/n;

    invoke-interface {v0, p1}, Lcom/twitter/keymaster/n;->d(I)V

    goto/16 :goto_6

    :cond_8
    invoke-static {p2}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of v1, p1, Lcom/twitter/async/http/HttpRequestResultException;

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Lcom/twitter/async/http/HttpRequestResultException;

    goto :goto_4

    :cond_9
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/twitter/async/http/HttpRequestResultException;->a:Lcom/twitter/async/http/i;

    iget-object v2, v2, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    check-cast v2, Lcom/twitter/api/common/TwitterErrors;

    goto :goto_5

    :cond_b
    move-object v2, v3

    :goto_5
    sget-object v4, Lcom/twitter/api/common/TwitterErrors;->Companion:Lcom/twitter/api/common/TwitterErrors$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/api/common/TwitterErrors$a;->b(Lcom/twitter/api/common/TwitterErrors;)I

    move-result v2

    const/16 v4, 0x1df

    if-ne v2, v4, :cond_d

    new-instance p1, Lcom/twitter/keymaster/a0$d;

    invoke-direct {p1, v0}, Lcom/twitter/keymaster/a0$d;-><init>(Lcom/twitter/keymaster/a0;)V

    sget-boolean v0, Lcom/twitter/util/test/b;->d:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/twitter/keymaster/a0$d;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/twitter/keymaster/a0$d;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v5, p1, v3}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/twitter/async/http/HttpRequestResultException;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_e
    new-instance v1, Lcom/twitter/keymaster/a0$e;

    invoke-direct {v1, v0, v3}, Lcom/twitter/keymaster/a0$e;-><init>(Lcom/twitter/keymaster/a0;Ljava/lang/Boolean;)V

    sget-boolean v0, Lcom/twitter/util/test/b;->d:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/twitter/keymaster/a0$e;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_f
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/twitter/keymaster/a0$e;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, p1}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    return-object p2
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/keymaster/a0;->c:Lcom/twitter/dm/common/util/c;

    iget-object v0, v0, Lcom/twitter/dm/common/util/c;->a:Lcom/twitter/util/prefs/i;

    const-string v1, "dm_should_auto_register"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "DM-DEV"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/keymaster/a0$g;

    invoke-direct {v0, p1}, Lcom/twitter/keymaster/a0$g;-><init>(Ljava/lang/String;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/keymaster/a0$g;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/twitter/keymaster/a0$g;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1, v3}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/twitter/keymaster/a0;->h:Lkotlinx/coroutines/m2;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/a;->a()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    if-eqz v2, :cond_4

    new-instance v0, Lcom/twitter/keymaster/a0$h;

    invoke-direct {v0, p1}, Lcom/twitter/keymaster/a0$h;-><init>(Ljava/lang/String;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/twitter/keymaster/a0$h;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/twitter/keymaster/a0$h;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1, v3}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "krs_registration_enabled"

    invoke-virtual {v0, v2, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/twitter/keymaster/a0$i;

    invoke-direct {v0, p1, p0}, Lcom/twitter/keymaster/a0$i;-><init>(Ljava/lang/String;Lcom/twitter/keymaster/a0;)V

    sget-boolean v2, Lcom/twitter/util/test/b;->d:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/twitter/keymaster/a0$i;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/config/b;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/twitter/keymaster/a0$i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    new-instance v0, Lcom/twitter/keymaster/a0$j;

    invoke-direct {v0, p0, p1, v3}, Lcom/twitter/keymaster/a0$j;-><init>(Lcom/twitter/keymaster/a0;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v1, p0, Lcom/twitter/keymaster/a0;->f:Lkotlinx/coroutines/j0;

    invoke-static {v1, v3, v3, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/keymaster/a0;->h:Lkotlinx/coroutines/m2;

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/twitter/keymaster/a0$k;

    invoke-direct {v0, p1, p0}, Lcom/twitter/keymaster/a0$k;-><init>(Ljava/lang/String;Lcom/twitter/keymaster/a0;)V

    sget-boolean p1, Lcom/twitter/util/test/b;->d:Z

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lcom/twitter/keymaster/a0$k;->invoke()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/twitter/keymaster/a0$k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1, v3}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    return-void
.end method
