.class public final Ltv/periscope/android/hydra/g1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Ltv/periscope/android/hydra/r1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/f1;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/f1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/g1;->f:Ltv/periscope/android/hydra/f1;

    iput-object p2, p0, Ltv/periscope/android/hydra/g1;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/g1;->g:Ljava/lang/String;

    new-instance v7, Ltv/periscope/android/hydra/r1;

    iget-object v8, p0, Ltv/periscope/android/hydra/g1;->f:Ltv/periscope/android/hydra/f1;

    iget-object v1, v8, Ltv/periscope/android/hydra/f1;->c:Ltv/periscope/android/media/a;

    invoke-direct {v7, v1}, Ltv/periscope/android/hydra/r1;-><init>(Ltv/periscope/android/media/a;)V

    iput-object p1, v7, Ltv/periscope/android/hydra/r1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b0413

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Ltv/periscope/android/hydra/i0;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Ltv/periscope/android/hydra/i0;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->o:Ltv/periscope/android/hydra/i0;

    iput-object v1, v7, Ltv/periscope/android/hydra/r1;->n:Landroid/view/ViewGroup;

    const v1, 0x7f0b1079

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/TextureView;

    const v2, 0x7f0b0c1f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->h:Landroid/view/View;

    const v2, 0x7f0b0ffa

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lorg/webrtc/SurfaceViewRenderer;

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->m:Lorg/webrtc/SurfaceViewRenderer;

    const v2, 0x7f0b074a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->d:Landroid/widget/ImageView;

    const v2, 0x7f0b02d3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->e:Landroid/widget/TextView;

    const v2, 0x7f0b0c36

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->g:Landroid/widget/ProgressBar;

    const v2, 0x7f0b02d4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->f:Landroid/view/View;

    const v2, 0x7f0b0fc7

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->c:Landroid/view/View;

    const v2, 0x7f0b0c19

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->i:Ltv/periscope/android/hydra/HydraAudioIndicatingProfileImage;

    const v2, 0x7f0b0738

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->k:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    const v2, 0x7f0b1209

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/view/PsPillTextView;

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->j:Ltv/periscope/android/view/PsPillTextView;

    new-instance v2, Ltv/periscope/android/hydra/media/c;

    iget-object v3, v7, Ltv/periscope/android/hydra/r1;->m:Lorg/webrtc/SurfaceViewRenderer;

    invoke-direct {v2, v3, v1}, Ltv/periscope/android/hydra/media/c;-><init>(Lorg/webrtc/SurfaceViewRenderer;Landroid/view/TextureView;)V

    iput-object v2, v7, Ltv/periscope/android/hydra/r1;->l:Ltv/periscope/android/hydra/media/c;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v3, 0x7f06048a

    invoke-static {v2, v3}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, v7, Ltv/periscope/android/hydra/r1;->g:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v2, v7, Ltv/periscope/android/hydra/r1;->e:Landroid/widget/TextView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setTextAlignment(I)V

    :goto_0
    const v2, 0x7f070772

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v7, Ltv/periscope/android/hydra/r1;->j:Ltv/periscope/android/view/PsPillTextView;

    if-eqz v2, :cond_2

    sget-object v3, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Landroidx/core/view/z0$d;->s(Landroid/view/View;F)V

    :cond_2
    iget-object v2, v7, Ltv/periscope/android/hydra/r1;->d:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    sget-object v3, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Landroidx/core/view/z0$d;->s(Landroid/view/View;F)V

    :cond_3
    iget-object v2, v7, Ltv/periscope/android/hydra/r1;->k:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    if-eqz v2, :cond_4

    sget-object v3, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Landroidx/core/view/z0$d;->s(Landroid/view/View;F)V

    :cond_4
    iget-object v1, v7, Ltv/periscope/android/hydra/r1;->o:Ltv/periscope/android/hydra/i0;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Ltv/periscope/android/hydra/i1;

    invoke-direct {v2, v8}, Ltv/periscope/android/hydra/i1;-><init>(Ltv/periscope/android/hydra/f1;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/vod/l;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/player/vod/l;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, v1, Ltv/periscope/android/hydra/i0;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, v8, Ltv/periscope/android/hydra/f1;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_1
    iget-object v1, v8, Ltv/periscope/android/hydra/f1;->b:Ltv/periscope/android/hydra/m1;

    invoke-interface {v1}, Ltv/periscope/android/hydra/m1;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v7, Ltv/periscope/android/hydra/r1;->c:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070777

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    const v4, 0x7f07076e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v1, Landroidx/cardview/widget/CardView;

    int-to-float v2, v3

    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_6
    iget-object v4, v7, Ltv/periscope/android/hydra/r1;->c:Landroid/view/View;

    if-eqz v4, :cond_d

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    iget-object v2, v7, Ltv/periscope/android/hydra/r1;->d:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    iget-object v3, v7, Ltv/periscope/android/hydra/r1;->k:Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;

    if-eqz v3, :cond_b

    iget-object v6, v7, Ltv/periscope/android/hydra/r1;->j:Ltv/periscope/android/view/PsPillTextView;

    if-eqz v6, :cond_a

    move-object v1, v8

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Ltv/periscope/android/hydra/f1;->f(Landroid/widget/ImageView;Ltv/periscope/android/hydra/broadcaster/HydraGuestActionButton;Landroid/view/View;Ljava/lang/String;Ltv/periscope/android/view/PsPillTextView;)V

    invoke-virtual {v8, v0}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object p1

    iput-object v7, p1, Ltv/periscope/android/hydra/f1$e;->a:Ltv/periscope/android/hydra/r1;

    iget-object v1, v7, Ltv/periscope/android/hydra/r1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_9

    iget-object v2, v8, Ltv/periscope/android/hydra/f1;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, Ltv/periscope/android/hydra/f1;->i:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ltv/periscope/android/hydra/f1$a;

    invoke-direct {v1, v0, v7}, Ltv/periscope/android/hydra/f1$a;-><init>(Ljava/lang/String;Ltv/periscope/android/hydra/r1;)V

    iget-object v0, v8, Ltv/periscope/android/hydra/f1;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, p1, Ltv/periscope/android/hydra/f1$e;->b:Ltv/periscope/android/hydra/media/b;

    if-eqz p1, :cond_8

    iget-object v0, v7, Ltv/periscope/android/hydra/r1;->l:Ltv/periscope/android/hydra/media/c;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1, v0}, Ltv/periscope/android/hydra/media/b;->b(Ltv/periscope/android/hydra/media/c;)V

    :cond_8
    :goto_2
    invoke-virtual {v8}, Ltv/periscope/android/hydra/f1;->h()V

    return-object v7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SaveVideoState: Container should not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AddVideoSource: User badge should not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AddVideoSource: Countdown button should not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AddVideoSource: Hang up button should not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
