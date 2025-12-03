.class public final Ltv/periscope/android/hydra/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/u0$a;,
        Ltv/periscope/android/hydra/u0$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/u0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/view/RootDragLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ltv/periscope/android/hydra/u0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/android/hydra/m0$i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/view/PsTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/view/PsTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:I

.field public final o:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ltv/periscope/android/util/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Ltv/periscope/android/hydra/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:I

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/u0$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/u0$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/u0;->Companion:Ltv/periscope/android/hydra/u0$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ltv/periscope/android/ui/broadcaster/BroadcasterView;ZLandroid/view/View;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcaster/BroadcasterView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "rootDragLayout"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "layout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ltv/periscope/android/hydra/u0;->a:Ltv/periscope/android/view/RootDragLayout;

    move/from16 v2, p3

    iput-boolean v2, v0, Ltv/periscope/android/hydra/u0;->b:Z

    iput-object v3, v0, Ltv/periscope/android/hydra/u0;->c:Landroid/view/View;

    sget-object v2, Ltv/periscope/android/hydra/u0$b;->CANCEL:Ltv/periscope/android/hydra/u0$b;

    iput-object v2, v0, Ltv/periscope/android/hydra/u0;->d:Ltv/periscope/android/hydra/u0$b;

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "getResources(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Ltv/periscope/android/hydra/u0;->e:Landroid/content/res/Resources;

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lio/reactivex/subjects/e;

    invoke-direct {v5}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v5, v0, Ltv/periscope/android/hydra/u0;->f:Lio/reactivex/subjects/e;

    new-instance v5, Lio/reactivex/subjects/e;

    invoke-direct {v5}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v5, v0, Ltv/periscope/android/hydra/u0;->g:Lio/reactivex/subjects/e;

    new-instance v5, Lio/reactivex/disposables/b;

    invoke-direct {v5}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v5, v0, Ltv/periscope/android/hydra/u0;->h:Lio/reactivex/disposables/b;

    const v6, 0x7f0b085d

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v0, Ltv/periscope/android/hydra/u0;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v8, 0x7f0b084b

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ltv/periscope/android/view/PsTextView;

    iput-object v8, v0, Ltv/periscope/android/hydra/u0;->j:Ltv/periscope/android/view/PsTextView;

    const v9, 0x7f0b0860

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ltv/periscope/android/view/PsTextView;

    iput-object v9, v0, Ltv/periscope/android/hydra/u0;->k:Ltv/periscope/android/view/PsTextView;

    const v10, 0x7f0b0e00

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ltv/periscope/android/view/PsEditText;

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v11, v0, Ltv/periscope/android/hydra/u0;->m:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0704db

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    iput v12, v0, Ltv/periscope/android/hydra/u0;->n:I

    const v13, 0x7f0b0c53

    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v13, v0, Ltv/periscope/android/hydra/u0;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v14, Ltv/periscope/android/util/p$a;

    const v15, 0x7f070783

    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v15

    invoke-direct {v14, v3, v15}, Ltv/periscope/android/util/p$a;-><init>(Landroid/view/View;I)V

    iput-object v14, v0, Ltv/periscope/android/hydra/u0;->p:Ltv/periscope/android/util/p$a;

    const v14, 0x7f0b04df

    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v0, Ltv/periscope/android/hydra/u0;->r:Landroid/view/View;

    const/4 v7, 0x1

    new-array v7, v7, [Landroid/text/InputFilter;

    new-instance v14, Landroid/text/InputFilter$LengthFilter;

    const/16 v15, 0x14

    invoke-direct {v14, v15}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v15, 0x0

    aput-object v14, v7, v15

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-static {v13}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v7

    const-string v14, "from(...)"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Ltv/periscope/android/hydra/u0;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance v14, Lcom/twitter/business/moduleconfiguration/overview/list/j;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v15}, Lcom/twitter/business/moduleconfiguration/overview/list/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v8

    new-instance v14, Ltv/periscope/android/hydra/r0;

    invoke-direct {v14, v0}, Ltv/periscope/android/hydra/r0;-><init>(Ltv/periscope/android/hydra/u0;)V

    new-instance v15, Lcom/twitter/account/api/d;

    const/16 v3, 0xc

    invoke-direct {v15, v14, v3}, Lcom/twitter/account/api/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v8, v15}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v3

    check-cast v3, Lio/reactivex/disposables/c;

    invoke-virtual {v5, v3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v3, Ltv/periscope/android/hydra/v0;

    invoke-direct {v3, v0}, Ltv/periscope/android/hydra/v0;-><init>(Ltv/periscope/android/hydra/u0;)V

    invoke-virtual {v7, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    new-instance v3, Ltv/periscope/android/hydra/w0;

    invoke-direct {v3, v0}, Ltv/periscope/android/hydra/w0;-><init>(Ltv/periscope/android/hydra/u0;)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/gif/a;

    const/4 v8, 0x2

    invoke-direct {v3, v0, v8}, Lcom/twitter/android/liveevent/player/gif/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ltv/periscope/android/hydra/q0;

    invoke-direct {v3, v0}, Ltv/periscope/android/hydra/q0;-><init>(Ltv/periscope/android/hydra/u0;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v3, 0x7f151277

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060439

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Float;

    int-to-float v4, v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v9, 0x1

    aput-object v2, v3, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v3, v4

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v3, v4

    const/4 v4, 0x5

    aput-object v2, v3, v4

    const/4 v8, 0x6

    aput-object v2, v3, v8

    const/4 v8, 0x7

    aput-object v2, v3, v8

    invoke-static {v3}, Lkotlin/collections/o;->e0([Ljava/lang/Float;)[F

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v2, Lcom/twitter/app/common/inject/dispatcher/i;

    invoke-direct {v2, v1}, Lcom/twitter/app/common/inject/dispatcher/i;-><init>(Landroid/app/Activity;)V

    new-instance v3, Ltv/periscope/android/hydra/s0;

    invoke-direct {v3, v0}, Ltv/periscope/android/hydra/s0;-><init>(Ltv/periscope/android/hydra/u0;)V

    new-instance v6, Lcom/twitter/app/settings/i1;

    invoke-direct {v6, v3, v8}, Lcom/twitter/app/settings/i1;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, v2, Lcom/twitter/app/common/inject/dispatcher/i;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v5, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v2, Ltv/periscope/android/hydra/t0;

    invoke-direct {v2, v0, v1}, Ltv/periscope/android/hydra/t0;-><init>(Ltv/periscope/android/hydra/u0;Landroid/app/Activity;)V

    iput-object v2, v0, Ltv/periscope/android/hydra/u0;->q:Ltv/periscope/android/hydra/t0;

    invoke-virtual {v7, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/u0;->a:Ltv/periscope/android/view/RootDragLayout;

    iget-boolean v1, p0, Ltv/periscope/android/hydra/u0;->t:Z

    invoke-virtual {v0, v1}, Ltv/periscope/android/view/RootDragLayout;->setDraggable(Z)V

    iget-object v0, p0, Ltv/periscope/android/hydra/u0;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    iget-object v0, p0, Ltv/periscope/android/hydra/u0;->c:Landroid/view/View;

    invoke-static {v0}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/u0;->q:Ltv/periscope/android/hydra/t0;

    iget-object v1, p0, Ltv/periscope/android/hydra/u0;->p:Ltv/periscope/android/util/p$a;

    invoke-virtual {v1, v0}, Ltv/periscope/android/util/p$a;->a(Ltv/periscope/android/util/p$a$a;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/u0;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/hydra/u0$c;

    invoke-direct {v1, p0}, Ltv/periscope/android/hydra/u0$c;-><init>(Ltv/periscope/android/hydra/u0;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final b(Ltv/periscope/android/hydra/u0$b;)V
    .locals 5
    .param p1    # Ltv/periscope/android/hydra/u0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "buttonState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/u0;->d:Ltv/periscope/android/hydra/u0$b;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltv/periscope/android/hydra/u0$b;->SAVE:Ltv/periscope/android/hydra/u0$b;

    const-wide/16 v1, 0x12c

    const/4 v3, 0x0

    iget-object v4, p0, Ltv/periscope/android/hydra/u0;->j:Ltv/periscope/android/view/PsTextView;

    if-ne p1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/installations/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/installations/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/twitter/api/legacy/request/tweet/e;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/twitter/api/legacy/request/tweet/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iput-object p1, p0, Ltv/periscope/android/hydra/u0;->d:Ltv/periscope/android/hydra/u0$b;

    return-void
.end method
