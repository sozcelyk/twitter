.class public final Lcom/twitter/app/common/inject/view/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/util/di/scope/c;Z)Lcom/twitter/app/common/inject/view/y;
    .locals 4
    .param p0    # Lcom/twitter/util/di/scope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/inject/view/y;

    invoke-direct {v0}, Lcom/twitter/app/common/inject/view/y;-><init>()V

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    invoke-interface {p0}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object p0

    new-instance v2, Lcom/twitter/app/common/inject/view/c0;

    invoke-direct {v2, v0, p1, v1}, Lcom/twitter/app/common/inject/view/c0;-><init>(Lcom/twitter/app/common/inject/view/y;ZLcom/twitter/util/rx/k;)V

    new-instance p1, Lcom/twitter/app/common/inject/view/z;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/twitter/app/common/inject/view/z;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-object v0
.end method
