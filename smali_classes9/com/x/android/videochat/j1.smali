.class public final Lcom/x/android/videochat/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/videochat/i1;


# instance fields
.field public final a:Lcom/twitter/periscope/auth/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/broadcast/auth/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/periscope/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ltv/periscope/android/session/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/periscope/auth/g;Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/broadcast/auth/b;)V
    .locals 1
    .param p1    # Lcom/twitter/periscope/auth/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/broadcast/auth/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/j1;->a:Lcom/twitter/periscope/auth/g;

    iput-object p2, p0, Lcom/x/android/videochat/j1;->b:Lcom/twitter/app/common/account/s;

    iput-object p3, p0, Lcom/x/android/videochat/j1;->c:Lcom/twitter/media/av/broadcast/auth/b;

    new-instance p1, Lcom/twitter/periscope/k;

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/twitter/periscope/k;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/x/android/videochat/j1;->d:Lcom/twitter/periscope/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/x/android/videochat/j1;->e:Ltv/periscope/android/session/a;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/videochat/j1;->e:Ltv/periscope/android/session/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltv/periscope/android/session/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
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
            "+",
            "Ltv/periscope/android/api/PsUser;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/android/videochat/j1$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/videochat/j1$a;

    iget v1, v0, Lcom/x/android/videochat/j1$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/j1$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/j1$a;

    invoke-direct {v0, p0, p1}, Lcom/x/android/videochat/j1$a;-><init>(Lcom/x/android/videochat/j1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/videochat/j1$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/j1$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/x/android/videochat/j1$a;->n:Lcom/x/android/videochat/j1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/j1$a;->n:Lcom/x/android/videochat/j1;

    iput v3, v0, Lcom/x/android/videochat/j1$a;->q:I

    iget-object p1, p0, Lcom/x/android/videochat/j1;->d:Lcom/twitter/periscope/k;

    iget-object v2, p0, Lcom/x/android/videochat/j1;->c:Lcom/twitter/media/av/broadcast/auth/b;

    iget-object v3, p0, Lcom/x/android/videochat/j1;->a:Lcom/twitter/periscope/auth/g;

    iget-object v4, p0, Lcom/x/android/videochat/j1;->b:Lcom/twitter/app/common/account/s;

    invoke-virtual {v3, v4, p1, v2, v0}, Lcom/twitter/periscope/auth/g;->a(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/k;Lcom/twitter/media/av/broadcast/auth/b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/twitter/periscope/auth/g$c;

    sget-object v1, Lcom/twitter/periscope/auth/g$c$a;->a:Lcom/twitter/periscope/auth/g$c$a;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Periscope auth is disabled"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    goto :goto_2

    :cond_4
    instance-of v1, p1, Lcom/twitter/periscope/auth/g$c$b;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/twitter/periscope/auth/g$c$b;

    iget-object p1, p1, Lcom/twitter/periscope/auth/g$c$b;->a:Lcom/twitter/periscope/auth/PeriscopeException;

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lcom/twitter/periscope/auth/g$c$c;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/twitter/periscope/auth/g$c$c;

    iget-object v1, p1, Lcom/twitter/periscope/auth/g$c$c;->b:Ltv/periscope/android/session/a;

    invoke-virtual {v0, v1}, Lcom/x/android/videochat/j1;->e(Ltv/periscope/android/session/a;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/g$c$c;->a:Ltv/periscope/android/api/PsUser;

    :goto_2
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d()Ltv/periscope/android/session/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/videochat/j1;->e:Ltv/periscope/android/session/a;

    return-object v0
.end method

.method public final e(Ltv/periscope/android/session/a;)V
    .locals 1
    .param p1    # Ltv/periscope/android/session/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/x/android/videochat/j1;->e:Ltv/periscope/android/session/a;

    return-void
.end method
