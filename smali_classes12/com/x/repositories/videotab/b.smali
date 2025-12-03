.class public final Lcom/x/repositories/videotab/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/urt/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/repositories/urt/c<",
        "Lcom/x/android/m1$b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/x0$a;)Lcom/x/android/fragment/jb;
    .locals 1

    check-cast p1, Lcom/x/android/m1$b;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/x/android/m1$b;->a:Lcom/x/android/m1$c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/m1$c;->c:Lcom/x/android/m1$d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/x/android/m1$d;->b:Lcom/x/android/fragment/jb;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/x/android/fragment/jb;Lcom/apollographql/apollo/api/x0$a;)Lcom/apollographql/apollo/api/x0$a;
    .locals 3

    check-cast p2, Lcom/x/android/m1$b;

    const-string v0, "originalResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p2, p2, Lcom/x/android/m1$b;->a:Lcom/x/android/m1$c;

    if-eqz p2, :cond_1

    const-string v1, "__typename"

    iget-object v2, p2, Lcom/x/android/m1$c;->c:Lcom/x/android/m1$d;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/x/android/m1$d;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/x/android/m1$d;

    invoke-direct {v2, v0, p1}, Lcom/x/android/m1$d;-><init>(Ljava/lang/String;Lcom/x/android/fragment/jb;)V

    move-object v0, v2

    :cond_0
    iget-object p1, p2, Lcom/x/android/m1$c;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object p2, p2, Lcom/x/android/m1$c;->b:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/x/android/m1$c;

    invoke-direct {v1, p1, p2, v0}, Lcom/x/android/m1$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/m1$d;)V

    move-object v0, v1

    :cond_1
    new-instance p1, Lcom/x/android/m1$b;

    invoke-direct {p1, v0}, Lcom/x/android/m1$b;-><init>(Lcom/x/android/m1$c;)V

    return-object p1
.end method
