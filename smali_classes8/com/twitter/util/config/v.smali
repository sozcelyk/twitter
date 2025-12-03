.class public final synthetic Lcom/twitter/util/config/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/collection/l0;

    new-instance v0, Lcom/twitter/util/config/p;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/util/config/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
