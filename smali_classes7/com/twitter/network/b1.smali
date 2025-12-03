.class public final synthetic Lcom/twitter/network/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/u0;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/config/p;

    new-instance v0, Lcom/twitter/util/config/p;

    invoke-virtual {p1}, Lcom/twitter/util/config/p;->b()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/twitter/model/json/timeline/urt/z0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/model/json/timeline/urt/z0;-><init>(I)V

    new-instance v2, Lcom/twitter/util/functional/l;

    invoke-direct {v2, p1, v1}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v2}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/util/config/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
