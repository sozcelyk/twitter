.class public final Lcom/twitter/account/api/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/f;Lcom/twitter/async/http/f;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/account/api/f;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/account/api/f;->b:Lcom/twitter/async/http/f;

    invoke-interface {p3}, Lcom/twitter/util/user/f;->i()Lio/reactivex/subjects/e;

    move-result-object p1

    invoke-virtual {p1, p5}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/account/api/f$a;

    invoke-direct {p3, p0}, Lcom/twitter/account/api/f$a;-><init>(Lcom/twitter/account/api/f;)V

    new-instance p4, Lcom/twitter/account/api/c;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5}, Lcom/twitter/account/api/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lcom/twitter/account/api/d;

    sget-object v0, Lcom/twitter/account/api/f$b;->f:Lcom/twitter/account/api/f$b;

    invoke-direct {p3, v0, p5}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p3, Lcom/twitter/account/api/e;

    invoke-direct {p3, p5, p1}, Lcom/twitter/account/api/e;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p2, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
