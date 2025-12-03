.class public final Lcom/twitter/media/util/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/f;Lcom/twitter/util/errorreporter/e;)V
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
    .param p4    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/twitter/media/NativeInit;->a(Landroid/content/Context;)V

    invoke-interface {p3}, Lcom/twitter/util/user/f;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/android/liveevent/landing/timeline/q;

    const/4 v0, 0x2

    invoke-direct {p3, p4, v0}, Lcom/twitter/android/liveevent/landing/timeline/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/twitter/android/unifiedlanding/implementation/b;

    invoke-direct {p3, p1, v0}, Lcom/twitter/android/unifiedlanding/implementation/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
