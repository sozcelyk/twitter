.class public final Lcom/twitter/main/api/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/main/api/i;Lcom/twitter/util/di/scope/e;)V
    .locals 5
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/main/api/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewLifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainActivityVisibilityLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/main/api/g;->a:Lio/reactivex/disposables/b;

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/main/api/g$a;

    invoke-direct {v2, p2}, Lcom/twitter/main/api/g$a;-><init>(Lcom/twitter/main/api/i;)V

    new-instance v3, Lcom/twitter/android/mediacarousel/tile/c;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/mediacarousel/tile/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/main/api/g$b;

    invoke-direct {v1, p2}, Lcom/twitter/main/api/g$b;-><init>(Lcom/twitter/main/api/i;)V

    new-instance v3, Lcom/twitter/dm/notifications/a;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lcom/twitter/dm/notifications/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Lcom/twitter/main/api/f;

    invoke-direct {p1, p2, p0}, Lcom/twitter/main/api/f;-><init>(Lcom/twitter/main/api/i;Lcom/twitter/main/api/g;)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
