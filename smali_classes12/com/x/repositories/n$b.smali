.class public final Lcom/x/repositories/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/urt/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/n;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/x/repositories/urt/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/repositories/urt/c<",
        "Lcom/x/android/g1$b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/x0$a;)Lcom/x/android/fragment/jb;
    .locals 1

    check-cast p1, Lcom/x/android/g1$b;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/x/android/g1$b;->a:Lcom/x/android/g1$c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/g1$c;->c:Lcom/x/android/fragment/a8;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/fragment/a8;->c:Lcom/x/android/fragment/a8$a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/fragment/a8$a;->b:Lcom/x/android/fragment/jb;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/x/android/fragment/jb;Lcom/apollographql/apollo/api/x0$a;)Lcom/apollographql/apollo/api/x0$a;
    .locals 5

    check-cast p2, Lcom/x/android/g1$b;

    const-string v0, "originalResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p2, p2, Lcom/x/android/g1$b;->a:Lcom/x/android/g1$c;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/x/android/g1$c;->c:Lcom/x/android/fragment/a8;

    iget-object v2, v1, Lcom/x/android/fragment/a8;->c:Lcom/x/android/fragment/a8$a;

    const-string v3, "__typename"

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/x/android/fragment/a8$a;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/x/android/fragment/a8$a;

    invoke-direct {v2, v0, p1}, Lcom/x/android/fragment/a8$a;-><init>(Ljava/lang/String;Lcom/x/android/fragment/jb;)V

    move-object v0, v2

    :cond_0
    iget-object p1, v1, Lcom/x/android/fragment/a8;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/x/android/fragment/a8;->b:Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/x/android/fragment/a8;

    invoke-direct {v4, p1, v1, v0}, Lcom/x/android/fragment/a8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/fragment/a8$a;)V

    iget-object p1, p2, Lcom/x/android/g1$c;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/x/android/g1$c;->b:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/android/g1$c;

    invoke-direct {v0, p1, p2, v4}, Lcom/x/android/g1$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/fragment/a8;)V

    :cond_1
    new-instance p1, Lcom/x/android/g1$b;

    invoke-direct {p1, v0}, Lcom/x/android/g1$b;-><init>(Lcom/x/android/g1$c;)V

    return-object p1
.end method
