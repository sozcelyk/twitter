.class public interface abstract Lcom/twitter/subsystem/clientshutdown/api/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lcom/twitter/subsystem/clientshutdown/api/e;J)V
    .locals 0
    .param p1    # Lcom/twitter/subsystem/clientshutdown/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/twitter/subsystem/clientshutdown/api/e;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/twitter/subsystem/clientshutdown/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "contentRemover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete(J)V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method
