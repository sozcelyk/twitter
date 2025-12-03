.class public final synthetic Lcom/apollographql/apollo/cache/normalized/sql/internal/json/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "key_"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "record"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/p;

    invoke-direct {v0, p1, p2}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
