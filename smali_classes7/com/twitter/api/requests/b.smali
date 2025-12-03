.class public final Lcom/twitter/api/requests/b;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "Res:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/api/requests/l<",
        "TRes;>;"
    }
.end annotation


# instance fields
.field public final X1:Lcom/twitter/api/common/configurator/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/api/common/configurator/d<",
            "TA;TRes;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y2:Lcom/twitter/util/collection/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/y0<",
            "TRes;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/common/configurator/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/api/common/configurator/d<",
            "TA;TRes;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;TA;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/api/requests/b;->X1:Lcom/twitter/api/common/configurator/d;

    iput-object p3, p0, Lcom/twitter/api/requests/b;->x2:Ljava/lang/Object;

    invoke-interface {p2}, Lcom/twitter/api/common/configurator/d;->h()I

    move-result p1

    const/4 p3, 0x1

    const/4 v0, 0x2

    if-eq p1, p3, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/api/requests/a;->e0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/api/requests/a;->f0()V

    :goto_0
    invoke-interface {p2}, Lcom/twitter/api/common/configurator/d;->d()Lcom/twitter/analytics/common/e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/api/requests/e;->X()Lcom/twitter/api/requests/h;

    move-result-object p3

    check-cast p3, Lcom/twitter/api/requests/j$a;

    iget-object p3, p3, Lcom/twitter/api/requests/j$a;->a:Lcom/twitter/api/requests/j;

    iput-object p1, p3, Lcom/twitter/api/requests/j;->h:Lcom/twitter/analytics/common/d;

    :cond_2
    invoke-interface {p2}, Lcom/twitter/api/common/configurator/d;->e()Lcom/twitter/async/retry/l;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p2}, Lcom/twitter/api/common/configurator/d;->e()Lcom/twitter/async/retry/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    :cond_3
    invoke-interface {p2}, Lcom/twitter/api/common/configurator/d;->c()V

    iput v0, p0, Lcom/twitter/async/operation/b;->i:I

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/requests/b;->X1:Lcom/twitter/api/common/configurator/d;

    iget-object v1, p0, Lcom/twitter/api/requests/b;->x2:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/twitter/api/common/configurator/d;->g(Ljava/lang/Object;)Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "TRes;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/requests/b;->X1:Lcom/twitter/api/common/configurator/d;

    invoke-interface {v0}, Lcom/twitter/api/common/configurator/d;->f()Lcom/twitter/async/http/n;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/twitter/async/http/i;)V
    .locals 2
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "TRes;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/requests/b;->X1:Lcom/twitter/api/common/configurator/d;

    invoke-interface {v0, p1}, Lcom/twitter/api/common/configurator/d;->b(Lcom/twitter/async/http/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/collection/y0;->e(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/api/requests/b;->y2:Lcom/twitter/util/collection/y0;

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/twitter/api/common/configurator/d;->a(Lcom/twitter/async/http/i;)Lcom/twitter/api/common/TwitterErrors;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/collection/y0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/y0;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/api/requests/b;->y2:Lcom/twitter/util/collection/y0;

    :goto_0
    return-void
.end method
