.class public final Lcom/twitter/android/liveevent/player/vod/e;
.super Lcom/twitter/android/liveevent/video/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/player/broadcast/l$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/vod/e$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/twitter/android/liveevent/player/vod/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/liveevent/player/vod/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/liveevent/player/broadcast/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/twitter/media/av/model/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/vod/o;Lcom/twitter/android/liveevent/player/vod/e$a;Lcom/twitter/android/liveevent/player/broadcast/l;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/player/vod/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/player/vod/e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/player/broadcast/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/android/liveevent/video/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/vod/e;->d:Lcom/twitter/android/liveevent/player/vod/e$a;

    iput-object p3, p0, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->c:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->d:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->i:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->h:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->c()V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->e:Lcom/twitter/android/liveevent/ui/a;

    invoke-interface {v1}, Lcom/twitter/android/liveevent/ui/a;->b()V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->c:Landroid/widget/ImageButton;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->i:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->d:Lcom/twitter/ui/widget/ToggleImageButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->g:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/android/liveevent/player/vod/k;

    sget-object v3, Lcom/twitter/android/liveevent/player/vod/m;->f:Lcom/twitter/android/liveevent/player/vod/m;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/liveevent/player/vod/k;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method

.method public final h(Lcom/twitter/media/av/player/n;)V
    .locals 7
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/vod/e;->f:Lcom/twitter/media/av/player/n;

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    iput-object p0, v0, Lcom/twitter/android/liveevent/player/broadcast/l;->b:Lcom/twitter/android/liveevent/player/broadcast/l$a;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->d()V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.twitter.library.av.playback.TweetAVDataSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/library/av/playback/j;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/android/liveevent/player/vod/o;->h:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v2, v0}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setAVDataSource(Lcom/twitter/media/av/model/datasource/a;)V

    invoke-virtual {v0}, Lcom/twitter/library/av/playback/j;->Z2()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setHasElementNextToDuration(Z)V

    iget-object v2, v1, Lcom/twitter/android/liveevent/player/vod/o;->g:Lcom/twitter/ui/util/o;

    invoke-virtual {v2}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    new-instance v3, Lcom/twitter/android/liveevent/player/vod/n;

    invoke-direct {v3, v0}, Lcom/twitter/android/liveevent/player/vod/n;-><init>(Lcom/twitter/library/av/playback/j;)V

    new-instance v6, Lcom/twitter/android/liveevent/player/vod/l;

    invoke-direct {v6, v3, v5}, Lcom/twitter/android/liveevent/player/vod/l;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v2, v2, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v2, v6, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    iget-object v0, v0, Lcom/twitter/library/av/playback/j;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->d()Lcom/twitter/model/core/entity/b0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/model/core/entity/b0;->m:Lcom/twitter/model/core/entity/e0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/model/core/entity/e0;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/twitter/android/liveevent/player/vod/o;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->g:Lcom/twitter/media/av/model/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/twitter/android/liveevent/player/vod/o;->h:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v2, v0}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->setAvMedia(Lcom/twitter/media/av/model/b;)V

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/vod/e;->m()V

    new-instance v0, Lcom/twitter/android/liveevent/player/vod/c;

    invoke-direct {v0, p0, v5}, Lcom/twitter/android/liveevent/player/vod/c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/twitter/android/liveevent/player/vod/o;->c:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lcom/twitter/android/liveevent/player/vod/o;->d:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lcom/twitter/android/liveevent/player/vod/o;->i:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    const-string v0, "getEventDispatcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/ui/listener/p;

    new-instance v1, Lcom/twitter/android/broadcast/cards/chrome/g;

    invoke-direct {v1, p0, v4}, Lcom/twitter/android/broadcast/cards/chrome/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/media/av/ui/listener/o;

    new-instance v1, Lcom/twitter/android/liveevent/player/vod/h;

    invoke-direct {v1, p0}, Lcom/twitter/android/liveevent/player/vod/h;-><init>(Lcom/twitter/android/liveevent/player/vod/e;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/media/av/ui/listener/m;

    new-instance v1, Lcom/twitter/android/liveevent/player/vod/f;

    invoke-direct {v1, p0}, Lcom/twitter/android/liveevent/player/vod/f;-><init>(Lcom/twitter/android/liveevent/player/vod/e;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/media/av/ui/listener/l;

    new-instance v1, Landroidx/media3/effect/v;

    invoke-direct {v1, p0}, Landroidx/media3/effect/v;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/l;-><init>(Lcom/twitter/media/av/ui/listener/l$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/media/av/ui/listener/q;

    new-instance v1, Landroidx/camera/core/internal/l;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/camera/core/internal/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/android/liveevent/player/autoadvance/events/c;

    new-instance v1, Lcom/twitter/android/liveevent/player/vod/d;

    invoke-direct {v1, p0}, Lcom/twitter/android/liveevent/player/vod/d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/player/autoadvance/events/c;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/events/c$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/android/liveevent/player/vod/b;

    new-instance v1, Lcom/twitter/android/liveevent/player/vod/i;

    invoke-direct {v1, p0}, Lcom/twitter/android/liveevent/player/vod/i;-><init>(Lcom/twitter/android/liveevent/player/vod/e;)V

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/player/vod/b;-><init>(Lcom/twitter/android/liveevent/player/vod/b$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->f:Lcom/twitter/media/av/player/n;

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->g:Lcom/twitter/media/av/model/b;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/player/broadcast/l;->a()V

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v3, v2, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lcom/twitter/android/liveevent/player/vod/o;->c:Landroid/widget/ImageButton;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lcom/twitter/android/liveevent/player/vod/o;->d:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v2, Lcom/twitter/android/liveevent/player/vod/o;->i:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/vod/e;->m()V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/l;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/vod/e;->m()V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->i:Landroid/widget/ImageButton;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->h:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/o;->d:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->c:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->f:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.twitter.library.av.playback.TweetAVDataSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/library/av/playback/j;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v1, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/vod/e;->d:Lcom/twitter/android/liveevent/player/vod/e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/library/av/playback/j;->a:Lcom/twitter/model/core/e;

    const-string v2, "tweet"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/android/av/video/n;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/twitter/android/av/video/n;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/twitter/android/av/video/n;->f(Lcom/twitter/model/core/e;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/twitter/media/av/autoplay/ui/h;->c:Z

    invoke-virtual {v2, v1}, Lcom/twitter/android/av/video/n;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->f:Lcom/twitter/media/av/player/n;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/twitter/android/liveevent/player/vod/o;->i:Landroid/widget/ImageButton;

    const v3, 0x7f0805ee

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f150ea9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/twitter/android/liveevent/player/vod/o;->i:Landroid/widget/ImageButton;

    const v3, 0x7f08062a

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f15103b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->u()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, v1, Lcom/twitter/android/liveevent/player/vod/o;->d:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v2, v0}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->g:Lcom/twitter/media/av/model/b;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/vod/e;->k()V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/vod/e;->k()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->f:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/vod/o;->i:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/vod/o;->h:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/vod/o;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/vod/o;->d:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/vod/o;->c:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/ui/f;->b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/vod/e;->m()V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/ui/f;->f(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/vod/e;->m()V

    return-void
.end method
