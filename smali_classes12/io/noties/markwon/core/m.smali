.class public final Lio/noties/markwon/core/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/m;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 2

    check-cast p2, Lorg/commonmark/node/m;

    iget-object v0, p2, Lorg/commonmark/node/m;->g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2}, Lio/noties/markwon/core/p;->l(Lio/noties/markwon/j;Ljava/lang/String;Ljava/lang/String;Lorg/commonmark/node/r;)V

    return-void
.end method
