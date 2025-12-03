.class public final Lio/noties/markwon/core/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/f;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 1

    check-cast p2, Lorg/commonmark/node/f;

    check-cast p1, Lio/noties/markwon/m;

    invoke-virtual {p1}, Lio/noties/markwon/m;->d()I

    move-result v0

    invoke-virtual {p1, p2}, Lio/noties/markwon/m;->g(Lorg/commonmark/node/r;)V

    invoke-virtual {p1, p2, v0}, Lio/noties/markwon/m;->e(Lorg/commonmark/node/r;I)V

    return-void
.end method
