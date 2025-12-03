.class public Lcom/twitter/async/operation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/c<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/async/operation/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/async/operation/c<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/async/operation/c;)V
    .locals 0
    .param p1    # Lcom/twitter/async/operation/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/c<",
            "TS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/async/operation/d;->a:Lcom/twitter/async/operation/c;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/twitter/async/operation/h;)V
    .locals 1
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "TS;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/async/operation/c;->c(Lcom/twitter/async/operation/h;)V

    return-void
.end method

.method public e()Lcom/twitter/async/operation/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/operation/c<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/async/operation/d;->a:Lcom/twitter/async/operation/c;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/twitter/async/operation/c;

    return-object v0
.end method

.method public final getMetrics()Lcom/twitter/async/operation/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->getMetrics()Lcom/twitter/async/operation/e;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/twitter/async/operation/c;)Z
    .locals 2
    .param p1    # Lcom/twitter/async/operation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/c<",
            "TS;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/async/operation/d;->a:Lcom/twitter/async/operation/c;

    instance-of v1, v0, Lcom/twitter/async/operation/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/async/operation/d;

    invoke-virtual {v0, p1}, Lcom/twitter/async/operation/d;->i(Lcom/twitter/async/operation/c;)Z

    move-result p1

    return p1

    :cond_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/twitter/async/operation/d;->a:Lcom/twitter/async/operation/c;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onCanceled()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->onCanceled()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/twitter/util/user/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->q()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/async/operation/c;->r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lcom/twitter/async/operation/c$a;)Lcom/twitter/async/operation/c;
    .locals 1
    .param p1    # Lcom/twitter/async/operation/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/c$a<",
            "TS;>;)",
            "Lcom/twitter/async/operation/c<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/async/operation/c;->s(Lcom/twitter/async/operation/c$a;)Lcom/twitter/async/operation/c;

    return-object p0
.end method

.method public t(Lcom/twitter/async/operation/h;)V
    .locals 1
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "TS;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/async/operation/c;->t(Lcom/twitter/async/operation/h;)V

    return-void
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/async/operation/c$a<",
            "TS;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->v()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->w()V

    return-void
.end method
