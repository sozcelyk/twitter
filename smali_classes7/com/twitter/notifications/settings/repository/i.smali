.class public final synthetic Lcom/twitter/notifications/settings/repository/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/twitter/communities/json/typeconverters/k1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/twitter/communities/json/typeconverters/k1;-><init>(I)V

    new-instance v1, Lcom/twitter/util/functional/l;

    invoke-direct {v1, p1, v0}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
