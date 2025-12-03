.class public final Lio/noties/markwon/core/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 3

    check-cast p2, Lorg/commonmark/node/z;

    check-cast p1, Lio/noties/markwon/m;

    invoke-virtual {p1}, Lio/noties/markwon/m;->b()V

    invoke-virtual {p1}, Lio/noties/markwon/m;->d()I

    move-result v0

    const/16 v1, 0xa0

    iget-object v2, p1, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    invoke-virtual {v2, v1}, Lio/noties/markwon/r;->a(C)V

    invoke-virtual {p1, p2, v0}, Lio/noties/markwon/m;->e(Lorg/commonmark/node/r;I)V

    invoke-virtual {p1, p2}, Lio/noties/markwon/m;->a(Lorg/commonmark/node/r;)V

    return-void
.end method
