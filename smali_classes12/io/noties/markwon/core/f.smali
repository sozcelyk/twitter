.class public final Lio/noties/markwon/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/n;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 4

    check-cast p2, Lorg/commonmark/node/n;

    check-cast p1, Lio/noties/markwon/m;

    invoke-virtual {p1}, Lio/noties/markwon/m;->d()I

    move-result v0

    invoke-virtual {p1, p2}, Lio/noties/markwon/m;->g(Lorg/commonmark/node/r;)V

    sget-object v1, Lio/noties/markwon/core/q;->e:Lio/noties/markwon/n;

    iget-object v2, p1, Lio/noties/markwon/m;->b:Lcom/google/android/gms/internal/atv_ads_framework/l;

    iget-object v3, p2, Lorg/commonmark/node/n;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lio/noties/markwon/n;->b(Lcom/google/android/gms/internal/atv_ads_framework/l;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Lio/noties/markwon/m;->e(Lorg/commonmark/node/r;I)V

    return-void
.end method
