.class public final Lcom/twitter/android/av/event/listener/video/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/c$a;


# instance fields
.field public final a:Lcom/twitter/android/av/video/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/av/video/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/video/f;Lcom/twitter/android/av/video/r0;Lcom/google/common/collect/y;)V
    .locals 1
    .param p1    # Lcom/twitter/android/av/video/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/av/video/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "closedCaptionsController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializationState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraListeners"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/event/listener/video/c;->a:Lcom/twitter/android/av/video/f;

    iput-object p2, p0, Lcom/twitter/android/av/event/listener/video/c;->b:Lcom/twitter/android/av/video/r0;

    iput-object p3, p0, Lcom/twitter/android/av/event/listener/video/c;->c:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/event/listener/video/c;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/av/event/listener/video/c;->e:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/twitter/android/av/event/listener/video/c;->a:Lcom/twitter/android/av/video/f;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->u()Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/twitter/android/av/video/f;->c(Z)V

    iget-object v1, p0, Lcom/twitter/android/av/event/listener/video/c;->b:Lcom/twitter/android/av/video/r0;

    iget-object v1, v1, Lcom/twitter/android/av/video/r0;->a:Lcom/twitter/android/av/video/v0;

    iget-boolean v1, v1, Lcom/twitter/android/av/video/v0;->b:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->a()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/twitter/media/av/model/r0;->d:Lcom/twitter/media/av/model/r0;

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/n;->A(Lcom/twitter/media/av/model/r0;)V

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->h()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/twitter/media/av/player/n;->c(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/av/event/listener/video/c;->a:Lcom/twitter/android/av/video/f;

    invoke-interface {v0}, Lcom/twitter/android/av/video/f;->b()V

    return-void
.end method
