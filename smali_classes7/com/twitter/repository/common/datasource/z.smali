.class public interface abstract Lcom/twitter/repository/common/datasource/z;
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
.method public abstract C1(Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public X3(Lcom/twitter/config/featureswitch/d;Lcom/twitter/config/featureswitch/d;)Lcom/twitter/repository/common/datasource/w;
    .locals 1
    .param p1    # Lcom/twitter/config/featureswitch/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/config/featureswitch/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "cacheSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheSink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/datasource/w;

    invoke-direct {v0, p1, p0, p2}, Lcom/twitter/repository/common/datasource/w;-><init>(Lcom/twitter/config/featureswitch/d;Lcom/twitter/repository/common/datasource/z;Lcom/twitter/config/featureswitch/d;)V

    return-object v0
.end method

.method public g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/v;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/repository/common/datasource/v;

    invoke-direct {v0, p1, p0}, Lcom/twitter/repository/common/datasource/v;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/repository/common/datasource/z;)V

    return-object v0
.end method

.method public g2(Lcom/twitter/repository/common/datasink/a;)Lcom/twitter/repository/common/datasource/y;
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasink/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/datasource/y;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/datasource/y;-><init>(Lcom/twitter/repository/common/datasource/z;Lcom/twitter/repository/common/datasink/a;)V

    return-object v0
.end method

.method public o(Lcom/twitter/repository/common/datasink/f;)Lcom/twitter/repository/common/datasource/x;
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasink/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/twitter/repository/common/datasource/x;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/datasource/x;-><init>(Lcom/twitter/repository/common/datasource/z;Lcom/twitter/repository/common/datasink/f;)V

    return-object v0
.end method

.method public o(Lcom/twitter/repository/common/datasink/f;)Lcom/twitter/repository/common/datasource/z;
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasink/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/datasink/f<",
            "*TT;*>;)",
            "Lcom/twitter/repository/common/datasource/z<",
            "TA;TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0, p1}, Lcom/twitter/repository/common/datasource/z;->o(Lcom/twitter/repository/common/datasink/f;)Lcom/twitter/repository/common/datasource/x;

    move-result-object p1

    return-object p1
.end method
