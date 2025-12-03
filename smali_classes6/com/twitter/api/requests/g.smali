.class public Lcom/twitter/api/requests/g;
.super Lcom/twitter/async/operation/d;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/api/requests/f;
.implements Lcom/twitter/async/http/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        "ERROR:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/async/operation/d<",
        "Lcom/twitter/async/http/i<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lcom/twitter/api/requests/f<",
        "TOBJECT;TERROR;>;",
        "Lcom/twitter/async/http/h<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/api/requests/f;)V
    .locals 0
    .param p1    # Lcom/twitter/api/requests/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/api/requests/f<",
            "TOBJECT;TERROR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/twitter/async/operation/d;-><init>(Lcom/twitter/async/operation/c;)V

    return-void
.end method


# virtual methods
.method public final D(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/api/requests/g;->j()Lcom/twitter/api/requests/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/api/requests/f;->D(Z)V

    return-void
.end method

.method public final b()Lcom/twitter/async/http/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/api/requests/g;->j()Lcom/twitter/api/requests/f;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/twitter/async/http/h;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/twitter/api/requests/g;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/twitter/async/http/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/api/requests/g;->j()Lcom/twitter/api/requests/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/async/http/h;->d(Lcom/twitter/async/http/i;)V

    return-void
.end method

.method public final bridge synthetic e()Lcom/twitter/async/operation/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/api/requests/g;->j()Lcom/twitter/api/requests/f;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/api/requests/g;->j()Lcom/twitter/api/requests/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/api/requests/f;->g()V

    return-void
.end method

.method public final j()Lcom/twitter/api/requests/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/api/requests/f<",
            "TOBJECT;TERROR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0}, Lcom/twitter/async/operation/d;->e()Lcom/twitter/async/operation/c;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/h;

    check-cast v0, Lcom/twitter/api/requests/f;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/api/requests/g;->j()Lcom/twitter/api/requests/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/api/requests/f;->m()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCanceled()Lcom/twitter/async/http/i;
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/async/operation/d;->onCanceled()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/i;

    return-object v0
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/api/requests/g;->j()Lcom/twitter/api/requests/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/operation/c;->u()V

    return-void
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/api/requests/g;->j()Lcom/twitter/api/requests/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/async/http/h;->y()V

    return-void
.end method

.method public final z()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/api/requests/g;->j()Lcom/twitter/api/requests/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/api/requests/f;->z()Z

    move-result v0

    return v0
.end method
