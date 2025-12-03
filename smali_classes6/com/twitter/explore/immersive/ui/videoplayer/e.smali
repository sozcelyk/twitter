.class public final Lcom/twitter/explore/immersive/ui/videoplayer/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersive/ui/videoplayer/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/immersive/ui/videoplayer/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/explore/immersive/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/explore/immersive/ui/nativepip/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/explore/immersive/ui/pip/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/explore/immersive/ui/videoplayer/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/twitter/media/av/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lcom/twitter/explore/immersive/ui/videoplayer/z;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/ui/videoplayer/e$a;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/ui/videoplayer/e$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->Companion:Lcom/twitter/explore/immersive/ui/videoplayer/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/nativepip/b;Lcom/twitter/explore/immersive/ui/pip/a;Lcom/twitter/explore/immersive/ui/videoplayer/d0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/explore/immersive/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/explore/immersive/ui/nativepip/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/explore/immersive/ui/pip/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/explore/immersive/ui/videoplayer/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "videoContainerHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumeMuteState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativePictureInPictureController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dockedPictureInPictureController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAttachmentEventDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->a:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->b:Lcom/twitter/explore/immersive/h;

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->c:Lcom/twitter/explore/immersive/ui/nativepip/b;

    iput-object p4, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->d:Lcom/twitter/explore/immersive/ui/pip/a;

    iput-object p5, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->e:Lcom/twitter/explore/immersive/ui/videoplayer/d0;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->g:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->h:Lio/reactivex/disposables/b;

    sget-object p1, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance p2, Lcom/twitter/explore/immersive/ui/videoplayer/e$f;

    invoke-direct {p2, p0}, Lcom/twitter/explore/immersive/ui/videoplayer/e$f;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->l:Lkotlin/j;

    new-instance p2, Lcom/twitter/explore/immersive/ui/videoplayer/e$e;

    invoke-direct {p2, p0}, Lcom/twitter/explore/immersive/ui/videoplayer/e$e;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->m:Lkotlin/j;

    new-instance p2, Lcom/twitter/explore/immersive/ui/videoplayer/e$b;

    invoke-direct {p2, p0}, Lcom/twitter/explore/immersive/ui/videoplayer/e$b;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->n:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final b(Z)Lcom/twitter/explore/immersive/ui/nativepip/f;
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->a:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v10, Lcom/twitter/explore/immersive/ui/nativepip/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->f:Lcom/twitter/util/math/k;

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/twitter/util/math/k;->a:I

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    :cond_2
    :goto_1
    move v4, v2

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->f:Lcom/twitter/util/math/k;

    if-eqz v4, :cond_2

    iget v2, v4, Lcom/twitter/util/math/k;->b:I

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    move-object v5, v0

    iget-object v6, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    new-instance v8, Lcom/twitter/explore/immersive/ui/videoplayer/e$c;

    invoke-direct {v8, p0}, Lcom/twitter/explore/immersive/ui/videoplayer/e$c;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    new-instance v9, Lcom/twitter/explore/immersive/ui/videoplayer/e$d;

    invoke-direct {v9, p0}, Lcom/twitter/explore/immersive/ui/videoplayer/e$d;-><init>(Lcom/twitter/explore/immersive/ui/videoplayer/e;)V

    move-object v2, v10

    move v7, p1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/explore/immersive/ui/nativepip/f;-><init>(IILandroid/graphics/Rect;Lcom/twitter/media/av/player/n;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    return-object v10
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->d:Lcom/twitter/explore/immersive/ui/pip/a;

    iget-object v2, v1, Lcom/twitter/explore/immersive/ui/pip/a;->e:Lcom/twitter/ui/dock/x;

    iget-object v3, v2, Lcom/twitter/ui/dock/x;->c:Lcom/twitter/ui/dock/w;

    iget-object v3, v3, Lcom/twitter/ui/dock/w;->a:Landroid/content/Context;

    invoke-static {v3}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Lcom/twitter/explore/immersive/ui/pip/a;->a(Lcom/twitter/media/av/model/datasource/a;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/twitter/explore/immersive/ui/pip/b;

    invoke-direct {v3, v1, v0}, Lcom/twitter/explore/immersive/ui/pip/b;-><init>(Lcom/twitter/explore/immersive/ui/pip/a;Lcom/twitter/media/av/model/datasource/a;)V

    new-instance v0, Lcom/twitter/explore/immersive/ui/pip/a$a;

    invoke-direct {v0, v3}, Lcom/twitter/explore/immersive/ui/pip/a$a;-><init>(Lcom/twitter/explore/immersive/ui/pip/b;)V

    invoke-virtual {v2, v0}, Lcom/twitter/ui/dock/x;->a(Lcom/twitter/ui/dock/x$a;)V

    :goto_1
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->n:Lkotlin/j;

    invoke-interface {v1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->o:Lcom/twitter/explore/immersive/ui/videoplayer/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/explore/immersive/ui/videoplayer/z;->p()V

    :cond_1
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->i:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->o:Lcom/twitter/explore/immersive/ui/videoplayer/z;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->o:Lcom/twitter/explore/immersive/ui/videoplayer/z;

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->a:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->d()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/videoplayer/e;->d:Lcom/twitter/explore/immersive/ui/pip/a;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/pip/a;->g:Lcom/twitter/explore/immersive/ui/pip/a$b;

    iget-object v0, v0, Lcom/twitter/explore/immersive/ui/pip/a;->c:Lcom/twitter/ui/dock/n;

    iget-object v0, v0, Lcom/twitter/ui/dock/n;->b:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
