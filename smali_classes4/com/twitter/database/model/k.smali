.class public interface abstract Lcom/twitter/database/model/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/model/k$a;
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/twitter/database/internal/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract b()V
.end method

.method public c()Lcom/twitter/util/functional/l;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0}, Lcom/twitter/database/model/k;->g()Lcom/twitter/util/functional/l;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/functional/n;

    const-class v2, Lcom/twitter/database/model/p;

    invoke-direct {v1, v2}, Lcom/twitter/util/functional/n;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lcom/twitter/util/functional/x;

    invoke-direct {v2, v0, v1}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    new-instance v0, Lcom/twitter/camera/controller/review/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/camera/controller/review/f;-><init>(I)V

    new-instance v1, Lcom/twitter/util/functional/l;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    return-object v1
.end method

.method public abstract d(Ljava/lang/Class;)Lcom/twitter/database/model/m;
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/twitter/database/model/m;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract e(Ljava/lang/Class;)Lcom/twitter/database/model/n;
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<G:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/database/model/n<",
            "TG;>;>;)",
            "Lcom/twitter/database/model/n<",
            "TG;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract f(Ljava/lang/Class;)Lcom/twitter/database/model/o;
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/database/model/o<",
            "TS;>;>;)",
            "Lcom/twitter/database/model/o<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract g()Lcom/twitter/util/functional/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract h()V
.end method
