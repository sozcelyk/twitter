.class public final Lcom/twitter/android/av/presenter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Lcom/twitter/android/av/video/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/twitter/util/collection/v;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/video/p0;)V
    .locals 0
    .param p1    # Lcom/twitter/android/av/video/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/presenter/a;->a:Lcom/twitter/android/av/video/p0;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/presenter/a;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/presenter/a;->c:Lcom/twitter/util/collection/v;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/presenter/a;->c:Lcom/twitter/util/collection/v;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/av/presenter/a;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/av/video/s0;->a(Lcom/twitter/media/av/model/datasource/a;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/media/av/player/event/listener/dock/a;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p1

    new-instance v2, Landroidx/camera/core/t2;

    invoke-direct {v2, p0, v0}, Landroidx/camera/core/t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p1, v2}, Lcom/twitter/media/av/player/event/listener/dock/a;-><init>(Lcom/twitter/media/av/model/b;Landroidx/camera/core/t2;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/media/av/ui/listener/k;

    new-instance p1, Lcom/twitter/android/av/presenter/a$a;

    invoke-direct {p1, p0, v0}, Lcom/twitter/android/av/presenter/a$a;-><init>(Lcom/twitter/android/av/presenter/a;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/twitter/media/av/ui/listener/k;-><init>(Lcom/twitter/media/av/ui/listener/k$a;)V

    :goto_0
    invoke-static {v1}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/av/presenter/a;->c:Lcom/twitter/util/collection/v;

    iget-object p1, p0, Lcom/twitter/android/av/presenter/a;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/av/presenter/a;->c:Lcom/twitter/util/collection/v;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
