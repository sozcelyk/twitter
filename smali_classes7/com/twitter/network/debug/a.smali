.class public final Lcom/twitter/network/debug/a;
.super Lcom/twitter/network/x;
.source "SourceFile"


# instance fields
.field public final b:Lcom/twitter/util/collection/e0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/network/x;-><init>(Lcom/twitter/network/y;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/network/debug/a;->b:Lcom/twitter/util/collection/e0$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/network/debug/a;->b:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/x;

    invoke-virtual {v1}, Lcom/twitter/network/x;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/twitter/network/u$b;Ljava/net/URI;Lcom/twitter/network/g0;)Lcom/twitter/network/u;
    .locals 2
    .param p1    # Lcom/twitter/network/u$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/g0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/network/debug/a;->b:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3}, Lcom/twitter/network/x;->b(Lcom/twitter/network/u$b;Ljava/net/URI;Lcom/twitter/network/g0;)Lcom/twitter/network/u;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p3, Ljava/lang/IllegalStateException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "No HttpOperationClients capable of handling a %s to %s"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/network/debug/a;->b:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/x;

    invoke-virtual {v1, p1}, Lcom/twitter/network/x;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
