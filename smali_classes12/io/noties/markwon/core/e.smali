.class public final Lio/noties/markwon/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/t;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 5

    check-cast p2, Lorg/commonmark/node/t;

    iget-object v0, p2, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    check-cast v0, Lorg/commonmark/node/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    check-cast v0, Lorg/commonmark/node/a;

    instance-of v1, v0, Lorg/commonmark/node/p;

    if-eqz v1, :cond_0

    check-cast v0, Lorg/commonmark/node/p;

    iget-boolean v0, v0, Lorg/commonmark/node/p;->g:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v1, p1

    check-cast v1, Lio/noties/markwon/m;

    invoke-virtual {v1}, Lio/noties/markwon/m;->b()V

    :cond_1
    check-cast p1, Lio/noties/markwon/m;

    invoke-virtual {p1}, Lio/noties/markwon/m;->d()I

    move-result v1

    invoke-virtual {p1, p2}, Lio/noties/markwon/m;->g(Lorg/commonmark/node/r;)V

    sget-object v2, Lio/noties/markwon/core/q;->f:Lio/noties/markwon/n;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p1, Lio/noties/markwon/m;->b:Lcom/google/android/gms/internal/atv_ads_framework/l;

    invoke-virtual {v2, v4, v3}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v1}, Lio/noties/markwon/m;->e(Lorg/commonmark/node/r;I)V

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, Lio/noties/markwon/m;->a(Lorg/commonmark/node/r;)V

    :cond_2
    return-void
.end method
