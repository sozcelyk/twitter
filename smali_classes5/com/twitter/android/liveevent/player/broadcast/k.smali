.class public final Lcom/twitter/android/liveevent/player/broadcast/k;
.super Lcom/twitter/android/liveevent/video/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/player/broadcast/e$a;
.implements Lcom/twitter/android/liveevent/player/broadcast/l$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/broadcast/k$a;
    }
.end annotation


# instance fields
.field public final c:Ltv/periscope/android/data/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/broadcast/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/liveevent/player/broadcast/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/liveevent/player/broadcast/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/model/liveevent/LiveEventConfiguration;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/twitter/media/av/model/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/broadcast/k$a;Ltv/periscope/android/data/b;Lcom/twitter/media/av/broadcast/o;Lcom/twitter/android/liveevent/player/broadcast/l;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/player/broadcast/k$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/broadcast/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/player/broadcast/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/android/liveevent/video/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iput-object p2, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->c:Ltv/periscope/android/data/b;

    iput-object p3, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->d:Lcom/twitter/media/av/broadcast/o;

    iput-object p4, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->f:Lcom/twitter/android/liveevent/player/broadcast/l;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->c:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->e:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->c:Landroid/widget/ImageButton;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->e:Lcom/twitter/ui/widget/ToggleImageButton;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v4, 0x0

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->f:Lcom/twitter/android/liveevent/ui/a;

    invoke-interface {v1, v4, v5}, Lcom/twitter/android/liveevent/ui/a;->setConcurrentViewerCount(J)V

    invoke-interface {v1}, Lcom/twitter/android/liveevent/ui/a;->f()V

    invoke-interface {v1}, Lcom/twitter/android/liveevent/ui/a;->b()V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->h:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->c()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/android/liveevent/video/a;->d()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->i:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final h(Lcom/twitter/media/av/player/n;)V
    .locals 5
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->f:Lcom/twitter/android/liveevent/player/broadcast/l;

    iput-object p0, v0, Lcom/twitter/android/liveevent/player/broadcast/l;->b:Lcom/twitter/android/liveevent/player/broadcast/l$a;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/broadcast/l;->d()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/live/a;

    sget-object v1, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->c:Ltv/periscope/android/data/b;

    invoke-static {v1, v0}, Lcom/twitter/media/av/player/live/a$b;->b(Ltv/periscope/android/data/b;Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/u;->U()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltv/periscope/model/u;->U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/android/liveevent/player/broadcast/k$a;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setAntiSpoofingEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltv/periscope/model/u;->X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ltv/periscope/model/u;->X()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/android/liveevent/player/broadcast/k$a;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setAntiSpoofingEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/twitter/android/liveevent/player/broadcast/k$a;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setAntiSpoofingEnabled(Z)V

    :goto_0
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->j:Lcom/twitter/media/av/model/b;

    :cond_2
    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->d:Lcom/twitter/media/av/broadcast/o;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/broadcast/n;->a(Lcom/twitter/media/av/player/n;)V

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/broadcast/k;->l()V

    new-instance v0, Lcom/twitter/android/liveevent/player/broadcast/f;

    invoke-direct {v0, p0, v3}, Lcom/twitter/android/liveevent/player/broadcast/f;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/twitter/android/liveevent/player/broadcast/k$a;->c:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/twitter/android/liveevent/player/broadcast/k$a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/twitter/android/liveevent/player/broadcast/k$a;->e:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/ui/listener/p;

    new-instance v1, Lcom/google/firebase/remoteconfig/d;

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/remoteconfig/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/twitter/media/av/player/event/f;

    new-instance v4, Lcom/twitter/android/liveevent/player/broadcast/e;

    invoke-direct {v4, p0}, Lcom/twitter/android/liveevent/player/broadcast/e;-><init>(Lcom/twitter/android/liveevent/player/broadcast/e$a;)V

    aput-object v4, v1, v3

    new-instance v3, Lcom/twitter/media/av/ui/listener/o;

    new-instance v4, Lcom/twitter/android/liveevent/player/broadcast/j;

    invoke-direct {v4, p0}, Lcom/twitter/android/liveevent/player/broadcast/j;-><init>(Lcom/twitter/android/liveevent/player/broadcast/k;)V

    invoke-direct {v3, v4}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    aput-object v3, v1, v2

    new-instance v2, Lcom/twitter/media/av/ui/listener/m;

    new-instance v3, Lcom/twitter/android/liveevent/player/broadcast/i;

    invoke-direct {v3, p0}, Lcom/twitter/android/liveevent/player/broadcast/i;-><init>(Lcom/twitter/android/liveevent/player/broadcast/k;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/android/liveevent/player/autoadvance/events/c;

    new-instance v3, Lcom/twitter/android/liveevent/player/broadcast/g;

    invoke-direct {v3, p0}, Lcom/twitter/android/liveevent/player/broadcast/g;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/twitter/android/liveevent/player/autoadvance/events/c;-><init>(Lcom/twitter/android/liveevent/player/autoadvance/events/c$a;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/android/liveevent/player/data/h;

    new-instance v3, Lcom/twitter/android/liveevent/player/broadcast/h;

    invoke-direct {v3, p0}, Lcom/twitter/android/liveevent/player/broadcast/h;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/twitter/android/liveevent/player/data/h;-><init>(Lcom/twitter/android/liveevent/player/broadcast/h;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->d:Lcom/twitter/media/av/broadcast/o;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/broadcast/n;->h(Lcom/twitter/media/av/player/n;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    iput-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->j:Lcom/twitter/media/av/model/b;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->f:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/player/broadcast/l;->a()V

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iget-object v3, v2, Lcom/twitter/android/liveevent/player/broadcast/k$a;->c:Landroid/widget/ImageButton;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lcom/twitter/android/liveevent/player/broadcast/k$a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lcom/twitter/android/liveevent/player/broadcast/k$a;->e:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v2, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/broadcast/k;->l()V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/l;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/broadcast/k;->l()V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/twitter/android/liveevent/broadcast/f;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->E()Lcom/twitter/media/av/model/r;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/lex/analytics/a;

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->g:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/liveevent/broadcast/f;-><init>(Lcom/twitter/android/lex/analytics/a;Lcom/twitter/model/liveevent/LiveEventConfiguration;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/android/liveevent/broadcast/f;->j:Z

    iget-object v2, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v2

    const-string v3, "data"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/media/av/autoplay/ui/h;->d:Lcom/twitter/media/av/model/datasource/a;

    iput-boolean v0, v1, Lcom/twitter/media/av/autoplay/ui/h;->c:Z

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iget-object v0, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/android/liveevent/broadcast/f;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    iget-object v1, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->c:Landroid/widget/ImageButton;

    const v2, 0x7f0805ee

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f150ea9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->c:Landroid/widget/ImageButton;

    const v2, 0x7f08062a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f15103b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->u()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->e:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v2, v0}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->j:Lcom/twitter/media/av/model/b;

    const/16 v2, 0x8

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->c:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->f:Lcom/twitter/android/liveevent/ui/a;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/ui/a;->b()V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->e:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->c:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->f:Lcom/twitter/android/liveevent/ui/a;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/ui/a;->b()V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->e:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->h:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/live/a;

    sget-object v3, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->c:Ltv/periscope/android/data/b;

    invoke-static {v3, v0}, Lcom/twitter/media/av/player/live/a$b;->b(Ltv/periscope/android/data/b;Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/u;->z()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->c:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->c:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->f:Lcom/twitter/android/liveevent/ui/a;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/ui/a;->show()V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->e:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/player/broadcast/k$a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final l0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->f:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/android/liveevent/player/data/v$d;->a:Lcom/twitter/android/liveevent/player/data/v$d;

    invoke-virtual {v0, v1}, Lcom/twitter/android/liveevent/player/broadcast/l;->b(Lcom/twitter/android/liveevent/player/data/v;)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/ui/f;->b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/broadcast/k;->l()V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/broadcast/k;->e:Lcom/twitter/android/liveevent/player/broadcast/k$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/broadcast/k$a;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/ui/f;->f(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/player/broadcast/k;->l()V

    return-void
.end method
