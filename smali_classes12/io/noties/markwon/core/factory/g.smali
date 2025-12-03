.class public final Lio/noties/markwon/core/factory/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/q;


# virtual methods
.method public final a(Lio/noties/markwon/e;Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lio/noties/markwon/core/q$a;->BULLET:Lio/noties/markwon/core/q$a;

    sget-object v1, Lio/noties/markwon/core/q;->a:Lio/noties/markwon/n;

    invoke-virtual {v1, p2}, Lio/noties/markwon/n;->a(Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lio/noties/markwon/core/spans/b;

    iget-object p1, p1, Lio/noties/markwon/e;->a:Lio/noties/markwon/core/r;

    sget-object v1, Lio/noties/markwon/core/q;->b:Lio/noties/markwon/n;

    invoke-virtual {v1, p2}, Lio/noties/markwon/n;->a(Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Lio/noties/markwon/core/spans/b;-><init>(Lio/noties/markwon/core/r;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lio/noties/markwon/core/q;->c:Lio/noties/markwon/n;

    invoke-virtual {v0, p2}, Lio/noties/markwon/n;->a(Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ".\u00a0"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lio/noties/markwon/core/spans/i;

    iget-object p1, p1, Lio/noties/markwon/e;->a:Lio/noties/markwon/core/r;

    invoke-direct {v0, p1, p2}, Lio/noties/markwon/core/spans/i;-><init>(Lio/noties/markwon/core/r;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
