.class public Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;
.super Lcom/twitter/app/common/inject/InjectedFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;,
        Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$d;
    }
.end annotation


# static fields
.field public static final synthetic U3:I


# instance fields
.field public E3:Lcom/twitter/media/legacy/foundmedia/data/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

.field public G3:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final H3:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$a;

.field public I3:I

.field public J3:Ljava/lang/String;

.field public K3:Landroid/view/View;

.field public L3:Landroid/view/View;

.field public M3:Landroid/view/View;

.field public N3:Landroid/view/View;

.field public O3:Landroid/widget/Switch;

.field public P3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/media/foundmedia/e;",
            ">;"
        }
    .end annotation
.end field

.field public Q3:Ljava/lang/String;

.field public R3:I

.field public S3:I

.field public T3:Ljava/lang/String;

.field public V2:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedFragment;-><init>()V

    new-instance v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$a;

    invoke-direct {v0, p0}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$a;-><init>(Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;)V

    iput-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->H3:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method


# virtual methods
.method public final Q0()Lcom/twitter/app/common/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;

    invoke-direct {v0, p0}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;-><init>(Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;)V

    return-object v0
.end method

.method public final T0()V
    .locals 2

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->T0()V

    invoke-virtual {p0}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->a1()V

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->O3:Landroid/widget/Switch;

    new-instance v1, Lcom/twitter/media/legacy/foundmedia/r;

    invoke-direct {v1, p0}, Lcom/twitter/media/legacy/foundmedia/r;-><init>(Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final U0()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->U0()V

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    invoke-virtual {v0}, Lcom/twitter/media/legacy/widget/GifGalleryView;->getFirstVisibleItemIndex()I

    move-result v0

    iput v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->R3:I

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    invoke-virtual {v0}, Lcom/twitter/media/legacy/widget/GifGalleryView;->getFirstVisibleItemOffsetPixels()I

    move-result v0

    iput v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->S3:I

    return-void
.end method

.method public final V0(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const p2, 0x7f0e01ca

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0c33

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->K3:Landroid/view/View;

    const p2, 0x7f0b08b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/legacy/widget/GifGalleryView;

    iput-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    new-instance v0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$b;

    invoke-direct {v0, p0}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$b;-><init>(Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->H3:Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$a;

    invoke-virtual {p2, v0}, Lcom/twitter/media/legacy/widget/GifGalleryView;->setItemClickListener(Lcom/twitter/media/legacy/widget/GifGalleryView$d;)V

    const p2, 0x7f0b100f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->G3:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v0, 0x7f060526

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    iget-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->G3:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, Lcom/twitter/media/legacy/foundmedia/q;

    invoke-direct {v0, p0}, Lcom/twitter/media/legacy/foundmedia/q;-><init>(Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;)V

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    const p2, 0x7f0b0707

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->L3:Landroid/view/View;

    const v0, 0x7f0b0cd7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/twitter/android/settings/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/settings/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0706

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->M3:Landroid/view/View;

    const v0, 0x7f0b0cd8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/twitter/app/authorizeapp/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/authorizeapp/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0170

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->N3:Landroid/view/View;

    const v0, 0x7f0b016f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Switch;

    iput-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->O3:Landroid/widget/Switch;

    return-object p1
.end method

.method public final X0(Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->I3:I

    const/4 v1, 0x0

    if-ne v0, p2, :cond_1

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->J3:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->E3:Lcom/twitter/media/legacy/foundmedia/data/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->P3:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Q3:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Y0(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->E3:Lcom/twitter/media/legacy/foundmedia/data/e;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/twitter/async/operation/b;->H(Z)Z

    iput-object v1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->E3:Lcom/twitter/media/legacy/foundmedia/data/e;

    :cond_2
    iput p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->I3:I

    iput-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->J3:Ljava/lang/String;

    :cond_3
    iget v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->I3:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    const-string v0, "gallery"

    goto :goto_0

    :cond_4
    const-string v0, "frequently_used"

    goto :goto_0

    :cond_5
    const-string v0, "search"

    :goto_0
    iget-object v4, p0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->T3:Ljava/lang/String;

    const-string v6, "impression"

    invoke-static {v4, v5, v0, v6}, Lcom/twitter/media/legacy/utils/a;->g(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v1}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Y0(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v3}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Z0(I)V

    const/4 v0, 0x2

    if-ne p2, v2, :cond_6

    new-instance p1, Lcom/twitter/media/legacy/foundmedia/s;

    invoke-direct {p1, p0}, Lcom/twitter/media/legacy/foundmedia/s;-><init>(Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;)V

    invoke-static {p1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/av/video/j0;

    invoke-direct {p2, p0, v2}, Lcom/twitter/android/av/video/j0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/android/av/video/m0;

    invoke-direct {v1, p0, v0}, Lcom/twitter/android/av/video/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object p2

    new-instance v0, Lcom/twitter/explore/immersive/c;

    invoke-direct {v0, v3, p1}, Lcom/twitter/explore/immersive/c;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p2, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    goto :goto_2

    :cond_6
    if-ne p2, v0, :cond_7

    new-instance p2, Lcom/twitter/media/legacy/foundmedia/data/d;

    invoke-direct {p2, p1, v1, v3}, Lcom/twitter/media/legacy/foundmedia/data/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    new-instance p2, Lcom/twitter/media/legacy/foundmedia/data/f;

    invoke-direct {p2, p1, v1, v3}, Lcom/twitter/media/legacy/foundmedia/data/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iput-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->E3:Lcom/twitter/media/legacy/foundmedia/data/e;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->E3:Lcom/twitter/media/legacy/foundmedia/data/e;

    new-instance v1, Lcom/twitter/media/legacy/foundmedia/t;

    invoke-direct {v1, p0, p1}, Lcom/twitter/media/legacy/foundmedia/t;-><init>(Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {p2, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :goto_2
    return-void
.end method

.method public final Y0(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->P3:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Q3:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    sget-object p2, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    new-instance v1, Lcom/twitter/media/legacy/widget/GifGalleryView$c;

    invoke-direct {v1, p1, p2, v0}, Lcom/twitter/media/legacy/widget/GifGalleryView$c;-><init>(Lcom/twitter/media/legacy/widget/GifGalleryView;Ljava/lang/Iterable;Z)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/legacy/widget/GifGalleryView;->setAdapter(Lcom/twitter/media/legacy/widget/GifGalleryView$c;)V

    invoke-virtual {p0, v0}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Z0(I)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    sget-object p2, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/media/legacy/widget/GifGalleryView$c;

    invoke-direct {v1, p1, p2, v0}, Lcom/twitter/media/legacy/widget/GifGalleryView$c;-><init>(Lcom/twitter/media/legacy/widget/GifGalleryView;Ljava/lang/Iterable;Z)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/legacy/widget/GifGalleryView;->setAdapter(Lcom/twitter/media/legacy/widget/GifGalleryView$c;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Z0(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    iget-object v1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Q3:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/media/legacy/widget/GifGalleryView$c;

    invoke-direct {v1, p1, p2, v0}, Lcom/twitter/media/legacy/widget/GifGalleryView$c;-><init>(Lcom/twitter/media/legacy/widget/GifGalleryView;Ljava/lang/Iterable;Z)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/legacy/widget/GifGalleryView;->setAdapter(Lcom/twitter/media/legacy/widget/GifGalleryView$c;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Z0(I)V

    :goto_0
    return-void
.end method

.method public final Z0(I)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->M3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->L3:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->K3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->G3:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->N3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->M3:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->L3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->K3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->G3:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->N3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->G3:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    goto :goto_0

    :pswitch_3
    iget-object p1, v0, Lcom/twitter/media/legacy/widget/GifGalleryView;->h:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/media/legacy/widget/GifGalleryView;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->M3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->L3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->K3:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->M3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->L3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->K3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    iget-object v0, p1, Lcom/twitter/media/legacy/widget/GifGalleryView;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/media/legacy/widget/GifGalleryView;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->G3:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {p0}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->a1()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/twitter/media/legacy/foundmedia/d;->a(Landroid/content/Context;)Lcom/twitter/media/legacy/foundmedia/d;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/media/legacy/foundmedia/d;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/e;->a(Landroid/content/SharedPreferences;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/twitter/media/legacy/widget/GifGalleryView;->setPlayAnimation(Z)V

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->N3:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/twitter/media/legacy/foundmedia/d;->a(Landroid/content/Context;)Lcom/twitter/media/legacy/foundmedia/d;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/media/legacy/foundmedia/d;->b:Z

    iget-object v1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->O3:Landroid/widget/Switch;

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    invoke-virtual {v1, v0}, Lcom/twitter/media/legacy/widget/GifGalleryView;->setPlayAnimation(Z)V

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->N3:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;

    invoke-direct {p1, p0}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment$c;-><init>(Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;)V

    const-string v0, "GifGalleryFragment_scribe_section"

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/l;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->T3:Ljava/lang/String;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->E3:Lcom/twitter/media/legacy/foundmedia/data/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/async/operation/b;->H(Z)Z

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "query"

    iget-object v1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->J3:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gallery_type"

    iget v1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->I3:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "cursor"

    iget-object v1, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Q3:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->P3:Ljava/util/List;

    sget-object v1, Lcom/twitter/model/media/foundmedia/e;->i:Lcom/twitter/model/media/foundmedia/e$a;

    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v0, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->d([B)[B

    move-result-object v0

    const-string v1, "images"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    invoke-virtual {v0}, Lcom/twitter/media/legacy/widget/GifGalleryView;->getFirstVisibleItemIndex()I

    move-result v0

    const-string v1, "first_index"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->F3:Lcom/twitter/media/legacy/widget/GifGalleryView;

    invoke-virtual {v0}, Lcom/twitter/media/legacy/widget/GifGalleryView;->getFirstVisibleItemOffsetPixels()I

    move-result v0

    const-string v1, "first_offset"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p1}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Y0(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    const-string v0, "query"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->J3:Ljava/lang/String;

    const-string v0, "gallery_type"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->I3:I

    const-string v0, "first_index"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->R3:I

    const-string v0, "first_offset"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->S3:I

    const-string v0, "images"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lcom/twitter/util/io/t;->e(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    move-object p1, v2

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-static {v0}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    :goto_0
    sget-object v0, Lcom/twitter/model/media/foundmedia/e;->i:Lcom/twitter/model/media/foundmedia/e$a;

    new-instance v1, Lcom/twitter/util/collection/h;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {p1, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string v0, "cursor"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Y0(Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    return-void

    :goto_2
    invoke-static {v1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    throw p1
.end method
