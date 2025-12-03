.class public final Lcom/twitter/inlinecomposer/n;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/attachment/f;
.implements Lcom/twitter/gallerygrid/GalleryGridFragment$a;
.implements Lcom/twitter/gallerygrid/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/inlinecomposer/n$d;
    }
.end annotation


# instance fields
.field public final H:Lcom/twitter/inlinecomposer/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M:Lcom/twitter/inlinecomposer/l;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Z

.field public final X:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;",
            "Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/permissions/f;",
            "Lcom/twitter/permissions/PermissionContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;",
            "Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/subsystem/composer/TweetBox;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/subsystem/composer/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/subsystem/composer/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/media/attachment/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/tweetview/core/ui/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;

.field public s:Landroid/view/ViewGroup;

.field public x:Lcom/twitter/model/drafts/f;

.field public final x1:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/alttext/AltTextActivityContentViewArgs;",
            "Lcom/twitter/alttext/AltTextActivityContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Z

.field public final y1:Z


# direct methods
.method public constructor <init>(Lcom/twitter/inlinecomposer/n$d;)V
    .locals 14
    .param p1    # Lcom/twitter/inlinecomposer/n$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/inlinecomposer/n$d;->c:Lcom/twitter/app/common/f0;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/inlinecomposer/n;->l:Lcom/twitter/util/collection/e0$a;

    sget-object v1, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v1}, Lcom/twitter/subscriptions/features/api/c$a;->g()Z

    move-result v1

    iput-boolean v1, p0, Lcom/twitter/inlinecomposer/n;->y1:Z

    iget-object v1, p1, Lcom/twitter/inlinecomposer/n$d;->b:Landroid/app/Activity;

    check-cast v1, Landroidx/fragment/app/q;

    iget-object v2, p1, Lcom/twitter/inlinecomposer/n$d;->a:Landroid/view/View;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/twitter/inlinecomposer/n;->e:Landroidx/fragment/app/q;

    iget-object v3, p1, Lcom/twitter/inlinecomposer/n$d;->l:Lcom/twitter/subsystem/composer/e;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lcom/twitter/inlinecomposer/n;->m:Lcom/twitter/subsystem/composer/e;

    iget-object v4, p1, Lcom/twitter/inlinecomposer/n$d;->e:Lcom/twitter/media/attachment/e;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lcom/twitter/inlinecomposer/n;->o:Lcom/twitter/media/attachment/e;

    iget-object v4, p1, Lcom/twitter/inlinecomposer/n$d;->f:Lcom/twitter/tweetview/core/ui/r;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lcom/twitter/inlinecomposer/n;->p:Lcom/twitter/tweetview/core/ui/r;

    iget-object v4, p1, Lcom/twitter/inlinecomposer/n$d;->j:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lcom/twitter/inlinecomposer/n;->n:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    new-instance v4, Lio/reactivex/disposables/b;

    invoke-direct {v4}, Lio/reactivex/disposables/b;-><init>()V

    iget-object v5, p1, Lcom/twitter/inlinecomposer/n$d;->g:Lcom/twitter/inlinecomposer/k;

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, Lcom/twitter/inlinecomposer/n;->H:Lcom/twitter/inlinecomposer/k;

    iget-object v5, v5, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    new-instance v6, Lcom/twitter/android/liveevent/landing/toolbar/u;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lcom/twitter/android/liveevent/landing/toolbar/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v5, p1, Lcom/twitter/inlinecomposer/n$d;->c:Lcom/twitter/app/common/f0;

    invoke-interface {v5}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/app/common/account/k;

    const/4 v8, 0x4

    invoke-direct {v6, v4, v8}, Lcom/twitter/app/common/account/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/delegate/api/b;->b(Lcom/twitter/app/common/account/s;)Z

    move-result v4

    const v5, 0x7f0b04af

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    if-eqz v4, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_1

    sget-object v9, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$c;->d:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$c;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v5

    invoke-interface {v5}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f151428

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v4, "style"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;->d(Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/app/profiles/edit/editprofile/e0;I)V

    :cond_1
    const v4, 0x7f0b0cbd

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/twitter/inlinecomposer/n;->k:Landroid/widget/TextView;

    new-instance v5, Lcom/twitter/subsystem/composer/k;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v5, v1, v4}, Lcom/twitter/subsystem/composer/k;-><init>(Landroid/content/res/Resources;Landroid/widget/TextView;)V

    iput-object v5, p0, Lcom/twitter/inlinecomposer/n;->j:Lcom/twitter/subsystem/composer/k;

    invoke-virtual {p0, v2}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iget-object v1, p1, Lcom/twitter/inlinecomposer/n$d;->i:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/twitter/inlinecomposer/n;->q:Ljava/lang/CharSequence;

    const v1, 0x7f0b1164

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/composer/TweetBox;

    iput-object v1, p0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/twitter/subsystem/composer/TweetBox;->setOwnerInfo(Lcom/twitter/app/common/account/s;)V

    const v4, 0x7f0b11be

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    new-instance v5, Lcom/twitter/inlinecomposer/n$a;

    invoke-direct {v5, p0}, Lcom/twitter/inlinecomposer/n$a;-><init>(Lcom/twitter/inlinecomposer/n;)V

    invoke-virtual {v4, v5}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->setSuggestionListener(Lcom/twitter/ui/autocomplete/SuggestionEditText$e;)V

    const v4, 0x7f0b0438

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;

    iput-object v4, p0, Lcom/twitter/inlinecomposer/n;->g:Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;

    invoke-virtual {v4, v3}, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;->setScribeHelper(Lcom/twitter/subsystem/composer/e;)V

    const v3, 0x7f0b1165

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, Lcom/twitter/inlinecomposer/n;->h:Landroid/widget/Button;

    const v4, 0x7f0b0b26

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/twitter/inlinecomposer/n;->i:Landroid/view/View;

    new-instance v2, Landroidx/media3/ui/u;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Landroidx/media3/ui/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/twitter/inlinecomposer/n$b;

    invoke-direct {v2, p0}, Lcom/twitter/inlinecomposer/n$b;-><init>(Lcom/twitter/inlinecomposer/n;)V

    invoke-virtual {v1, v2}, Lcom/twitter/subsystem/composer/TweetBox;->setTweetBoxListener(Lcom/twitter/subsystem/composer/TweetBox$g;)V

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/n;->r2()V

    invoke-virtual {p0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    const v2, 0x7f0b0967

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;

    iput-object v2, p0, Lcom/twitter/inlinecomposer/n;->r:Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;

    const v5, 0x7f0b0966

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/legacy/widget/InlineComposerMediaScrollView;

    new-instance v5, Lcom/google/android/exoplayer2/i0;

    invoke-direct {v5, p0}, Lcom/google/android/exoplayer2/i0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/twitter/media/legacy/widget/InlineComposerMediaScrollView;->setActionListener(Lcom/twitter/media/legacy/widget/InlineComposerMediaScrollView$a;)V

    const v2, 0x7f0b0959

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/twitter/inlinecomposer/n;->s:Landroid/view/ViewGroup;

    const v2, 0x7f0b0b23

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;

    invoke-direct {v2, p0, v4}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "found_media_enabled"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->s:Landroid/view/ViewGroup;

    const v2, 0x7f0b06c4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;

    invoke-direct {v2, p0, v7}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->s:Landroid/view/ViewGroup;

    const v2, 0x7f0b0bb5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/c;

    invoke-direct {v2, p0, v7}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->s:Landroid/view/ViewGroup;

    const v2, 0x7f0b090e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/twitter/features/nudges/humanization/c;

    invoke-direct {v0, p0, v4}, Lcom/twitter/features/nudges/humanization/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/twitter/inlinecomposer/n$d;->h:Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/twitter/inlinecomposer/n$d;->h:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p1, Lcom/twitter/inlinecomposer/n$d;->d:Lcom/twitter/app/common/inject/state/g;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/inlinecomposer/n$c;

    invoke-direct {v1, p0}, Lcom/twitter/inlinecomposer/n$c;-><init>(Lcom/twitter/inlinecomposer/n;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    iget-object p1, p1, Lcom/twitter/inlinecomposer/n$d;->k:Lcom/twitter/app/common/y;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/inlinecomposer/n;->X:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    const-class v1, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/media/imageeditor/p;

    invoke-direct {v1, p0, v4}, Lcom/twitter/android/media/imageeditor/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    sget-object v0, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/common/b0;

    const-class v1, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {v0, v1}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {p1, v1, v0}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/inlinecomposer/n;->Y:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/source/l0;

    invoke-direct {v1, v4}, Lcom/google/android/exoplayer2/source/l0;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/search/implementation/settings/c;

    invoke-direct {v1, p0, v7}, Lcom/twitter/android/search/implementation/settings/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    const-class v0, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/inlinecomposer/n;->Z:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/inlinecomposer/m;

    invoke-direct {v1, p0}, Lcom/twitter/inlinecomposer/m;-><init>(Lcom/twitter/inlinecomposer/n;)V

    invoke-static {v0, v1}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    const-class v0, Lcom/twitter/alttext/AltTextActivityContentViewResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/inlinecomposer/n;->x1:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/main/di/view/c;

    invoke-direct {v0, p0, v4}, Lcom/twitter/app/main/di/view/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method

.method public static k2(Lcom/twitter/inlinecomposer/n;)V
    .locals 5

    iget-boolean v0, p0, Lcom/twitter/inlinecomposer/n;->Q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->i:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->L:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/inlinecomposer/n;->l:Lcom/twitter/util/collection/e0$a;

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/twitter/inlinecomposer/n;->y2(Lcom/twitter/model/core/e;Lcom/twitter/app/common/account/s;Lcom/twitter/util/collection/e0$a;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/n;->q2()V

    new-instance v0, Landroidx/camera/camera2/internal/f3;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/internal/f3;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    const v3, 0x7f0b11be

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {v2}, Lcom/twitter/ui/color/core/c;->a(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v3

    const v4, 0x7f080593

    invoke-virtual {v3, v4}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/ui/widget/TwitterEditText;->setStatusIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Lcom/twitter/ui/widget/TwitterEditText;->setOnStatusIconClickListener(Lcom/twitter/ui/widget/TwitterEditText$b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/inlinecomposer/n;->Q:Z

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->x:Lcom/twitter/model/drafts/f;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/twitter/inlinecomposer/n;->r:Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static n2(Lcom/twitter/inlinecomposer/n;Lcom/twitter/model/media/j;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->x:Lcom/twitter/model/drafts/f;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/twitter/model/drafts/f;->a:I

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object p1, p1, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v1, Lcom/twitter/media/model/m;->ANIMATED_GIF:Lcom/twitter/media/model/m;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/twitter/model/media/j;->e()Lcom/twitter/model/media/j;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->o:Lcom/twitter/media/attachment/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "media"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    invoke-virtual {v0, p1, p0, v1}, Lcom/twitter/media/attachment/e;->c(Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    sget-object v0, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->o:Lcom/twitter/media/attachment/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "allowVideo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/twitter/media/attachment/e;->g(Lcom/twitter/media/util/f1;Z)V

    return-void
.end method

.method public final G2()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->o:Lcom/twitter/media/attachment/e;

    iget-object v0, v0, Lcom/twitter/media/attachment/e;->b:Lcom/twitter/media/util/d;

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x101

    invoke-interface {v0, v1, v2}, Lcom/twitter/media/util/d;->Z(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f151b8c

    sget-object v2, Lcom/twitter/util/android/a0$a;->CENTER:Lcom/twitter/util/android/a0$a;

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/android/a0;->d(ILcom/twitter/util/android/a0$a;)V

    :goto_0
    return-void
.end method

.method public final M2(Lcom/twitter/model/drafts/f;)V
    .locals 3
    .param p1    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Lcom/twitter/model/drafts/f;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->e:Landroidx/fragment/app/q;

    const v2, 0x7f150bd6

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/inlinecomposer/n;->t2(Lcom/twitter/model/drafts/f;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/twitter/inlinecomposer/n;->t2(Lcom/twitter/model/drafts/f;)V

    invoke-virtual {p0, v1}, Lcom/twitter/inlinecomposer/n;->v2(Z)V

    :goto_0
    return-void
.end method

.method public final h0(Landroid/view/View;Lcom/twitter/model/media/j;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/inlinecomposer/n;->o:Lcom/twitter/media/attachment/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    invoke-virtual {p1, p2, p0, v0}, Lcom/twitter/media/attachment/e;->c(Lcom/twitter/model/media/j;Lcom/twitter/media/attachment/f;Lcom/twitter/media/util/f1;)V

    return-void
.end method

.method public final o2()Lcom/twitter/util/collection/v;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->x:Lcom/twitter/model/drafts/f;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/twitter/model/drafts/f;->a:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final p2()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    iget-boolean v1, v0, Lcom/twitter/subsystem/composer/TweetBox;->m:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->x:Lcom/twitter/model/drafts/f;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    return v2
.end method

.method public final q2()V
    .locals 6

    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->L:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->j:Lcom/twitter/subsystem/composer/k;

    const/4 v2, 0x0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/inlinecomposer/n;->l:Lcom/twitter/util/collection/e0$a;

    new-instance v5, Lcom/twitter/android/explore/locations/i;

    invoke-direct {v5, p0}, Lcom/twitter/android/explore/locations/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/subsystem/composer/k;->a(Lcom/twitter/model/core/e;ZLcom/twitter/util/user/UserIdentifier;Ljava/util/List;Lcom/twitter/ui/tweet/replycontext/c$a;)V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->j:Lcom/twitter/subsystem/composer/k;

    iget-boolean v0, v0, Lcom/twitter/subsystem/composer/k;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->p:Lcom/twitter/tweetview/core/ui/r;

    const-string v1, "persistent_reply_reply_context_tooltip"

    invoke-virtual {v0, v1}, Lcom/twitter/tweetview/core/ui/r;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/ui/widget/q0;->d:Lcom/twitter/ui/widget/Tooltip;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/twitter/ui/widget/Tooltip;->P0(Z)V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/q0;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final r2()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->e:Landroidx/fragment/app/q;

    const v1, 0x7f150284

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/inlinecomposer/n;->q:Ljava/lang/CharSequence;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v2, v1}, Lcom/twitter/subsystem/composer/TweetBox;->setImeActionLabel(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->L:Lcom/twitter/model/core/e;

    if-nez v1, :cond_1

    const-string v0, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/subsystem/composer/TweetBox;->getHintText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/twitter/subsystem/composer/TweetBox;->getHintText()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1504ca

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/twitter/subsystem/composer/TweetBox;->setHintText(Ljava/lang/String;)V

    new-instance v0, Landroidx/camera/camera2/internal/x1;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/internal/x1;-><init>(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    sget-object v3, Lcom/twitter/subsystem/composer/TweetBox;->y2:[Ljava/lang/String;

    new-instance v4, Lcom/twitter/subsystem/composer/o;

    invoke-direct {v4, v2, v0}, Lcom/twitter/subsystem/composer/o;-><init>(Lcom/twitter/subsystem/composer/TweetBox;Lcom/twitter/subsystem/composer/TweetBox$f;)V

    iput-object v3, v1, Lcom/twitter/ui/widget/TwitterEditText;->E3:[Ljava/lang/String;

    iput-object v4, v1, Lcom/twitter/ui/widget/TwitterEditText;->F3:Landroidx/core/view/inputmethod/d$a;

    iget-object v0, v1, Lcom/twitter/ui/widget/TwitterEditText;->G3:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->L:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/twitter/subsystem/composer/TweetBox;->setRepliedTweet(Lcom/twitter/model/core/e;)V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->l:Lcom/twitter/util/collection/e0$a;

    invoke-virtual {v2, v0}, Lcom/twitter/subsystem/composer/TweetBox;->setExcludedRecipientIds(Ljava/util/Collection;)V

    :cond_3
    iget-boolean v0, p0, Lcom/twitter/inlinecomposer/n;->Q:Z

    const v1, 0x7f0b11be

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/twitter/inlinecomposer/n;->q2()V

    new-instance v0, Landroidx/camera/camera2/internal/f3;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/internal/f3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {v1}, Lcom/twitter/ui/color/core/c;->a(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v3

    const v4, 0x7f080593

    invoke-virtual {v3, v4}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/ui/widget/TwitterEditText;->setStatusIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/TwitterEditText;->setOnStatusIconClickListener(Lcom/twitter/ui/widget/TwitterEditText$b;)V

    goto :goto_2

    :cond_4
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/q;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Landroidx/compose/ui/graphics/colorspace/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {v1}, Lcom/twitter/ui/color/core/c;->a(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v3

    const v4, 0x7f08041e

    invoke-virtual {v3, v4}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/twitter/ui/widget/TwitterEditText;->setStatusIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/TwitterEditText;->setOnStatusIconClickListener(Lcom/twitter/ui/widget/TwitterEditText$b;)V

    :goto_2
    iget-boolean v0, p0, Lcom/twitter/inlinecomposer/n;->y1:Z

    invoke-virtual {v2, v0}, Lcom/twitter/subsystem/composer/TweetBox;->setEligibleForNoteTweet(Z)V

    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->g:Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;

    invoke-virtual {v1, v0}, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;->setDualPhaseCountdownEnabled(Z)V

    invoke-static {v0}, Lcom/twitter/api/common/j;->a(Z)Lcom/twitter/twittertext/f;

    move-result-object v0

    iget v0, v0, Lcom/twitter/twittertext/f;->b:I

    invoke-virtual {v1, v0}, Lcom/twitter/subsystem/composer/ComposerCountProgressBarView;->setMaxWeightedCharacterCount(I)V

    return-void
.end method

.method public final s2(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->s:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/twitter/inlinecomposer/n;->s:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final t2(Lcom/twitter/model/drafts/f;)V
    .locals 5
    .param p1    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->x:Lcom/twitter/model/drafts/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    :goto_0
    iget-object v0, v0, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    invoke-virtual {v0, v2}, Lcom/twitter/model/drafts/a;->c(Lcom/twitter/model/drafts/a;)V

    :cond_1
    const/16 v0, 0x8

    const/4 v2, 0x1

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/twitter/inlinecomposer/n;->x:Lcom/twitter/model/drafts/f;

    iget-object p1, p0, Lcom/twitter/inlinecomposer/n;->r:Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/inlinecomposer/n;->r:Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;

    sget-object v0, Lcom/twitter/subsystem/composer/api/a;->INLINE_REPLY:Lcom/twitter/subsystem/composer/api/a;

    invoke-virtual {p1, v1, v0}, Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;->a(Lcom/twitter/model/drafts/f;Lcom/twitter/subsystem/composer/api/a;)Lcom/twitter/media/legacy/widget/AttachmentMediaView;

    invoke-virtual {p0, v2}, Lcom/twitter/inlinecomposer/n;->s2(Z)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    iget-object v4, p1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    invoke-virtual {v4, v3}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-nez v3, :cond_4

    iput-object v1, p0, Lcom/twitter/inlinecomposer/n;->x:Lcom/twitter/model/drafts/f;

    iget-object p1, p0, Lcom/twitter/inlinecomposer/n;->r:Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/inlinecomposer/n;->r:Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;

    sget-object v0, Lcom/twitter/subsystem/composer/api/a;->INLINE_REPLY:Lcom/twitter/subsystem/composer/api/a;

    invoke-virtual {p1, v1, v0}, Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;->a(Lcom/twitter/model/drafts/f;Lcom/twitter/subsystem/composer/api/a;)Lcom/twitter/media/legacy/widget/AttachmentMediaView;

    invoke-virtual {p0, v2}, Lcom/twitter/inlinecomposer/n;->s2(Z)V

    goto :goto_2

    :cond_4
    iput-object p1, p0, Lcom/twitter/inlinecomposer/n;->x:Lcom/twitter/model/drafts/f;

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->r:Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->r:Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;

    sget-object v1, Lcom/twitter/subsystem/composer/api/a;->INLINE_REPLY:Lcom/twitter/subsystem/composer/api/a;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/media/legacy/widget/InlineComposerMediaLayout;->a(Lcom/twitter/model/drafts/f;Lcom/twitter/subsystem/composer/api/a;)Lcom/twitter/media/legacy/widget/AttachmentMediaView;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/twitter/inlinecomposer/o;

    invoke-direct {v0, p0}, Lcom/twitter/inlinecomposer/o;-><init>(Lcom/twitter/inlinecomposer/n;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->setOnAttachmentActionListener(Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;)V

    invoke-virtual {p1}, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->F()V

    :cond_5
    invoke-virtual {p0, v4}, Lcom/twitter/inlinecomposer/n;->s2(Z)V

    :goto_2
    return-void
.end method

.method public final v2(Z)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    if-eqz p1, :cond_2

    iget-boolean p1, v1, Lcom/twitter/subsystem/composer/TweetBox;->p:Z

    if-nez p1, :cond_1

    iget-boolean p1, v1, Lcom/twitter/subsystem/composer/TweetBox;->c:Z

    if-eqz p1, :cond_0

    iput-boolean v0, v1, Lcom/twitter/subsystem/composer/TweetBox;->c:Z

    invoke-virtual {v1}, Lcom/twitter/subsystem/composer/TweetBox;->c()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/subsystem/composer/TweetBox;->p:Z

    :cond_1
    iget-object p1, v1, Lcom/twitter/subsystem/composer/TweetBox;->b:Lcom/twitter/subsystem/composer/TweetBox$g;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/twitter/subsystem/composer/TweetBox$g;->u()V

    goto :goto_0

    :cond_2
    iput-boolean v0, v1, Lcom/twitter/subsystem/composer/TweetBox;->p:Z

    iget-object p1, v1, Lcom/twitter/subsystem/composer/TweetBox;->b:Lcom/twitter/subsystem/composer/TweetBox$g;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/twitter/subsystem/composer/TweetBox$g;->u()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/twitter/inlinecomposer/n;->h:Landroid/widget/Button;

    invoke-virtual {v1}, Lcom/twitter/subsystem/composer/TweetBox;->b()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final x2()V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->H:Lcom/twitter/inlinecomposer/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/event/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/inlinecomposer/n;->y:Z

    iget-object v0, p0, Lcom/twitter/inlinecomposer/n;->f:Lcom/twitter/subsystem/composer/TweetBox;

    invoke-virtual {v0, v1}, Lcom/twitter/subsystem/composer/TweetBox;->g(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;

    sget-object v2, Lcom/twitter/media/util/f1$d;->b:Lcom/twitter/media/util/f1$d;

    const-string v3, "reply_composition"

    invoke-direct {v0, v3, v2, v1}, Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;-><init>(Ljava/lang/String;Lcom/twitter/media/util/f1;I)V

    iget-object v1, p0, Lcom/twitter/inlinecomposer/n;->X:Lcom/twitter/app/common/r;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final y2(Lcom/twitter/model/core/e;Lcom/twitter/app/common/account/s;Lcom/twitter/util/collection/e0$a;Z)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/collection/e0$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/twitter/model/util/j;->e(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Lcom/twitter/features/nudges/privatetweetbanner/c$c;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v0

    invoke-direct {p3, v0, v1, p2, p4}, Lcom/twitter/features/nudges/privatetweetbanner/c$c;-><init>(JLjava/util/List;Z)V

    iget-object p1, p0, Lcom/twitter/inlinecomposer/n;->n:Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    invoke-virtual {p1, p3}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    return-void
.end method
