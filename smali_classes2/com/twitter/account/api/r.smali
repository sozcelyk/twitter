.class public final Lcom/twitter/account/api/r;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/account/model/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final H3:I

.field public static final I3:I

.field public static final J3:Ljava/util/HashSet;


# instance fields
.field public final E3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final F3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final G3:Z

.field public final H2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:[C

.field public X1:Lcom/twitter/model/core/entity/h1;

.field public x2:[I

.field public y2:Lcom/twitter/account/model/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/twitter/account/api/r;->H3:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/twitter/account/api/r;->I3:I

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Integer;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xe5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/16 v2, 0xe7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/16 v2, 0xf4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/16 v2, 0x131

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/16 v2, 0x10b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/twitter/account/api/r;->J3:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/telephony/f;->get()Lcom/twitter/util/telephony/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/telephony/f;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "android_login_retry_disabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/twitter/api/requests/a;->y:Z

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->I()V

    new-instance v1, Lcom/twitter/api/requests/a$a;

    const/16 v3, 0x193

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/twitter/api/requests/a$a;-><init>(Lcom/twitter/api/requests/a;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/api/requests/a;->e0()V

    :goto_0
    iput-object p1, p0, Lcom/twitter/account/api/r;->H2:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/account/api/r;->V2:[C

    iput-object v0, p0, Lcom/twitter/account/api/r;->E3:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/account/api/r;->F3:Ljava/lang/String;

    new-instance p1, Lcom/twitter/async/retry/i;

    sget p2, Lcom/twitter/account/api/r;->H3:I

    sget p3, Lcom/twitter/account/api/r;->I3:I

    invoke-direct {p1, p2, p3}, Lcom/twitter/async/retry/i;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "auth_timeline_token_tracking_enabled"

    invoke-virtual {p1, p2, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/account/api/r;->G3:Z

    return-void
.end method

.method public static j0(Lcom/twitter/async/operation/h;Z)V
    .locals 4
    .param p0    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/account/model/i;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/i;

    iget-boolean v1, v0, Lcom/twitter/async/http/i;->b:Z

    invoke-virtual {v0}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object v2

    iget v2, v2, Lcom/twitter/network/i0;->p:I

    if-nez v1, :cond_1

    sget-object v1, Lcom/twitter/account/api/r;->J3:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/twitter/async/operation/h;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v3

    if-eqz v1, :cond_3

    const-string p1, "success"

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    const-string p1, "retry"

    goto :goto_2

    :cond_4
    const-string p1, "failure"

    :goto_2
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v2, "app:login::authenticate"

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    int-to-long p0, p0

    invoke-virtual {v1, p0, p1}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-virtual {v0}, Lcom/twitter/async/http/i;->d()Lcom/twitter/network/i0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {v1, p0}, Lcom/twitter/analytics/util/l;->b(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/network/i0;)V

    iget-object p1, v0, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    iget-object p1, p1, Lcom/twitter/network/u;->c:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/twitter/analytics/util/l;->d(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;Lcom/twitter/network/i0;)V

    :cond_5
    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/auth/1/xauth_password.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x_auth_identifier"

    iget-object v2, p0, Lcom/twitter/account/api/r;->H2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/account/api/r;->V2:[C

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "x_auth_password"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "send_error_codes"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x_auth_login_challenge"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x_auth_login_verification"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/account/api/r;->E3:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "x_auth_country_code"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/account/api/r;->F3:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "ui_metrics"

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, ""

    invoke-virtual {v0, v3, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, p0, Lcom/twitter/account/api/r;->G3:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/twitter/account/util/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "att"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/twitter/async/operation/h;)V
    .locals 1
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/account/model/i;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/api/requests/e;->c(Lcom/twitter/async/operation/h;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/twitter/account/api/r;->j0(Lcom/twitter/async/operation/h;Z)V

    return-void
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/account/model/i;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/account/model/i;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final d0(Lcom/twitter/async/http/i;)Lcom/twitter/async/http/i;
    .locals 3
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/account/model/i;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/account/model/i;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/account/api/r;->G3:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/async/http/i;->f:Lcom/twitter/network/u;

    if-eqz v0, :cond_0

    const-string v1, "att"

    invoke-virtual {v0, v1}, Lcom/twitter/network/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/account/util/a;->c(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/account/model/i;

    iput-object v0, p0, Lcom/twitter/account/api/r;->y2:Lcom/twitter/account/model/i;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/twitter/account/model/i;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    new-instance v1, Lcom/twitter/app/common/account/m;

    iget-object v2, v0, Lcom/twitter/account/model/i;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/account/model/i;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v2, v0}, Lcom/twitter/app/common/account/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/account/api/m0;

    invoke-direct {v0, v1}, Lcom/twitter/account/api/m0;-><init>(Lcom/twitter/app/common/account/m;)V

    invoke-virtual {v0}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-boolean v2, v1, Lcom/twitter/async/http/i;->b:Z

    if-nez v2, :cond_2

    iget-object p1, v1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/twitter/async/http/i;

    iget-object v2, v1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    invoke-direct {p1, v1, v2}, Lcom/twitter/async/http/i;-><init>(Lcom/twitter/async/http/i;Ljava/lang/Object;)V

    move-object v1, p1

    :goto_0
    move-object p1, v1

    :cond_2
    iget-object v0, v0, Lcom/twitter/account/api/m0;->X1:Lcom/twitter/model/core/entity/h1;

    iput-object v0, p0, Lcom/twitter/account/api/r;->X1:Lcom/twitter/model/core/entity/h1;

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/twitter/account/api/r;->V2:[C

    array-length v2, v1

    if-ge v0, v2, :cond_4

    const/16 v2, 0x2a

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/api/common/TwitterErrors;

    invoke-static {v0}, Lcom/twitter/api/common/TwitterErrors;->b(Lcom/twitter/api/common/TwitterErrors;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/account/api/r;->x2:[I

    :cond_4
    return-object p1
.end method

.method public final t(Lcom/twitter/async/operation/h;)V
    .locals 1
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/account/model/i;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/api/requests/e;->s:Z

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/twitter/account/api/r;->j0(Lcom/twitter/async/operation/h;Z)V

    return-void
.end method
