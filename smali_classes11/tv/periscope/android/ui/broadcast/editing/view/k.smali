.class public final Ltv/periscope/android/ui/broadcast/editing/view/k;
.super Ltv/periscope/android/ui/broadcast/editing/view/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/ui/broadcast/editing/view/f<",
        "Ltv/periscope/android/ui/broadcast/editing/model/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/ui/broadcast/editing/view/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/media/a;Landroidx/media3/common/util/z;Ltv/periscope/android/ui/broadcast/editing/view/g;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/h2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/media3/common/util/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/broadcast/editing/view/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ltv/periscope/android/ui/broadcast/editing/view/f;-><init>(Landroid/view/View;)V

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/editing/view/k;->f:Ltv/periscope/android/ui/broadcast/editing/view/g;

    new-instance p4, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

    new-instance p5, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;

    invoke-direct {p5, p1}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;-><init>(Landroid/view/View;)V

    invoke-direct {p4, p2, p5, p3}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;-><init>(Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/ui/broadcast/carousel/thumbnail/view/e;Ltv/periscope/android/media/a;)V

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/editing/view/k;->d:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/editing/view/k;->e:Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final M(Ltv/periscope/android/ui/broadcast/editing/model/b;)V
    .locals 5
    .param p1    # Ltv/periscope/android/ui/broadcast/editing/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/editing/model/f;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/editing/model/f;->a:Ltv/periscope/model/u;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/k;->d:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->i:Lio/reactivex/subjects/e;

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/editing/view/k;->f:Ltv/periscope/android/ui/broadcast/editing/view/g;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/android/liveevent/landing/carousel/v;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/landing/carousel/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/editing/view/k;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v3, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Lcom/twitter/app/gallery/n0;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4}, Lcom/twitter/app/gallery/n0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->h:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v3, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->a:Ltv/periscope/android/ui/broadcast/h2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "broadcastId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lio/reactivex/subjects/e;

    invoke-direct {v3}, Lio/reactivex/subjects/e;-><init>()V

    iget-object v4, v2, Ltv/periscope/android/ui/broadcast/h2;->b:Ljava/util/HashMap;

    iget-object v2, v2, Ltv/periscope/android/ui/broadcast/h2;->a:Ltv/periscope/android/api/ApiManager;

    invoke-interface {v2, v1}, Ltv/periscope/android/api/ApiManager;->replayThumbnailPlaylist(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/b;

    invoke-direct {v1, v0, p1}, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/b;-><init>(Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;Ltv/periscope/model/u;)V

    invoke-virtual {v3, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/k;->d:Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/carousel/thumbnail/presenter/c;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/editing/view/k;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method
