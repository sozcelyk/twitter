.class public Lcom/twitter/async/http/a;
.super Lcom/twitter/async/operation/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/async/http/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        "ERROR:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/async/operation/b<",
        "Lcom/twitter/async/http/i<",
        "TOBJECT;TERROR;>;>;",
        "Lcom/twitter/async/http/h<",
        "TOBJECT;TERROR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/async/http/h;)V
    .locals 1
    .param p1    # Lcom/twitter/async/http/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/h<",
            "TOBJECT;TERROR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    new-instance p1, Lcom/twitter/async/retry/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/twitter/async/retry/f;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/twitter/async/operation/b;->i:I

    return-void
.end method


# virtual methods
.method public final R()Lcom/twitter/async/http/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;TERROR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/async/operation/b;->E(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->K()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/twitter/async/operation/h;

    invoke-direct {v1}, Lcom/twitter/async/operation/h;-><init>()V

    invoke-virtual {v1, v0}, Lcom/twitter/async/operation/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/twitter/async/operation/b;->J(Lcom/twitter/async/operation/h;)V

    check-cast v0, Lcom/twitter/async/http/i;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public S()Lcom/twitter/async/http/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/h<",
            "TOBJECT;TERROR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/async/operation/b;->h:Lcom/twitter/async/operation/c;

    check-cast v0, Lcom/twitter/async/http/h;

    return-object v0
.end method

.method public final T()Lcom/twitter/async/http/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;TERROR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->M()Lcom/twitter/async/operation/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/async/operation/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/i;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/async/operation/b;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/async/http/a;->S()Lcom/twitter/async/http/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/http/h;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/async/operation/b;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/async/http/a;->S()Lcom/twitter/async/http/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/http/h;->n()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final y()V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/async/operation/b;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->I()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/async/http/a;->S()Lcom/twitter/async/http/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/http/h;->y()V

    :goto_0
    return-void
.end method
