.class public final Lcom/twitter/app_attestation/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app_attestation/q$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app_attestation/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/network/appattestation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app_attestation/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app_attestation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app_attestation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/config/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/config/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:J

.field public final l:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app_attestation/q$a;

    invoke-direct {v0}, Lcom/twitter/app_attestation/q$a;-><init>()V

    sput-object v0, Lcom/twitter/app_attestation/q;->Companion:Lcom/twitter/app_attestation/q$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/network/appattestation/a;Lcom/twitter/app_attestation/e;Lcom/twitter/app_attestation/b;Lcom/twitter/app_attestation/c;Lcom/twitter/app/common/account/s;Lcom/twitter/util/config/d;Lcom/twitter/util/config/b;Lcom/twitter/util/app/a;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/network/appattestation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app_attestation/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app_attestation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app_attestation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/config/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appAttestTokenCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getStandardIntegrityTokenProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attestationNonceDataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attestationTokenDataSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdentity"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app_attestation/q;->a:Lcom/twitter/network/appattestation/a;

    iput-object p2, p0, Lcom/twitter/app_attestation/q;->b:Lcom/twitter/app_attestation/e;

    iput-object p3, p0, Lcom/twitter/app_attestation/q;->c:Lcom/twitter/app_attestation/b;

    iput-object p4, p0, Lcom/twitter/app_attestation/q;->d:Lcom/twitter/app_attestation/c;

    iput-object p5, p0, Lcom/twitter/app_attestation/q;->e:Lcom/twitter/app/common/account/s;

    iput-object p6, p0, Lcom/twitter/app_attestation/q;->f:Lcom/twitter/util/config/d;

    iput-object p7, p0, Lcom/twitter/app_attestation/q;->g:Lcom/twitter/util/config/b;

    iput-object p8, p0, Lcom/twitter/app_attestation/q;->h:Lcom/twitter/util/app/q;

    iput-object p9, p0, Lcom/twitter/app_attestation/q;->i:Lkotlinx/coroutines/j0;

    sget-object p1, Lcom/twitter/app_attestation/d0;->f:Lcom/twitter/app_attestation/d0;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app_attestation/q;->j:Lkotlin/s;

    sget-wide p1, Lcom/twitter/app_attestation/g0;->a:J

    iput-wide p1, p0, Lcom/twitter/app_attestation/q;->k:J

    new-instance p1, Lcom/twitter/app_attestation/f0;

    invoke-direct {p1, p0}, Lcom/twitter/app_attestation/f0;-><init>(Lcom/twitter/app_attestation/q;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app_attestation/q;->l:Lkotlin/s;

    new-instance p1, Lcom/twitter/app_attestation/e0;

    invoke-direct {p1, p0}, Lcom/twitter/app_attestation/e0;-><init>(Lcom/twitter/app_attestation/q;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app_attestation/q;->m:Lkotlin/s;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/twitter/app_attestation/q;->n:Ljava/util/ArrayList;

    sget-object p1, Lcom/twitter/app_attestation/k;->f:Lcom/twitter/app_attestation/k;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/twitter/app_attestation/p;

    invoke-direct {p1, p0, p2}, Lcom/twitter/app_attestation/p;-><init>(Lcom/twitter/app_attestation/q;Lkotlin/coroutines/d;)V

    const/4 p3, 0x2

    invoke-static {p9, p10, p2, p1, p3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public static final a(Lcom/twitter/app_attestation/q;)V
    .locals 3

    invoke-virtual {p0}, Lcom/twitter/app_attestation/q;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "app_attest_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/app_attestation/q;->e:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->I()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->v()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/app_attestation/q;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v1, "<get-userIdentifier>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "app_attest_guest_enabled"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/app_attestation/q;->b()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app_attestation/q;->n:Ljava/util/ArrayList;

    new-instance v1, Lcom/twitter/app_attestation/q$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/app_attestation/q$b;-><init>(Lcom/twitter/app_attestation/q;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/twitter/app_attestation/q;->i:Lkotlinx/coroutines/j0;

    invoke-static {v4, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lcom/twitter/util/user/UserIdentifier;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app_attestation/q;->l:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app_attestation/q;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "User "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "UserAppAttestTokenProv"

    invoke-static {v0, p2, p1}, Lcom/twitter/util/log/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app_attestation/q;->n:Ljava/util/ArrayList;

    new-instance v1, Lcom/twitter/app_attestation/q$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/app_attestation/q$c;-><init>(Lcom/twitter/app_attestation/q;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/twitter/app_attestation/q;->i:Lkotlinx/coroutines/j0;

    invoke-static {v4, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
