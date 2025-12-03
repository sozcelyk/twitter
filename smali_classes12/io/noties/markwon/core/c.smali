.class public final Lio/noties/markwon/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/u;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 0

    check-cast p2, Lorg/commonmark/node/u;

    check-cast p1, Lio/noties/markwon/m;

    iget-object p1, p1, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Lio/noties/markwon/r;->a(C)V

    return-void
.end method
