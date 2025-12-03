.class public final Lcom/twitter/android/livepipeline/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ui/list/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/object/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/f<",
            "Lcom/twitter/android/livepipeline/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/k;

.field public final f:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/android/livepipeline/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/list/i0;Lcom/twitter/repository/d;Lcom/twitter/util/app/q;Lcom/twitter/app/common/f0;Lcom/twitter/util/prefs/i;Lcom/twitter/app/common/timeline/w;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/timeline/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/livepipeline/d;->e:Lcom/twitter/util/rx/k;

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v1, p0, Lcom/twitter/android/livepipeline/d;->f:Lcom/twitter/util/rx/k;

    iput-object p1, p0, Lcom/twitter/android/livepipeline/d;->a:Lcom/twitter/ui/list/t;

    iput-object p2, p0, Lcom/twitter/android/livepipeline/d;->b:Lcom/twitter/repository/d;

    iput-object p3, p0, Lcom/twitter/android/livepipeline/d;->c:Lcom/twitter/util/app/q;

    iput-object p6, p0, Lcom/twitter/android/livepipeline/d;->d:Lcom/twitter/util/object/f;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    const/4 p2, 0x2

    new-array p2, p2, [Lio/reactivex/disposables/c;

    invoke-interface {p4}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p3

    new-instance p6, Lcom/twitter/android/livepipeline/a;

    const/4 v1, 0x0

    invoke-direct {p6, v1, p0, p1}, Lcom/twitter/android/livepipeline/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-interface {p4}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/android/liveevent/card/d;

    const/4 p6, 0x1

    invoke-direct {p4, p0, p6}, Lcom/twitter/android/liveevent/card/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    aput-object p3, p2, p6

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    invoke-interface {p5}, Lcom/twitter/util/prefs/i;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/livepipeline/b;

    invoke-direct {p2, p0, v1}, Lcom/twitter/android/livepipeline/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/android/livepipeline/d;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/livepipeline/d;->g:Lcom/twitter/android/livepipeline/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/livepipeline/d;->d:Lcom/twitter/util/object/f;

    invoke-interface {v0}, Lcom/twitter/util/object/f;->create()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/livepipeline/g;

    iput-object v0, p0, Lcom/twitter/android/livepipeline/d;->g:Lcom/twitter/android/livepipeline/g;

    iget-object v0, p0, Lcom/twitter/android/livepipeline/d;->c:Lcom/twitter/util/app/q;

    invoke-interface {v0}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/app/n;->h()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/livepipeline/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/livepipeline/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/livepipeline/d;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Lcom/twitter/android/livepipeline/d;->a:Lcom/twitter/ui/list/t;

    iget-object v1, p0, Lcom/twitter/android/livepipeline/d;->g:Lcom/twitter/android/livepipeline/g;

    invoke-interface {v0, v1}, Lcom/twitter/ui/list/t;->i(Lcom/twitter/ui/list/t$b;)V

    iget-object v0, p0, Lcom/twitter/android/livepipeline/d;->b:Lcom/twitter/repository/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/livepipeline/d;->g:Lcom/twitter/android/livepipeline/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/livepipeline/d;->b:Lcom/twitter/repository/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/android/livepipeline/d;->a:Lcom/twitter/ui/list/t;

    iget-object v1, p0, Lcom/twitter/android/livepipeline/d;->g:Lcom/twitter/android/livepipeline/g;

    invoke-interface {v0, v1}, Lcom/twitter/ui/list/t;->a(Lcom/twitter/ui/list/t$b;)V

    iget-object v0, p0, Lcom/twitter/android/livepipeline/d;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/android/livepipeline/d;->g:Lcom/twitter/android/livepipeline/g;

    invoke-virtual {v0}, Lcom/twitter/android/livepipeline/g;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/livepipeline/d;->g:Lcom/twitter/android/livepipeline/g;

    :cond_0
    return-void
.end method
