.class public final Lcom/twitter/android/liveevent/player/autoadvance/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/autoadvance/e$a;,
        Lcom/twitter/android/liveevent/player/autoadvance/e$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/liveevent/player/autoadvance/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/android/liveevent/player/autoadvance/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/android/liveevent/player/autoadvance/e$b;

.field public final c:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/liveevent/timeline/data/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/twitter/model/liveevent/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/e$a;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/player/autoadvance/e$a;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->Companion:Lcom/twitter/android/liveevent/player/autoadvance/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/android/liveevent/player/autoadvance/y;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/player/autoadvance/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->a:Lcom/twitter/android/liveevent/player/autoadvance/y;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->c:Ljava/util/ArrayList;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->d:Lcom/twitter/util/rx/k;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->e:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/n;)V
    .locals 8
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->i:Z

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->h:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    const-string v2, "getEventDispatcher(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v3, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->a:Lcom/twitter/android/liveevent/player/autoadvance/y;

    iget-object v4, v3, Lcom/twitter/android/liveevent/player/autoadvance/y;->b:Lio/reactivex/subjects/b;

    new-instance v5, Lcom/twitter/android/liveevent/player/autoadvance/e$c;

    invoke-direct {v5, p0}, Lcom/twitter/android/liveevent/player/autoadvance/e$c;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/e;)V

    new-instance v6, Lcom/twitter/android/liveevent/player/autoadvance/b;

    invoke-direct {v6, v5, v0}, Lcom/twitter/android/liveevent/player/autoadvance/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v5, Lcom/twitter/android/liveevent/player/autoadvance/c;

    sget-object v7, Lcom/twitter/android/liveevent/player/autoadvance/e$d;->f:Lcom/twitter/android/liveevent/player/autoadvance/e$d;

    invoke-direct {v5, v7, v0}, Lcom/twitter/android/liveevent/player/autoadvance/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v6, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v4, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v4, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/y$b$c;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/android/liveevent/player/autoadvance/y$b$c;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/android/liveevent/player/autoadvance/y;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/h;

    invoke-direct {v0, p0}, Lcom/twitter/android/liveevent/player/autoadvance/h;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/e;)V

    invoke-direct {p1, v0}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/ui/listener/m;

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/f;

    invoke-direct {v0, p0}, Lcom/twitter/android/liveevent/player/autoadvance/f;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/e;)V

    invoke-direct {p1, v0}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/android/liveevent/player/data/b;

    new-instance v0, Landroidx/media3/exoplayer/trackselection/i;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/trackselection/i;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/twitter/android/liveevent/player/data/b;-><init>(Landroidx/media3/exoplayer/trackselection/i;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/android/liveevent/player/vod/b;

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/g;

    invoke-direct {v0, p0}, Lcom/twitter/android/liveevent/player/autoadvance/g;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/e;)V

    invoke-direct {p1, v0}, Lcom/twitter/android/liveevent/player/vod/b;-><init>(Lcom/twitter/android/liveevent/player/vod/b$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method

.method public final b()Lcom/twitter/android/liveevent/player/autoadvance/e$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->b:Lcom/twitter/android/liveevent/player/autoadvance/e$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->g:Lcom/twitter/model/liveevent/e;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->f:Lcom/twitter/liveevent/timeline/data/b;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->i:Z

    const/high16 v3, 0x3f400000    # 0.75f

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_1

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/autoadvance/e;->b()Lcom/twitter/android/liveevent/player/autoadvance/e$b;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lcom/twitter/android/liveevent/player/autoadvance/e$b;->f(Lcom/twitter/model/liveevent/e;Lcom/twitter/liveevent/timeline/data/b;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->a:Lcom/twitter/android/liveevent/player/autoadvance/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/y$b$d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/liveevent/player/autoadvance/y$b$d;-><init>(FZ)V

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/autoadvance/y;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->h:Lcom/twitter/media/av/player/n;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/autoadvance/e;->b()Lcom/twitter/android/liveevent/player/autoadvance/e$b;

    move-result-object v2

    invoke-interface {v2, v0, v1, p1}, Lcom/twitter/android/liveevent/player/autoadvance/e$b;->g(Lcom/twitter/model/liveevent/e;Lcom/twitter/liveevent/timeline/data/b;F)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->i:Z

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/autoadvance/e;->b()Lcom/twitter/android/liveevent/player/autoadvance/e$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/android/liveevent/player/autoadvance/e$b;->b()V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->g:Lcom/twitter/model/liveevent/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->h:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/android/liveevent/player/data/c;

    invoke-direct {v2, v0}, Lcom/twitter/android/liveevent/player/data/c;-><init>(Lcom/twitter/model/liveevent/e;)V

    invoke-virtual {v1, v2}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->i:Z

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->h:Lcom/twitter/media/av/player/n;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/e;->d:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method
