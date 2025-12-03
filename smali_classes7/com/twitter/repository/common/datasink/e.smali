.class public abstract Lcom/twitter/repository/common/datasink/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasink/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PUT_TYPE:",
        "Ljava/lang/Object;",
        "DE",
        "LETE_DESC:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasink/f<",
        "Lcom/twitter/util/rx/u;",
        "TPUT_TYPE;TDE",
        "LETE_DESC;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Iterable;Z)Ljava/lang/Iterable;
    .locals 1
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TPUT_TYPE;>;Z)",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/twitter/repository/common/datasink/e;->j(Ljava/lang/Iterable;Z)V

    invoke-static {p1}, Lcom/twitter/util/collection/q;->i(Ljava/lang/Iterable;)I

    move-result p1

    sget-object p2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    new-instance v0, Lcom/twitter/util/functional/o;

    invoke-direct {v0, p1, p2}, Lcom/twitter/util/functional/o;-><init>(ILcom/twitter/util/rx/u;)V

    return-object v0
.end method

.method public abstract j(Ljava/lang/Iterable;Z)V
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TPUT_TYPE;>;Z)V"
        }
    .end annotation
.end method
