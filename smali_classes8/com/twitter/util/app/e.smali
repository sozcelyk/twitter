.class public final synthetic Lcom/twitter/util/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/o;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/twitter/util/log/b;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    new-instance v0, Lcom/twitter/util/collection/s;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/s;-><init>(I)V

    invoke-static {v0}, Lcom/twitter/util/log/b;->b(Ljava/util/AbstractCollection;)V

    invoke-static {v0}, Lcom/twitter/util/collection/u;->b(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
