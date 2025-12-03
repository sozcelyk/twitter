.class public final Lcom/twitter/ui/user/badge/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/user/badge/b;


# virtual methods
.method public final a(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;
    .locals 1
    .param p1    # Lcom/twitter/media/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/request/a;",
            ")",
            "Lcom/twitter/util/concurrent/h<",
            "Lcom/twitter/media/request/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/media/manager/e;->g()Lcom/twitter/media/manager/e;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/media/manager/e;->g:Lcom/twitter/media/fetcher/d;

    invoke-virtual {v0, p1}, Lcom/twitter/media/fetcher/d;->s(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;

    move-result-object p1

    return-object p1
.end method
