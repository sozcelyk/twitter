.class public final Lcom/twitter/liveevent/timeline/data/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/liveevent/timeline/data/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/liveevent/timeline/data/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/f;Lcom/twitter/liveevent/timeline/data/v;)V
    .locals 1
    .param p1    # Lcom/twitter/liveevent/timeline/data/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/liveevent/timeline/data/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "eventLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateEmitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/o;->a:Lcom/twitter/liveevent/timeline/data/f;

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/data/o;->b:Lcom/twitter/liveevent/timeline/data/v;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/o;->c:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/liveevent/timeline/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/data/o;->a:Lcom/twitter/liveevent/timeline/data/f;

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/f;->i:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/liveevent/timeline/data/o$a;

    invoke-direct {v1, p0}, Lcom/twitter/liveevent/timeline/data/o$a;-><init>(Lcom/twitter/liveevent/timeline/data/o;)V

    new-instance v2, Lcom/twitter/camera/controller/capture/x;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/twitter/camera/controller/capture/x;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnSubscribe(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/liveevent/timeline/data/o$b;

    invoke-direct {v1, p0}, Lcom/twitter/liveevent/timeline/data/o$b;-><init>(Lcom/twitter/liveevent/timeline/data/o;)V

    new-instance v2, Lcom/twitter/ads/dsp/g;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/ads/dsp/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/liveevent/timeline/data/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/liveevent/timeline/data/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->doOnDispose(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "doOnDispose(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
