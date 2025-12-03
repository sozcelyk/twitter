.class public final Lio/noties/markwon/core/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/l;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 6

    check-cast p2, Lorg/commonmark/node/l;

    check-cast p1, Lio/noties/markwon/m;

    iget-object v0, p1, Lio/noties/markwon/m;->a:Lio/noties/markwon/e;

    iget-object v0, v0, Lio/noties/markwon/e;->e:Lio/noties/markwon/h;

    check-cast v0, Lio/noties/markwon/i;

    iget-object v0, v0, Lio/noties/markwon/i;->a:Ljava/util/Map;

    const-class v1, Lorg/commonmark/node/l;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/noties/markwon/q;

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Lio/noties/markwon/m;->g(Lorg/commonmark/node/r;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lio/noties/markwon/m;->d()I

    move-result v1

    invoke-virtual {p1, p2}, Lio/noties/markwon/m;->g(Lorg/commonmark/node/r;)V

    invoke-virtual {p1}, Lio/noties/markwon/m;->d()I

    move-result v2

    iget-object v3, p1, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    if-ne v1, v2, :cond_1

    const v2, 0xfffc

    invoke-virtual {v3, v2}, Lio/noties/markwon/r;->a(C)V

    :cond_1
    iget-object v2, p2, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    instance-of v2, v2, Lorg/commonmark/node/n;

    iget-object v4, p1, Lio/noties/markwon/m;->a:Lio/noties/markwon/e;

    iget-object v5, v4, Lio/noties/markwon/e;->d:Lio/noties/markwon/image/destination/a;

    check-cast v5, Lio/noties/markwon/image/destination/a$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/media3/extractor/metadata/c;->a:Lio/noties/markwon/n;

    iget-object p1, p1, Lio/noties/markwon/m;->b:Lcom/google/android/gms/internal/atv_ads_framework/l;

    iget-object p2, p2, Lorg/commonmark/node/l;->g:Ljava/lang/String;

    invoke-virtual {v5, p1, p2}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    sget-object p2, Landroidx/media3/extractor/metadata/c;->b:Lio/noties/markwon/n;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    sget-object p2, Landroidx/media3/extractor/metadata/c;->c:Lio/noties/markwon/n;

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    invoke-interface {v0, v4, p1}, Lio/noties/markwon/q;->a(Lio/noties/markwon/e;Lcom/google/android/gms/internal/atv_ads_framework/l;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3}, Lio/noties/markwon/r;->length()I

    move-result p2

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lio/noties/markwon/r;->length()I

    move-result v0

    if-le p2, v1, :cond_2

    if-ltz v1, :cond_2

    if-gt p2, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3, p1, v1, p2}, Lio/noties/markwon/r;->c(Lio/noties/markwon/r;Ljava/lang/Object;II)V

    :cond_4
    :goto_1
    return-void
.end method
