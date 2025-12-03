.class public final Lcom/twitter/android/av/video/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ui/dock/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dock/i;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/dock/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/video/p0;->a:Lcom/twitter/ui/dock/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/av/video/g0;Lcom/twitter/ui/dock/animation/t;)V
    .locals 2
    .param p1    # Lcom/twitter/android/av/video/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dock/animation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/av/video/p0;->a:Lcom/twitter/ui/dock/i;

    iget-object v0, v0, Lcom/twitter/ui/dock/i;->a:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dock/n;

    new-instance v1, Lcom/twitter/ui/dock/event/a;

    invoke-direct {v1, p1, p2}, Lcom/twitter/ui/dock/event/a;-><init>(Lcom/twitter/ui/dock/a;Lcom/twitter/ui/dock/animation/t;)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/dock/n;->a(Lcom/twitter/ui/dock/event/j;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/twitter/util/functional/d;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/twitter/util/functional/d<",
            "Lcom/twitter/android/av/video/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/av/video/p0;->a:Lcom/twitter/ui/dock/i;

    iget-object v0, v0, Lcom/twitter/ui/dock/i;->b:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dock/r;

    invoke-interface {v0}, Lcom/twitter/ui/dock/r;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/av/video/o0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/twitter/android/av/video/o0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/twitter/util/functional/d;->t2(Lcom/twitter/util/functional/s0;)Lcom/twitter/util/functional/k;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lcom/twitter/ui/dock/animation/t;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dock/animation/t;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/twitter/android/av/video/p0;->b(Ljava/lang/String;)Lcom/twitter/util/functional/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/functional/k;

    invoke-virtual {p1}, Lcom/twitter/util/functional/k;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/av/video/g0;

    iget-object v0, v0, Lcom/twitter/android/av/video/g0;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/android/av/video/p0;->a:Lcom/twitter/ui/dock/i;

    iget-object v1, v1, Lcom/twitter/ui/dock/i;->a:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/n;

    new-instance v2, Lcom/twitter/ui/dock/event/e;

    invoke-direct {v2, v0, p2}, Lcom/twitter/ui/dock/event/e;-><init>(Ljava/lang/String;Lcom/twitter/ui/dock/animation/d;)V

    invoke-virtual {v1, v2}, Lcom/twitter/ui/dock/n;->a(Lcom/twitter/ui/dock/event/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method
