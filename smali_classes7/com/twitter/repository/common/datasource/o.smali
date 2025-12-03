.class public interface abstract Lcom/twitter/repository/common/datasource/o;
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
.method public g(Lkotlin/jvm/functions/l;)Lcom/twitter/repository/common/datasource/n;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/datasource/n;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/datasource/n;-><init>(Lcom/twitter/repository/common/datasource/o;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method

.method public h1(Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/m;
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/repository/common/datasource/m;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/datasource/m;-><init>(Lcom/twitter/repository/common/datasource/o;Lcom/twitter/app/common/f0;)V

    return-object v0
.end method

.method public abstract v(Ljava/lang/Object;)Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)",
            "Lio/reactivex/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
