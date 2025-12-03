.class public final Lcom/twitter/tfa/ui/theme/scribe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/util/app/a;Lcom/twitter/ui/color/core/h;Landroid/content/res/Resources;)V
    .locals 2
    .param p1    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/color/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "applicationManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/app/n;->z()Lio/reactivex/r;

    move-result-object p1

    const-string v0, "observeEnterForeground(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/tfa/ui/theme/scribe/a;

    invoke-direct {v1, v0}, Lcom/twitter/tfa/ui/theme/scribe/a;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/tfa/ui/theme/scribe/b;

    invoke-direct {v1, p2, p3}, Lcom/twitter/tfa/ui/theme/scribe/b;-><init>(Lcom/twitter/ui/color/core/h;Landroid/content/res/Resources;)V

    new-instance p2, Lcom/twitter/util/rx/a$p3;

    invoke-direct {p2, v1}, Lcom/twitter/util/rx/a$p3;-><init>(Lcom/twitter/tfa/ui/theme/scribe/b;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
