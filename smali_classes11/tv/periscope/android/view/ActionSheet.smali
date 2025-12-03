.class public Ltv/periscope/android/view/ActionSheet;
.super Ltv/periscope/android/ui/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/view/ActionSheet$b;,
        Ltv/periscope/android/view/ActionSheet$c;
    }
.end annotation


# instance fields
.field public H:Z

.field public final L:Ltv/periscope/android/view/ActionSheet$a;

.field public a:Landroid/view/View;

.field public b:Ltv/periscope/android/view/ChatCarouselView;

.field public c:Ltv/periscope/android/view/d0;

.field public d:Landroid/view/View;

.field public e:Ltv/periscope/android/view/b;

.field public f:Ltv/periscope/android/view/o0;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Ltv/periscope/android/view/ActionSheet$b;

.field public l:I

.field public m:Ltv/periscope/android/view/ActionSheet$c;

.field public n:Landroid/animation/AnimatorSet;

.field public o:Landroid/animation/AnimatorSet;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ltv/periscope/android/ui/view/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Ltv/periscope/android/view/ActionSheet$a;

    invoke-direct {v0, p0}, Ltv/periscope/android/view/ActionSheet$a;-><init>(Ltv/periscope/android/view/ActionSheet;)V

    iput-object v0, p0, Ltv/periscope/android/view/ActionSheet;->L:Ltv/periscope/android/view/ActionSheet$a;

    .line 3
    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/view/ActionSheet;->p(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ltv/periscope/android/ui/view/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, Ltv/periscope/android/view/ActionSheet$a;

    invoke-direct {p3, p0}, Ltv/periscope/android/view/ActionSheet$a;-><init>(Ltv/periscope/android/view/ActionSheet;)V

    iput-object p3, p0, Ltv/periscope/android/view/ActionSheet;->L:Ltv/periscope/android/view/ActionSheet$a;

    .line 6
    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/view/ActionSheet;->p(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private setInfoText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/view/ActionSheet;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ltv/periscope/android/view/ActionSheet;->h:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Ltv/periscope/android/view/ActionSheet;->h:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/view/ActionSheet;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ltv/periscope/android/view/ActionSheet;->q(II)V

    iget-object v0, p0, Ltv/periscope/android/view/ActionSheet;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Ltv/periscope/android/view/ActionSheet;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ltv/periscope/android/view/ActionSheet;->q(II)V

    iget-object v0, p0, Ltv/periscope/android/view/ActionSheet;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Ltv/periscope/android/view/ActionSheet;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public c(Ljava/lang/CharSequence;Ljava/util/List;I)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "+",
            "Ltv/periscope/android/view/a;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Ltv/periscope/android/view/ActionSheet;->l:I

    iget-object v1, p0, Ltv/periscope/android/view/ActionSheet;->g:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ltv/periscope/android/view/ActionSheet;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ltv/periscope/android/view/ActionSheet;->b:Ltv/periscope/android/view/ChatCarouselView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Ltv/periscope/android/view/ActionSheet;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Ltv/periscope/android/view/ActionSheet;->p:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Ltv/periscope/android/view/ActionSheet;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Ltv/periscope/android/view/ActionSheet;->b:Ltv/periscope/android/view/ChatCarouselView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/view/CarouselLayoutManager;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ltv/periscope/android/view/CarouselLayoutManager;->X1:Z

    iget-object v1, p0, Ltv/periscope/android/view/ActionSheet;->f:Ltv/periscope/android/view/o0;

    iput v0, v1, Ltv/periscope/android/view/o0;->b:I

    invoke-direct {p0, p1}, Ltv/periscope/android/view/ActionSheet;->setInfoText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ltv/periscope/android/view/ActionSheet;->k:Ltv/periscope/android/view/ActionSheet$b;

    iput p3, p1, Ltv/periscope/android/view/ActionSheet$b;->X1:I

    new-instance p1, Ltv/periscope/android/view/o;

    iget p3, p0, Ltv/periscope/android/view/ActionSheet;->s:I

    iget v0, p0, Ltv/periscope/android/view/ActionSheet;->x:I

    iget-boolean v1, p0, Ltv/periscope/android/view/ActionSheet;->H:Z

    invoke-direct {p1, p3, v0, v1}, Ltv/periscope/android/view/o;-><init>(IIZ)V

    iget-object p3, p0, Ltv/periscope/android/view/ActionSheet;->e:Ltv/periscope/android/view/b;

    check-cast p3, Ltv/periscope/android/view/z;

    iput-object p1, p3, Ltv/periscope/android/view/z;->h:Ltv/periscope/android/view/o;

    iput-object p2, p3, Ltv/periscope/android/view/z;->f:Ljava/util/List;

    iget-object p1, p0, Ltv/periscope/android/view/ActionSheet;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    return-void
.end method

.method public final d(ILjava/util/ArrayList;)V
    .locals 2
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/view/ActionSheet;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ltv/periscope/android/view/ActionSheet;->c:Ltv/periscope/android/view/d0;

    iput-object p2, v0, Ltv/periscope/android/view/d0;->l:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    iget-object p2, p0, Ltv/periscope/android/view/ActionSheet;->b:Ltv/periscope/android/view/ChatCarouselView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)V

    const/4 v0, 0x1

    iput-boolean v0, p2, Ltv/periscope/android/view/m0;->G4:Z

    iput p1, p2, Ltv/periscope/android/view/m0;->F4:I

    return-void
.end method

.method public getScrollPage()I
    .locals 1

    iget v0, p0, Ltv/periscope/android/view/ActionSheet;->l:I

    return v0
.end method

.method public final o(Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/chat/e1;)V
    .locals 10
    .param p1    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/chat/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v7, Landroidx/camera/core/c0;

    invoke-direct {v7, p0}, Landroidx/camera/core/c0;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ltv/periscope/android/view/d0;

    new-instance v9, Ltv/periscope/android/ui/chat/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p1}, Ltv/periscope/android/data/user/b;->b()Ljava/lang/String;

    invoke-interface {p1}, Ltv/periscope/android/data/user/b;->l()Ljava/lang/String;

    move-result-object v2

    move-object v0, v9

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ltv/periscope/android/ui/chat/f;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ltv/periscope/android/media/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/chat/e1;)V

    new-instance v2, Ltv/periscope/android/ui/chat/h;

    invoke-direct {v2, p2}, Ltv/periscope/android/ui/chat/h;-><init>(Ltv/periscope/android/media/a;)V

    new-instance v3, Ltv/periscope/android/ui/chat/d1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, p1}, Ltv/periscope/android/ui/chat/d1;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;)V

    new-instance v4, Ltv/periscope/android/ui/chat/y0;

    invoke-direct {v4, p2}, Ltv/periscope/android/ui/chat/y0;-><init>(Ltv/periscope/android/media/a;)V

    move-object v0, v8

    move-object v1, v9

    move-object v5, v7

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Ltv/periscope/android/view/d0;-><init>(Ltv/periscope/android/ui/chat/f;Ltv/periscope/android/ui/chat/h;Ltv/periscope/android/ui/chat/d1;Ltv/periscope/android/ui/chat/y0;Landroidx/camera/core/c0;Ltv/periscope/android/ui/chat/e1;)V

    iput-object v8, p0, Ltv/periscope/android/view/ActionSheet;->c:Ltv/periscope/android/view/d0;

    iget-object v0, p0, Ltv/periscope/android/view/ActionSheet;->b:Ltv/periscope/android/view/ChatCarouselView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e0470

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b02f8

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Ltv/periscope/android/view/ActionSheet;->a:Landroid/view/View;

    const v4, 0x7f0b09ab

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/view/ChatCarouselView;

    iput-object v4, v0, Ltv/periscope/android/view/ActionSheet;->b:Ltv/periscope/android/view/ChatCarouselView;

    new-instance v6, Ltv/periscope/android/view/o0;

    const v7, 0x3f4ccccd    # 0.8f

    invoke-direct {v6, v7}, Ltv/periscope/android/view/o0;-><init>(F)V

    iput-object v6, v0, Ltv/periscope/android/view/ActionSheet;->f:Ltv/periscope/android/view/o0;

    invoke-virtual {v4, v6}, Ltv/periscope/android/view/m0;->setItemTransformer(Ltv/periscope/android/view/m0$b;)V

    const v4, 0x7f0b009a

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Ltv/periscope/android/view/ActionSheet;->d:Landroid/view/View;

    const v4, 0x7f0b0cc4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Ltv/periscope/android/view/ActionSheet;->g:Landroid/widget/TextView;

    const v4, 0x7f0b0cc3

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Ltv/periscope/android/view/ActionSheet;->i:Landroid/view/View;

    const v4, 0x7f0b07fe

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Ltv/periscope/android/view/ActionSheet;->h:Landroid/widget/TextView;

    const v4, 0x7f0b00a8

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v0, Ltv/periscope/android/view/ActionSheet;->j:Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f0b009b

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v0, Ltv/periscope/android/view/BroadcastActionSheet;

    xor-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Ltv/periscope/android/view/ActionSheet$b;

    invoke-direct {v4, v0}, Ltv/periscope/android/view/ActionSheet$b;-><init>(Ltv/periscope/android/view/ActionSheet;)V

    iput-object v4, v0, Ltv/periscope/android/view/ActionSheet;->k:Ltv/periscope/android/view/ActionSheet$b;

    iget-object v7, v0, Ltv/periscope/android/view/ActionSheet;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v4, Ltv/periscope/android/view/ActionSheet$c;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v0, Ltv/periscope/android/view/ActionSheet;->k:Ltv/periscope/android/view/ActionSheet$b;

    invoke-direct {v4, v7, v8}, Ltv/periscope/android/view/ActionSheet$c;-><init>(Landroid/content/Context;Ltv/periscope/android/view/ActionSheet$b;)V

    iput-object v4, v0, Ltv/periscope/android/view/ActionSheet;->m:Ltv/periscope/android/view/ActionSheet$c;

    const/4 v4, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v1, :cond_1

    sget-object v9, Ltv/periscope/android/ui/common/a;->a:[I

    move-object/from16 v10, p1

    invoke-virtual {v10, v1, v9, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v9, -0x1

    invoke-virtual {v1, v6, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    iput v10, v0, Ltv/periscope/android/view/ActionSheet;->r:I

    invoke-virtual {v1, v8, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    iput v10, v0, Ltv/periscope/android/view/ActionSheet;->s:I

    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    iput v10, v0, Ltv/periscope/android/view/ActionSheet;->x:I

    invoke-virtual {v1, v7, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    iput v9, v0, Ltv/periscope/android/view/ActionSheet;->y:I

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, v0, Ltv/periscope/android/view/ActionSheet;->H:Z

    iget-object v9, v0, Ltv/periscope/android/view/ActionSheet;->i:Landroid/view/View;

    iget v10, v0, Ltv/periscope/android/view/ActionSheet;->r:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v9, v0, Ltv/periscope/android/view/ActionSheet;->g:Landroid/widget/TextView;

    iget v10, v0, Ltv/periscope/android/view/ActionSheet;->x:I

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v0, Ltv/periscope/android/view/ActionSheet;->d:Landroid/view/View;

    iget v10, v0, Ltv/periscope/android/view/ActionSheet;->r:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v9, v0, Ltv/periscope/android/view/ActionSheet;->h:Landroid/widget/TextView;

    iget v10, v0, Ltv/periscope/android/view/ActionSheet;->x:I

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget v9, v0, Ltv/periscope/android/view/ActionSheet;->y:I

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0707a0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Ltv/periscope/android/view/ActionSheet;->p:I

    const v3, 0x7f07079f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Ltv/periscope/android/view/ActionSheet;->q:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/16 v9, 0xfa

    int-to-long v9, v9

    invoke-virtual {v3, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget v11, v0, Ltv/periscope/android/view/ActionSheet;->p:I

    iget v12, v0, Ltv/periscope/android/view/ActionSheet;->q:I

    filled-new-array {v11, v12}, [I

    move-result-object v11

    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v11

    new-instance v12, Lcom/google/android/material/textfield/b;

    invoke-direct {v12, v0, v5}, Lcom/google/android/material/textfield/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v12, Ltv/periscope/android/view/f;

    invoke-direct {v12, v0}, Ltv/periscope/android/view/f;-><init>(Ltv/periscope/android/view/ActionSheet;)V

    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    filled-new-array {v6, v6}, [I

    move-result-object v12

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v12

    new-instance v13, Ltv/periscope/android/view/g;

    invoke-direct {v13, v0, v12}, Ltv/periscope/android/view/g;-><init>(Ltv/periscope/android/view/ActionSheet;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v12, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v13, Ltv/periscope/android/view/c;

    invoke-direct {v13, v0}, Ltv/periscope/android/view/c;-><init>(Ltv/periscope/android/view/ActionSheet;)V

    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const v13, 0x7f070789

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v14, v0, Ltv/periscope/android/view/ActionSheet;->b:Ltv/periscope/android/view/ChatCarouselView;

    sget-object v15, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v13, v8, [F

    const/16 v16, 0x0

    aput v16, v13, v6

    neg-int v4, v1

    int-to-float v4, v4

    aput v4, v13, v5

    invoke-static {v14, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v13, Ltv/periscope/android/view/h;

    invoke-direct {v13, v0, v1}, Ltv/periscope/android/view/h;-><init>(Ltv/periscope/android/view/ActionSheet;I)V

    invoke-virtual {v4, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v0, Ltv/periscope/android/view/ActionSheet;->g:Landroid/widget/TextView;

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v14, v8, [F

    fill-array-data v14, :array_0

    invoke-static {v1, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v13, Ltv/periscope/android/view/i;

    iget-object v14, v0, Ltv/periscope/android/view/ActionSheet;->g:Landroid/widget/TextView;

    invoke-direct {v13, v0, v14}, Ltv/periscope/android/view/i;-><init>(Ltv/periscope/android/view/ActionSheet;Landroid/widget/TextView;)V

    invoke-virtual {v1, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v13, v7, [Landroid/animation/Animator;

    aput-object v11, v13, v6

    aput-object v4, v13, v5

    aput-object v1, v13, v8

    const/4 v1, 0x3

    aput-object v12, v13, v1

    invoke-virtual {v3, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Ltv/periscope/android/view/j;

    invoke-direct {v1, v0}, Ltv/periscope/android/view/j;-><init>(Ltv/periscope/android/view/ActionSheet;)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v0, Ltv/periscope/android/view/ActionSheet;->n:Landroid/animation/AnimatorSet;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget v4, v0, Ltv/periscope/android/view/ActionSheet;->q:I

    iget v9, v0, Ltv/periscope/android/view/ActionSheet;->p:I

    filled-new-array {v4, v9}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v9, Ltv/periscope/android/view/d;

    invoke-direct {v9, v0}, Ltv/periscope/android/view/d;-><init>(Ltv/periscope/android/view/ActionSheet;)V

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {v6, v6}, [I

    move-result-object v9

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v10, Ltv/periscope/android/view/k;

    invoke-direct {v10, v0, v9}, Ltv/periscope/android/view/k;-><init>(Ltv/periscope/android/view/ActionSheet;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v9, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v10, Ltv/periscope/android/view/e;

    invoke-direct {v10, v0}, Ltv/periscope/android/view/e;-><init>(Ltv/periscope/android/view/ActionSheet;)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const v10, 0x7f070789

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v10, v0, Ltv/periscope/android/view/ActionSheet;->b:Ltv/periscope/android/view/ChatCarouselView;

    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v12, v8, [F

    neg-int v1, v1

    int-to-float v1, v1

    aput v1, v12, v6

    aput v16, v12, v5

    invoke-static {v10, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v10, v0, Ltv/periscope/android/view/ActionSheet;->g:Landroid/widget/TextView;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v12, v8, [F

    fill-array-data v12, :array_1

    invoke-static {v10, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v11, Ltv/periscope/android/view/l;

    invoke-direct {v11, v0}, Ltv/periscope/android/view/l;-><init>(Ltv/periscope/android/view/ActionSheet;)V

    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v4, v7, v6

    aput-object v1, v7, v5

    aput-object v10, v7, v8

    const/4 v1, 0x3

    aput-object v9, v7, v1

    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Ltv/periscope/android/view/m;

    invoke-direct {v1, v0}, Ltv/periscope/android/view/m;-><init>(Ltv/periscope/android/view/ActionSheet;)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v0, Ltv/periscope/android/view/ActionSheet;->o:Landroid/animation/AnimatorSet;

    iget-object v1, v0, Ltv/periscope/android/view/ActionSheet;->b:Ltv/periscope/android/view/ChatCarouselView;

    new-instance v3, Ltv/periscope/android/view/w0;

    invoke-direct {v3, v2}, Ltv/periscope/android/view/w0;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/RecyclerView$r;)V

    new-instance v1, Ltv/periscope/android/view/z;

    invoke-direct {v1}, Ltv/periscope/android/view/z;-><init>()V

    invoke-virtual {v0, v1}, Ltv/periscope/android/view/ActionSheet;->setActionAdapter(Ltv/periscope/android/view/b;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final q(II)V
    .locals 2

    iput p1, p0, Ltv/periscope/android/view/ActionSheet;->l:I

    iget-object p1, p0, Ltv/periscope/android/view/ActionSheet;->m:Ltv/periscope/android/view/ActionSheet$c;

    iput p2, p1, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    iget-object p1, p0, Ltv/periscope/android/view/ActionSheet;->k:Ltv/periscope/android/view/ActionSheet$b;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ltv/periscope/android/view/ActionSheet$b;->x2:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$n;->G0()V

    iget-object p1, p0, Ltv/periscope/android/view/ActionSheet;->k:Ltv/periscope/android/view/ActionSheet$b;

    iget-object p2, p0, Ltv/periscope/android/view/ActionSheet;->m:Ltv/periscope/android/view/ActionSheet$c;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$n;->U0(Landroidx/recyclerview/widget/RecyclerView$y;)V

    iget-object p1, p0, Ltv/periscope/android/view/ActionSheet;->L:Ltv/periscope/android/view/ActionSheet$a;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setActionAdapter(Ltv/periscope/android/view/b;)V
    .locals 0
    .param p1    # Ltv/periscope/android/view/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/periscope/android/view/ActionSheet;->e:Ltv/periscope/android/view/b;

    return-void
.end method

.method public setCarouselScrollListener(Ltv/periscope/android/ui/chat/g;)V
    .locals 1
    .param p1    # Ltv/periscope/android/ui/chat/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/view/ActionSheet;->b:Ltv/periscope/android/view/ChatCarouselView;

    invoke-virtual {v0, p1}, Ltv/periscope/android/view/ChatCarouselView;->setCarouselScrollListener(Ltv/periscope/android/ui/chat/g;)V

    return-void
.end method
