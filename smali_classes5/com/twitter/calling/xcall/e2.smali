.class public final Lcom/twitter/calling/xcall/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/session/b;


# instance fields
.field public final a:Lcom/twitter/periscope/auth/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/periscope/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ltv/periscope/android/session/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/periscope/auth/g;Lcom/twitter/app/common/account/s;)V
    .locals 1
    .param p1    # Lcom/twitter/periscope/auth/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "authCaller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/xcall/e2;->a:Lcom/twitter/periscope/auth/g;

    iput-object p2, p0, Lcom/twitter/calling/xcall/e2;->b:Lcom/twitter/app/common/account/s;

    new-instance p1, Lcom/twitter/periscope/k;

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/twitter/periscope/k;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/calling/xcall/e2;->c:Lcom/twitter/periscope/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/calling/xcall/e2;->d:Ltv/periscope/android/session/a;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/e2;->d:Ltv/periscope/android/session/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltv/periscope/android/session/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()Ltv/periscope/android/session/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/e2;->d:Ltv/periscope/android/session/a;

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

    iput-object p1, p0, Lcom/twitter/calling/xcall/e2;->d:Ltv/periscope/android/session/a;

    return-void
.end method

.method public final f(Lkotlin/coroutines/d;)Ljava/lang/Object;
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
            "Lcom/twitter/periscope/auth/g$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/calling/xcall/e2$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/calling/xcall/e2$a;

    iget v1, v0, Lcom/twitter/calling/xcall/e2$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/e2$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/e2$a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/calling/xcall/e2$a;-><init>(Lcom/twitter/calling/xcall/e2;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/calling/xcall/e2$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/e2$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/twitter/calling/xcall/e2$a;->n:Lcom/twitter/calling/xcall/e2;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/media/av/broadcast/auth/b;->TwitterDirect:Lcom/twitter/media/av/broadcast/auth/b;

    iput-object p0, v0, Lcom/twitter/calling/xcall/e2$a;->n:Lcom/twitter/calling/xcall/e2;

    iput v3, v0, Lcom/twitter/calling/xcall/e2$a;->q:I

    iget-object v2, p0, Lcom/twitter/calling/xcall/e2;->b:Lcom/twitter/app/common/account/s;

    iget-object v3, p0, Lcom/twitter/calling/xcall/e2;->c:Lcom/twitter/periscope/k;

    iget-object v4, p0, Lcom/twitter/calling/xcall/e2;->a:Lcom/twitter/periscope/auth/g;

    invoke-virtual {v4, v2, v3, p1, v0}, Lcom/twitter/periscope/auth/g;->a(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/k;Lcom/twitter/media/av/broadcast/auth/b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/twitter/periscope/auth/g$c;

    instance-of v1, p1, Lcom/twitter/periscope/auth/g$c$c;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/twitter/periscope/auth/g$c$c;

    iget-object v1, v1, Lcom/twitter/periscope/auth/g$c$c;->b:Ltv/periscope/android/session/a;

    invoke-virtual {v0, v1}, Lcom/twitter/calling/xcall/e2;->e(Ltv/periscope/android/session/a;)V

    :cond_4
    return-object p1
.end method

.method public final g()Lcom/twitter/periscope/auth/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/periscope/auth/f;->a:Lokio/z;

    new-instance v0, Lcom/twitter/calling/xcall/g2;

    invoke-direct {v0, p0}, Lcom/twitter/calling/xcall/g2;-><init>(Lcom/twitter/calling/xcall/e2;)V

    new-instance v1, Lcom/twitter/calling/xcall/h2;

    invoke-direct {v1, p0}, Lcom/twitter/calling/xcall/h2;-><init>(Lcom/twitter/calling/xcall/e2;)V

    new-instance v2, Lcom/twitter/periscope/auth/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/periscope/auth/b;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    return-object v2
.end method
