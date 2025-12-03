.class public final Lio/noties/markwon/core/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/noties/markwon/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/noties/markwon/j$c<",
        "Lorg/commonmark/node/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/noties/markwon/core/p;


# direct methods
.method public constructor <init>(Lio/noties/markwon/core/p;)V
    .locals 0

    iput-object p1, p0, Lio/noties/markwon/core/g;->a:Lio/noties/markwon/core/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/noties/markwon/j;Lorg/commonmark/node/r;)V
    .locals 2

    check-cast p2, Lorg/commonmark/node/y;

    iget-object p2, p2, Lorg/commonmark/node/y;->g:Ljava/lang/String;

    check-cast p1, Lio/noties/markwon/m;

    iget-object v0, p1, Lio/noties/markwon/m;->c:Lio/noties/markwon/r;

    iget-object v0, v0, Lio/noties/markwon/r;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/noties/markwon/core/g;->a:Lio/noties/markwon/core/p;

    iget-object v1, v0, Lio/noties/markwon/core/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lio/noties/markwon/m;->d()I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    iget-object p1, v0, Lio/noties/markwon/core/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/noties/markwon/core/p$a;

    invoke-interface {p2}, Lio/noties/markwon/core/p$a;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
