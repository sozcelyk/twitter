.class public final Lcom/twitter/android/liveevent/landing/composer/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/inlinecomposer/b;


# instance fields
.field public final b:Lcom/twitter/android/liveevent/landing/composer/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/inlinecomposer/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/liveevent/landing/timeline/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/liveevent/landing/composer/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/api/tweetuploader/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Lcom/twitter/model/liveevent/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/d;Lcom/twitter/android/liveevent/landing/composer/i;Lcom/twitter/inlinecomposer/i;Lcom/twitter/android/liveevent/landing/timeline/b;Lcom/twitter/android/liveevent/landing/composer/h;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/liveevent/timeline/d;Lcom/twitter/app/common/activity/b;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/liveevent/timeline/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/composer/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/inlinecomposer/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/landing/timeline/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/landing/composer/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/api/tweetuploader/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/liveevent/timeline/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/composer/f;->i:Lio/reactivex/disposables/b;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/composer/f;->b:Lcom/twitter/android/liveevent/landing/composer/i;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/composer/f;->c:Lcom/twitter/inlinecomposer/i;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/composer/f;->d:Lcom/twitter/android/liveevent/landing/timeline/b;

    iput-object p5, p0, Lcom/twitter/android/liveevent/landing/composer/f;->e:Lcom/twitter/android/liveevent/landing/composer/h;

    iput-object p6, p0, Lcom/twitter/android/liveevent/landing/composer/f;->f:Lcom/twitter/api/tweetuploader/g;

    iput-object p8, p0, Lcom/twitter/android/liveevent/landing/composer/f;->h:Lcom/twitter/app/common/activity/b;

    iput-object p9, p0, Lcom/twitter/android/liveevent/landing/composer/f;->g:Lio/reactivex/z;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p3, Lcom/twitter/inlinecomposer/i;->p:Lcom/twitter/inlinecomposer/b;

    iget-object p1, p1, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/landing/composer/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/liveevent/landing/composer/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p7, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    new-instance p2, Lcom/twitter/android/liveevent/landing/composer/b;

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/liveevent/landing/composer/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p1, Lcom/twitter/android/liveevent/landing/composer/c;

    invoke-direct {p1, p0, p3}, Lcom/twitter/android/liveevent/landing/composer/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p10, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/composer/f;->h:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->cancel()V

    return-void
.end method

.method public final b(Lcom/twitter/model/drafts/d;)V
    .locals 6
    .param p1    # Lcom/twitter/model/drafts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/composer/f;->j:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/composer/f;->k:Lcom/twitter/model/liveevent/j;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p1, Lcom/twitter/model/drafts/d;->n:Lcom/twitter/model/timeline/m2;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/model/timeline/m2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :goto_1
    move v0, v3

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/twitter/android/liveevent/landing/composer/f;->d:Lcom/twitter/android/liveevent/landing/timeline/b;

    invoke-virtual {v4, v0}, Lcom/twitter/android/liveevent/landing/timeline/b;->b(Lcom/twitter/model/liveevent/j;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/util/k;

    if-eqz v1, :cond_3

    iget-object v4, v4, Lcom/twitter/ui/util/k;->o:Ljava/lang/String;

    sget-object v5, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/composer/f;->f:Lcom/twitter/api/tweetuploader/g;

    iget-wide v4, p1, Lcom/twitter/model/drafts/d;->a:J

    invoke-interface {v0, v4, v5}, Lcom/twitter/api/tweetuploader/g;->c(J)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Landroidx/core/splashscreen/c;

    invoke-direct {v0, v2}, Landroidx/core/splashscreen/c;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/composer/d;

    invoke-direct {v0, v3}, Lcom/twitter/android/liveevent/landing/composer/d;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Landroidx/camera/core/impl/x1;

    invoke-direct {v0}, Landroidx/camera/core/impl/x1;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/composer/f;->g:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Landroidx/media3/effect/v;

    invoke-direct {v0, p0}, Landroidx/media3/effect/v;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/composer/e;

    invoke-direct {v0, p0, v3}, Lcom/twitter/android/liveevent/landing/composer/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/composer/f;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_5
    :goto_3
    return-void
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/composer/f;->h:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->cancel()V

    return-void
.end method
