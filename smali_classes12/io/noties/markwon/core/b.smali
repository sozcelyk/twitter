.class public final Lio/noties/markwon/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/i;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 4

    check-cast p2, Lorg/commonmark/node/i;

    check-cast p1, Lio/noties/markwon/m;

    invoke-virtual {p1}, Lio/noties/markwon/m;->b()V

    invoke-virtual {p1}, Lio/noties/markwon/m;->d()I

    move-result v0

    invoke-virtual {p1, p2}, Lio/noties/markwon/m;->g(Lorg/commonmark/node/r;)V

    sget-object v1, Lio/noties/markwon/core/q;->d:Lio/noties/markwon/n;

    iget v2, p2, Lorg/commonmark/node/i;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, Lio/noties/markwon/m;->b:Lcom/google/android/gms/internal/atv_ads_framework/l;

    invoke-virtual {v1, v3, v2}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Lio/noties/markwon/m;->e(Lorg/commonmark/node/r;I)V

    invoke-virtual {p1, p2}, Lio/noties/markwon/m;->a(Lorg/commonmark/node/r;)V

    return-void
.end method
