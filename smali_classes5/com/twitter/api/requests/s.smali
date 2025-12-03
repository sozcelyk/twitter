.class public final Lcom/twitter/api/requests/s;
.super Lcom/twitter/async/retry/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/async/retry/l<",
        "Lcom/twitter/async/http/i<",
        "TOBJECT;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/async/retry/l;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/twitter/api/requests/s;->a:I

    return-void
.end method

.method public static e(Lcom/twitter/async/operation/h;)I
    .locals 2
    .param p0    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/async/http/i;

    iget-object p0, p0, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast p0, Lcom/twitter/api/common/TwitterErrors;

    invoke-static {p0}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/api/common/TwitterErrors;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/common/g;

    iget v0, v0, Lcom/twitter/api/common/g;->f:I

    if-lt v0, v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a(Lcom/twitter/async/operation/h;)J
    .locals 2
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)J"
        }
    .end annotation

    invoke-static {p1}, Lcom/twitter/api/requests/s;->e(Lcom/twitter/async/operation/h;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-class v1, Lcom/twitter/api/requests/s;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/twitter/api/requests/s;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s_count%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/twitter/async/operation/h;)Z
    .locals 3
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/twitter/api/requests/s;->b:I

    iget v2, p0, Lcom/twitter/api/requests/s;->a:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/async/operation/h;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/i;

    iget-object p1, p1, Lcom/twitter/async/http/i;->h:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/twitter/api/common/TwitterErrors;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/common/g;

    iget v0, v0, Lcom/twitter/api/common/g;->f:I

    if-ltz v0, :cond_2

    iget p1, p0, Lcom/twitter/api/requests/s;->b:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/api/requests/s;->b:I

    return v0

    :cond_3
    return v1
.end method

.method public final d(Lcom/twitter/async/retry/g;Lcom/twitter/async/operation/h;)Z
    .locals 0
    .param p1    # Lcom/twitter/async/retry/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/retry/g;",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p2}, Lcom/twitter/api/requests/s;->e(Lcom/twitter/async/operation/h;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
