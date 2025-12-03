.class public interface abstract Lcom/twitter/app/common/inject/view/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static p1(Ljava/lang/Object;)Lcom/twitter/app/common/f0;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/twitter/app/common/f0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/app/common/inject/view/g;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/app/common/inject/view/g;

    invoke-interface {p0}, Lcom/twitter/app/common/inject/view/g;->r()Lcom/twitter/app/common/f0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract r()Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
