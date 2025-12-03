.class public final Lio/noties/markwon/core/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 5

    check-cast p2, Lorg/commonmark/node/d;

    check-cast p1, Lio/noties/markwon/m;

    invoke-virtual {p1}, Lio/noties/markwon/m;->d()I

    move-result v0

    iget-object v1, p1, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    iget-object v2, v1, Lio/noties/markwon/r;->a:Ljava/lang/StringBuilder;

    const/16 v3, 0xa0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lorg/commonmark/node/d;->g:Ljava/lang/String;

    iget-object v4, v1, Lio/noties/markwon/r;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Lio/noties/markwon/r;->a(C)V

    invoke-virtual {p1, p2, v0}, Lio/noties/markwon/m;->e(Lorg/commonmark/node/r;I)V

    return-void
.end method
