.class public interface abstract Lcom/twitter/repository/common/datasource/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/d<",
        "TA;TT;>;"
    }
.end annotation


# virtual methods
.method public abstract a3(Ljava/lang/Object;)Lio/reactivex/l;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/g;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/repository/common/datasource/g;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/datasource/g;-><init>(Lcom/twitter/repository/common/datasource/k;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method

.method public l0(Lcom/twitter/explore/data/a;)Lcom/twitter/repository/common/datasource/k;
    .locals 1
    .param p1    # Lcom/twitter/explore/data/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/twitter/repository/common/datasource/k;->l3(Lcom/twitter/repository/common/datasink/e;Z)Lcom/twitter/repository/common/datasource/h;

    move-result-object p1

    return-object p1
.end method

.method public l3(Lcom/twitter/repository/common/datasink/e;Z)Lcom/twitter/repository/common/datasource/h;
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasink/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/datasource/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/repository/common/datasource/h;-><init>(Lcom/twitter/repository/common/datasource/k;Lcom/twitter/repository/common/datasink/e;Z)V

    return-object v0
.end method
