.class public final Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/app/common/inject/InjectedFragment;Lkotlin/jvm/functions/a;)Lio/reactivex/r;
    .locals 2
    .param p0    # Lcom/twitter/app/common/inject/InjectedFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/twitter/app/common/inject/InjectedFragment;",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Lio/reactivex/r<",
            "TT;>;>;)",
            "Lio/reactivex/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/r;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/twitter/app/common/base/BaseFragment;->n:Lcom/twitter/app/common/dispatcher/b$b;

    iget-object p0, p0, Lcom/twitter/app/common/dispatcher/b$b;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {p0}, Lcom/twitter/app/common/util/o;->t()Lio/reactivex/r;

    move-result-object p0

    new-instance v0, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/c$a;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/c$a;-><init>(Lkotlin/jvm/functions/a;)V

    new-instance p1, Landroidx/camera/camera2/internal/v1;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method
