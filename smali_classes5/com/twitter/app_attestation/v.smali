.class public final Lcom/twitter/app_attestation/v;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "com.twitter.app_attestation.UserAppAttestTokenProvider$generateToken$1$3$2$3$2"
    f = "UserAppAttestTokenProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/app_attestation/q;

.field public final synthetic o:Lcom/twitter/network/appattestation/a$b;


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/q;Lcom/twitter/network/appattestation/a$b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app_attestation/q;",
            "Lcom/twitter/network/appattestation/a$b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app_attestation/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app_attestation/v;->n:Lcom/twitter/app_attestation/q;

    iput-object p2, p0, Lcom/twitter/app_attestation/v;->o:Lcom/twitter/network/appattestation/a$b;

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

    new-instance p1, Lcom/twitter/app_attestation/v;

    iget-object v0, p0, Lcom/twitter/app_attestation/v;->n:Lcom/twitter/app_attestation/q;

    iget-object v1, p0, Lcom/twitter/app_attestation/v;->o:Lcom/twitter/network/appattestation/a$b;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/app_attestation/v;-><init>(Lcom/twitter/app_attestation/q;Lcom/twitter/network/appattestation/a$b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app_attestation/v;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app_attestation/v;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app_attestation/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/app_attestation/v;->n:Lcom/twitter/app_attestation/q;

    iget-object v0, p1, Lcom/twitter/app_attestation/q;->a:Lcom/twitter/network/appattestation/a;

    invoke-virtual {p1}, Lcom/twitter/app_attestation/q;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    const-string v1, "access$getUserIdentifier(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/app_attestation/v;->o:Lcom/twitter/network/appattestation/a$b;

    const-string v2, "token"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/network/appattestation/a;->b:Lcom/twitter/util/collection/g0;

    invoke-virtual {v2, p1}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/q1;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/twitter/network/appattestation/a;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/network/appattestation/a$b;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lcom/twitter/util/prefs/i$d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_expiry"

    invoke-static {v2, v3}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v1, Lcom/twitter/network/appattestation/a$b;->b:J

    invoke-interface {v0, v3, v4, v2}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "_refresh_at"

    invoke-static {p1, v2}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide v1, v1, Lcom/twitter/network/appattestation/a$b;->c:J

    invoke-interface {v0, v1, v2, p1}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
