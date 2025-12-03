.class public final Lcom/twitter/android/av/chrome/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Lcom/twitter/android/av/video/closedcaptions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/av/chrome/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/media/av/ui/listener/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Lcom/twitter/ui/widget/ToggleImageButton;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/android/av/chrome/e0$a;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/av/video/closedcaptions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/av/chrome/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closedCaptionsType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/av/chrome/p0;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    iput-object p3, p0, Lcom/twitter/android/av/chrome/p0;->b:Lcom/twitter/android/av/chrome/e0$a;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/av/chrome/p0;->c:Lio/reactivex/disposables/b;

    new-instance p2, Lcom/twitter/ui/util/o;

    const p3, 0x7f0b0311

    invoke-direct {p2, p1, p3, p3}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    iput-object p2, p0, Lcom/twitter/android/av/chrome/p0;->g:Lcom/twitter/ui/util/o;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/p0;->g:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/o;->b()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/p0;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, p0, Lcom/twitter/android/av/chrome/p0;->f:Lcom/twitter/media/av/ui/listener/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/p0;->e:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/av/chrome/p0;->e:Lcom/twitter/media/av/player/n;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/p0;->f:Lcom/twitter/media/av/ui/listener/c;

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/p0;->e:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/library/av/playback/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/library/av/playback/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/library/av/playback/g;->b:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->v1()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/twitter/media/av/ui/listener/c;

    new-instance v1, Lcom/twitter/android/av/chrome/p0$a;

    invoke-direct {v1, p0, p1}, Lcom/twitter/android/av/chrome/p0$a;-><init>(Lcom/twitter/android/av/chrome/p0;Lcom/twitter/media/av/player/n;)V

    invoke-direct {v0, p1, v1}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/p0;->f:Lcom/twitter/media/av/ui/listener/c;

    return-void

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/twitter/android/av/chrome/p0;->g:Lcom/twitter/ui/util/o;

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->b()V

    return-void
.end method
