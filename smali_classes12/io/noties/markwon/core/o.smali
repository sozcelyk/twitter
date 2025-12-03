.class public final Lio/noties/markwon/core/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/q;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 8

    check-cast p2, Lorg/commonmark/node/q;

    check-cast p1, Lio/noties/markwon/m;

    invoke-virtual {p1}, Lio/noties/markwon/m;->d()I

    move-result v0

    invoke-virtual {p1, p2}, Lio/noties/markwon/m;->g(Lorg/commonmark/node/r;)V

    iget-object v1, p2, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    check-cast v1, Lorg/commonmark/node/a;

    instance-of v2, v1, Lorg/commonmark/node/s;

    sget-object v3, Lio/noties/markwon/core/q;->a:Lio/noties/markwon/n;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p1, Lio/noties/markwon/m;->b:Lcom/google/android/gms/internal/atv_ads_framework/l;

    if-eqz v2, :cond_0

    check-cast v1, Lorg/commonmark/node/s;

    iget v2, v1, Lorg/commonmark/node/s;->h:I

    sget-object v7, Lio/noties/markwon/core/q$a;->ORDERED:Lio/noties/markwon/core/q$a;

    invoke-virtual {v3, v6, v7}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    sget-object v3, Lio/noties/markwon/core/q;->c:Lio/noties/markwon/n;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    iget v2, v1, Lorg/commonmark/node/s;->h:I

    add-int/2addr v2, v4

    iput v2, v1, Lorg/commonmark/node/s;->h:I

    goto :goto_1

    :cond_0
    sget-object v1, Lio/noties/markwon/core/q$a;->BULLET:Lio/noties/markwon/core/q$a;

    invoke-virtual {v3, v6, v1}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    sget-object v1, Lio/noties/markwon/core/q;->b:Lio/noties/markwon/n;

    invoke-virtual {p2}, Lorg/commonmark/node/a;->c()Lorg/commonmark/node/r;

    move-result-object v2

    move v3, v5

    :goto_0
    if-eqz v2, :cond_2

    instance-of v7, v2, Lorg/commonmark/node/q;

    if-eqz v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    invoke-virtual {v2}, Lorg/commonmark/node/r;->c()Lorg/commonmark/node/r;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, p2, v0}, Lio/noties/markwon/m;->e(Lorg/commonmark/node/r;I)V

    iget-object p2, p2, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lio/noties/markwon/m;->c()V

    :cond_4
    return-void
.end method
