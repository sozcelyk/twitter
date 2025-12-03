.class public final synthetic Lcom/twitter/app/di/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2

    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v0

    const-class v1, Lcom/twitter/apollo/HttpInterceptorsUserSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/util/di/user/g;->b(Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/apollo/HttpInterceptorsUserSubgraph;

    invoke-interface {v0}, Lcom/twitter/apollo/HttpInterceptorsUserSubgraph;->E2()Lcom/twitter/apollo/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/apollo/a;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
