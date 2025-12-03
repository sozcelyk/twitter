.class public final Lio/noties/markwon/core/factory/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/q;


# virtual methods
.method public final a(Lio/noties/markwon/e;Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lio/noties/markwon/core/spans/g;

    iget-object v1, p1, Lio/noties/markwon/e;->a:Lio/noties/markwon/core/r;

    sget-object v2, Lio/noties/markwon/core/q;->e:Lio/noties/markwon/n;

    invoke-virtual {v2, p2}, Lio/noties/markwon/n;->a(Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lio/noties/markwon/e;->c:Lio/noties/markwon/c;

    invoke-direct {v0, v1, p2, p1}, Lio/noties/markwon/core/spans/g;-><init>(Lio/noties/markwon/core/r;Ljava/lang/String;Lio/noties/markwon/c;)V

    return-object v0
.end method
