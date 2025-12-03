.class public final Lio/noties/markwon/core/factory/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/q;


# virtual methods
.method public final a(Lio/noties/markwon/e;Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lio/noties/markwon/core/spans/f;

    iget-object p1, p1, Lio/noties/markwon/e;->a:Lio/noties/markwon/core/r;

    sget-object v1, Lio/noties/markwon/core/q;->d:Lio/noties/markwon/n;

    invoke-virtual {v1, p2}, Lio/noties/markwon/n;->a(Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Lio/noties/markwon/core/spans/f;-><init>(Lio/noties/markwon/core/r;I)V

    return-object v0
.end method
