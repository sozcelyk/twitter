.class public Lcom/twitter/android/media/imageeditor/EditImageFragment;
.super Lcom/twitter/app/common/inject/InjectedFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/media/imageeditor/EditImageFragment$e;,
        Lcom/twitter/android/media/imageeditor/EditImageFragment$f;,
        Lcom/twitter/android/media/imageeditor/EditImageFragment$d;
    }
.end annotation


# static fields
.field public static final A4:[I

.field public static final y4:Lcom/twitter/android/media/imageeditor/EditImageFragment$f;

.field public static final z4:[I


# instance fields
.field public E3:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

.field public F3:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

.field public G3:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

.field public H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

.field public I3:Lcom/twitter/ui/widget/ToggleImageButton;

.field public J3:Landroid/view/View;

.field public K3:Lcom/twitter/media/ui/image/MediaImageView;

.field public L3:Landroid/view/View;

.field public M3:Landroid/view/View;

.field public N3:Lcom/twitter/ui/widget/ToggleImageButton;

.field public O3:Landroid/widget/TextView;

.field public P3:Landroid/widget/TextView;

.field public Q3:Landroid/widget/TextView;

.field public R3:Landroid/view/View;

.field public S3:Lcom/twitter/media/ui/image/FixedSizeImageView;

.field public T3:Lcom/twitter/alttext/c;

.field public U3:Lcom/twitter/media/ui/image/FixedSizeImageView;

.field public final V2:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V3:Lcom/twitter/model/media/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public W3:Lcom/twitter/model/media/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X3:Lcom/twitter/android/media/imageeditor/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Y3:Lcom/twitter/android/media/stickers/data/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Z3:Lcom/twitter/media/filters/Filters;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public a4:Lcom/twitter/android/media/imageeditor/EditImageFragment$e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b4:Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c4:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d4:I

.field public e4:I

.field public f4:F

.field public g4:Z

.field public h4:I

.field public i4:I

.field public j4:I

.field public k4:I

.field public l4:Z

.field public m4:Z

.field public n4:Z

.field public o4:I

.field public p4:Z

.field public q4:Ljava/lang/String;

.field public r4:Ljava/lang/String;

.field public s4:Ljava/lang/String;

.field public t4:Z

.field public final u4:Lio/reactivex/disposables/b;

.field public v4:Lcom/twitter/app/common/r;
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

.field public w4:Lcom/twitter/app/common/r;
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

.field public x4:Lcom/twitter/app/common/r;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/android/media/imageeditor/EditImageFragment$f;

    invoke-direct {v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment$f;-><init>()V

    sput-object v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->y4:Lcom/twitter/android/media/imageeditor/EditImageFragment$f;

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->z4:[I

    const v0, 0x7f0b12b3

    const v1, 0x7f0b0f8b

    const v2, 0x7f0b0d86

    const v3, 0x7f0b0ad5

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->A4:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0b0ebc
        0x7f0b05b5
        0x7f0b045c
        0x7f0b0fbb
        0x7f0b0d86
        0x7f0b0ad5
        0x7f0b12b3
        0x7f0b0f8b
        0x7f0b00f3
        0x7f0b0e49
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->V2:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e4:I

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->u4:Lio/reactivex/disposables/b;

    return-void
.end method

.method public static Z0()V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Filters failed to load"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f150aa9

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/android/a0;->b(II)V

    return-void
.end method

.method public static e1(Lcom/twitter/android/media/imageeditor/m;)V
    .locals 7
    .param p0    # Lcom/twitter/android/media/imageeditor/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    invoke-virtual {v0}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    iget v1, p0, Lcom/twitter/model/media/g$b;->m:I

    iget-object v2, p0, Lcom/twitter/model/media/g$b;->a:Lcom/twitter/media/model/c;

    iget-object v2, v2, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v2}, Lcom/twitter/util/math/k;->f()F

    move-result v2

    iget-object v3, p0, Lcom/twitter/model/media/g$b;->d:Lcom/twitter/util/math/i;

    sget-object v4, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    rem-int/lit16 v4, v1, 0xb4

    if-nez v4, :cond_2

    iget v4, v3, Lcom/twitter/util/math/i;->d:F

    iget v5, v3, Lcom/twitter/util/math/i;->b:F

    sub-float/2addr v4, v5

    iget v5, v3, Lcom/twitter/util/math/i;->c:F

    iget v6, v3, Lcom/twitter/util/math/i;->a:F

    sub-float/2addr v5, v6

    mul-float/2addr v5, v2

    goto :goto_0

    :cond_2
    iget v4, v3, Lcom/twitter/util/math/i;->d:F

    iget v5, v3, Lcom/twitter/util/math/i;->b:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v2

    iget v5, v3, Lcom/twitter/util/math/i;->c:F

    iget v6, v3, Lcom/twitter/util/math/i;->a:F

    sub-float/2addr v5, v6

    :goto_0
    div-float/2addr v4, v5

    new-instance v5, Lcom/twitter/android/media/stickers/b;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/twitter/android/media/stickers/b;-><init>(I)V

    invoke-static {v0, v5}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lcom/twitter/android/media/imageeditor/l;

    invoke-direct {v5, v2, v4, v1, v3}, Lcom/twitter/android/media/imageeditor/l;-><init>(FFILcom/twitter/util/math/i;)V

    invoke-static {v0, v5}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/media/g$b;->f:Ljava/util/List;

    :goto_1
    return-void
.end method


# virtual methods
.method public final T0()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->T0()V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->h()V

    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    iget-object v1, v0, Lcom/twitter/media/ui/image/q;->F3:Lcom/twitter/media/filters/d;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/twitter/media/ui/image/q;->H3:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/media/filters/g;->b:Lcom/twitter/media/filters/g$i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lcom/twitter/media/filters/g$i;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v2, v0, Lcom/twitter/media/filters/g$i;->b:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/twitter/media/filters/g$i;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    sget-object v2, Lcom/twitter/media/filters/g;->k:Lcom/twitter/media/filters/g$j;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-static {v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e1(Lcom/twitter/android/media/imageeditor/m;)V

    :cond_2
    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->U0()V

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

    const p2, 0x7f0e0168

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0654

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->E3:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    new-instance v0, Lcom/twitter/android/media/imageeditor/EditImageFragment$a;

    invoke-direct {v0, p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment$a;-><init>(Lcom/twitter/android/media/imageeditor/EditImageFragment;)V

    invoke-virtual {p2, v0}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->setStickerEditListener(Lcom/twitter/android/media/stickers/StickerFilteredImageView$a;)V

    iget-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->E3:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    new-instance v0, Landroidx/camera/camera2/internal/q0;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/internal/q0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/twitter/media/ui/image/q;->setFilterRenderListener(Lcom/twitter/media/filters/c$a;)V

    const p2, 0x7f0b045e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->F3:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    new-instance v0, Landroidx/media3/exoplayer/t;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/twitter/media/ui/image/j;->setOnImageLoadedListener(Lcom/twitter/media/ui/image/d$b;)V

    iget-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->F3:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    iget-boolean v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->t4:Z

    invoke-virtual {p2, v0}, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->setZoomDisabled(Z)V

    iget-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->F3:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {p2}, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->getImageView()Lcom/twitter/ui/widget/CroppableImageView;

    move-result-object p2

    new-instance v0, Landroidx/camera/core/k2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroidx/camera/core/k2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/twitter/ui/widget/CroppableImageView;->setCropListener(Lcom/twitter/ui/widget/CroppableImageView$b;)V

    iget-boolean v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->m4:Z

    invoke-virtual {p2, v0}, Lcom/twitter/ui/widget/CroppableImageView;->setDrawActiveRectAsCircle(Z)V

    iget v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->f4:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/twitter/ui/widget/CroppableImageView;->setDraggableCorners(Z)V

    iget-boolean v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->n4:Z

    if-nez v1, :cond_0

    invoke-virtual {p2, v0}, Lcom/twitter/ui/widget/CroppableImageView;->setShowGrid(Z)V

    :cond_0
    const p2, 0x7f0b0fb9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->G3:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    new-instance v0, Landroidx/media3/exoplayer/u;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/u;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->setStickerSelectedListener(Lcom/twitter/android/media/imageeditor/stickers/g$b;)V

    iget-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->G3:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c4:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->setScribeSection(Ljava/lang/String;)V

    return-object p1
.end method

.method public final X0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->V3:Lcom/twitter/model/media/g;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->V3:Lcom/twitter/model/media/g;

    invoke-virtual {v1, v0}, Lcom/twitter/model/media/g;->p(Lcom/twitter/model/media/g;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->a4:Lcom/twitter/android/media/imageeditor/EditImageFragment$e;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment$e;->S3(Z)V

    :cond_1
    return-void
.end method

.method public final Y0(Lcom/twitter/model/media/g;)V
    .locals 9
    .param p1    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v0, v0, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v1, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    if-eq v0, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Lcom/twitter/android/media/imageeditor/m;

    iget-object v3, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->E3:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    iget-object v4, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->F3:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    iget-object v5, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->G3:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v8

    move-object v2, v0

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/android/media/imageeditor/m;-><init>(Lcom/twitter/android/media/stickers/StickerFilteredImageView;Lcom/twitter/android/media/imageeditor/CropMediaImageView;Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;Lcom/twitter/model/media/g;Landroid/content/Context;Landroidx/fragment/app/d0;)V

    iput-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object v0, p1, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/media/sticker/d;

    new-instance v5, Lcom/twitter/android/media/stickers/e$a;

    invoke-direct {v5, v1}, Lcom/twitter/android/media/stickers/e$a;-><init>(Lcom/twitter/model/media/sticker/d;)V

    new-instance v6, Lcom/twitter/android/media/stickers/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v5, v4}, Lcom/twitter/android/media/stickers/e;-><init>(Landroid/content/Context;Lcom/twitter/android/media/stickers/e$a;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Lcom/twitter/model/media/sticker/d;->a:Lcom/twitter/model/media/sticker/a;

    iget-object v1, v1, Lcom/twitter/model/media/sticker/a;->i:Lcom/twitter/model/media/sticker/f;

    iget v1, v1, Lcom/twitter/model/media/sticker/f;->a:F

    invoke-virtual {v6, v1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->E3:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    iget-object v4, v1, Lcom/twitter/media/ui/image/q;->G3:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-nez v2, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v1, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->L3:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->V2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/filters/Filters;

    if-eqz v0, :cond_5

    iget-object v5, v1, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    invoke-virtual {v5, v0}, Lcom/twitter/media/ui/image/q;->setFilters(Lcom/twitter/media/filters/Filters;)V

    :cond_5
    iput-object v0, v1, Lcom/twitter/android/media/imageeditor/m;->i:Lcom/twitter/media/filters/Filters;

    goto :goto_2

    :cond_6
    new-instance v0, Landroidx/camera/core/impl/x1;

    invoke-direct {v0}, Landroidx/camera/core/impl/x1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->f1(Lcom/twitter/util/functional/e;)V

    :goto_2
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->E3:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    iget-boolean v1, v0, Lcom/twitter/media/ui/image/j;->x2:Z

    if-eqz v1, :cond_7

    iput-boolean v2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->p4:Z

    goto :goto_3

    :cond_7
    new-instance v1, Landroidx/compose/ui/graphics/w1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/graphics/w1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/j;->setOnImageLoadedListener(Lcom/twitter/media/ui/image/d$b;)V

    :goto_3
    iget v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->d4:I

    const/4 v1, 0x3

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_9

    :cond_8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Lcom/twitter/android/liveevent/landing/timeline/j;

    invoke-direct {v5, p0, v2}, Lcom/twitter/android/liveevent/landing/timeline/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0xa

    invoke-static {v0, v6, v7, v5}, Lcom/twitter/util/async/c;->i(Ljava/util/concurrent/TimeUnit;JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    move-result-object v0

    iget-object v5, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->u4:Lio/reactivex/disposables/b;

    invoke-virtual {v5, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_9
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->b4:Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    iget-object v5, p1, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v5

    :goto_4
    iget v5, p1, Lcom/twitter/model/media/g;->i:I

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/twitter/util/math/i;->e()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v5, v3}, Lcom/twitter/media/util/q;->a(IZ)Lcom/twitter/media/util/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/media/util/q;->g()Lcom/twitter/media/util/q;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/twitter/media/util/q;->i(Lcom/twitter/util/math/i;)Lcom/twitter/util/math/i;

    move-result-object v0

    new-instance v3, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    invoke-direct {v3, v5, v0}, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;-><init>(ILcom/twitter/util/math/i;)V

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v3, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    invoke-direct {v3, v5, v0}, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;-><init>(ILcom/twitter/util/math/i;)V

    :goto_6
    move-object v0, v3

    :goto_7
    iput-object v4, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->b4:Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    iget-object v3, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iput-object v0, v3, Lcom/twitter/android/media/imageeditor/m;->h:Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Y3:Lcom/twitter/android/media/stickers/data/e;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->o4:I

    iput v4, v3, Lcom/twitter/android/media/imageeditor/m;->k:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroidx/camera/camera2/internal/x1;

    invoke-direct {v4, v0}, Landroidx/camera/camera2/internal/x1;-><init>(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/twitter/android/media/imageeditor/m;->g:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    invoke-virtual {v5, v4}, Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;->setRetryStickerCatalogListener(Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView$b;)V

    new-instance v4, Landroidx/compose/ui/graphics/colorspace/r;

    invoke-direct {v4, v3, v1}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lcom/twitter/android/media/stickers/data/e;->f:Lcom/twitter/android/media/stickers/data/e$c;

    iput-object v4, v0, Lcom/twitter/android/media/stickers/data/e;->g:Lcom/twitter/android/media/stickers/data/e$b;

    iget-boolean v1, v0, Lcom/twitter/android/media/stickers/data/e;->h:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/twitter/android/media/stickers/data/e;->i:Lcom/twitter/model/media/sticker/b;

    invoke-virtual {v3, v1}, Lcom/twitter/android/media/imageeditor/m;->e(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v0}, Lcom/twitter/android/media/stickers/data/e;->g()V

    invoke-virtual {v3}, Lcom/twitter/android/media/imageeditor/m;->h()V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->N3:Lcom/twitter/ui/widget/ToggleImageButton;

    iget-boolean p1, p1, Lcom/twitter/model/media/g;->e:Z

    if-eqz p1, :cond_f

    iget v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->j4:I

    goto :goto_8

    :cond_f
    iget v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->k4:I

    :goto_8
    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/TintableImageButton;->setImageResource(I)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->N3:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->o1()V

    iget p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->d4:I

    if-eq p1, v2, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->g()V

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->f()V

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->j1()V

    goto :goto_9

    :cond_11
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Z3:Lcom/twitter/media/filters/Filters;

    if-eqz p1, :cond_12

    invoke-virtual {p0, p1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->d1(Lcom/twitter/media/filters/Filters;)V

    :cond_12
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->g()V

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->f()V

    :goto_9
    invoke-virtual {p0, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i1(Z)V

    :goto_a
    return-void
.end method

.method public final a1(Z)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->J3:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object v1, v0, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    iget-object v3, v0, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->getCropState()Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/android/media/imageeditor/m;->h:Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    iget v3, v1, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;->a:I

    iget-object v4, v0, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    iput v3, v4, Lcom/twitter/model/media/g$b;->m:I

    invoke-static {v3, v2}, Lcom/twitter/media/util/q;->a(IZ)Lcom/twitter/media/util/q;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;->b:Lcom/twitter/util/math/i;

    invoke-virtual {v3, v1}, Lcom/twitter/media/util/q;->i(Lcom/twitter/util/math/i;)Lcom/twitter/util/math/i;

    move-result-object v1

    iput-object v1, v4, Lcom/twitter/model/media/g$b;->d:Lcom/twitter/util/math/i;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->g()V

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->g1()V

    :cond_2
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->o1()V

    return-void
.end method

.method public final b1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->M3:Landroid/view/View;

    sget-object v1, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/ui/color/core/c;

    invoke-direct {v2, v1}, Lcom/twitter/ui/color/core/c;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0800d7

    invoke-virtual {v2, v1}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object v1, v0, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/android/media/imageeditor/m;->g:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->f()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->l1(Z)V

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->m1(ZZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->o1()V

    invoke-virtual {p0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i1(Z)V

    return-void
.end method

.method public final c1(Lcom/twitter/model/media/g;)V
    .locals 11
    .param p1    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->a4:Lcom/twitter/android/media/imageeditor/EditImageFragment$e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    invoke-static {}, Lcom/twitter/gallerygrid/api/a;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c4:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    invoke-static {v2}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    const-string v4, "dm_composition"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "composition"

    :goto_0
    const-string v1, "image_attachment:sticker:add"

    const-string v5, ""

    filled-new-array {v5, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v1

    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/media/sticker/d;

    iget-object v6, v5, Lcom/twitter/model/media/sticker/d;->a:Lcom/twitter/model/media/sticker/a;

    iget-wide v6, v6, Lcom/twitter/model/media/sticker/a;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    new-instance v8, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v8}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iput-wide v6, v8, Lcom/twitter/analytics/feature/model/p1;->a:J

    const/16 v9, 0x20

    iput v9, v8, Lcom/twitter/analytics/feature/model/p1;->c:I

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v7, Lcom/twitter/analytics/feature/model/g1$a;

    invoke-direct {v7}, Lcom/twitter/analytics/feature/model/g1$a;-><init>()V

    iget-object v5, v5, Lcom/twitter/model/media/sticker/d;->a:Lcom/twitter/model/media/sticker/a;

    iget-wide v8, v5, Lcom/twitter/model/media/sticker/a;->g:J

    iput-wide v8, v7, Lcom/twitter/analytics/feature/model/g1$a;->a:J

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/feature/model/g1;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/feature/model/p1;

    new-instance v6, Lcom/twitter/analytics/feature/model/f1$a;

    invoke-direct {v6}, Lcom/twitter/analytics/feature/model/f1$a;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, v6, Lcom/twitter/analytics/feature/model/f1$a;->a:Ljava/util/List;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/f1;

    iput-object v2, v5, Lcom/twitter/analytics/feature/model/p1;->l0:Lcom/twitter/analytics/feature/model/f1;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/twitter/analytics/model/g;->l(Ljava/util/Collection;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_5
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->a4:Lcom/twitter/android/media/imageeditor/EditImageFragment$e;

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Z3:Lcom/twitter/media/filters/Filters;

    if-eqz v1, :cond_6

    iget v2, p1, Lcom/twitter/model/media/g;->g:I

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/twitter/media/filters/Filters;->e:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-interface {v0, p1, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment$e;->x1(Lcom/twitter/model/media/g;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c4:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_8

    move-object p1, v0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150fef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v1

    sget-object v2, Lcom/twitter/gallerygrid/GalleryGridFragment;->X3:[Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/twitter/permissions/f;->b(Ljava/lang/String;Landroid/content/Context;[Ljava/lang/String;)Lcom/twitter/permissions/f$a;

    move-result-object v0

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    sget-object v4, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v2, v3}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/permissions/f$a;->t(Lcom/twitter/analytics/common/e;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/permissions/f;

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->x4:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final d1(Lcom/twitter/media/filters/Filters;)V
    .locals 6
    .param p1    # Lcom/twitter/media/filters/Filters;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->d4:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    const-string v1, "sticker_selector_tooltip"

    invoke-static {v0, v1}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/j;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->d4:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0b0fbb

    invoke-static {v4, v5}, Lcom/twitter/ui/widget/Tooltip;->S0(Landroid/content/Context;I)Lcom/twitter/ui/widget/Tooltip$b;

    move-result-object v4

    const v5, 0x7f15190a

    invoke-virtual {v4, v5}, Lcom/twitter/ui/widget/Tooltip$b;->b(I)V

    const v5, 0x7f160489

    iput v5, v4, Lcom/twitter/ui/widget/Tooltip$b;->d:I

    const v5, 0x7f0b0655

    iput v5, v4, Lcom/twitter/ui/widget/Tooltip$b;->g:I

    new-instance v5, Lcom/twitter/android/media/imageeditor/e;

    invoke-direct {v5, p0}, Lcom/twitter/android/media/imageeditor/e;-><init>(Lcom/twitter/android/media/imageeditor/EditImageFragment;)V

    iput-object v5, v4, Lcom/twitter/ui/widget/Tooltip$b;->e:Lcom/twitter/ui/widget/Tooltip$d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lcom/twitter/ui/widget/Tooltip$b;->c(Landroidx/fragment/app/d0;Ljava/lang/String;)Lcom/twitter/ui/widget/Tooltip;

    invoke-virtual {v0}, Lcom/twitter/util/j;->a()V

    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0, v3, v3}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->m1(ZZ)V

    :cond_3
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->setFilterListener(Lcom/twitter/media/legacy/widget/FilterFilmstripView$e;)V

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    invoke-virtual {v0}, Lcom/twitter/model/media/j;->n()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lcom/twitter/model/media/g;->i:I

    invoke-virtual {v1, p1, v4, v5, v2}, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->a(Lcom/twitter/media/filters/Filters;Ljava/lang/String;IZ)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    iget v1, v0, Lcom/twitter/model/media/g;->g:I

    invoke-virtual {p1, v1}, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->setSelectedFilter(I)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    iget v0, v0, Lcom/twitter/model/media/g;->h:F

    invoke-virtual {p1, v0}, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->setIntensity(F)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1, v0}, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->setFilterListener(Lcom/twitter/media/legacy/widget/FilterFilmstripView$e;)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    invoke-virtual {p1, v3}, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->b(Z)V

    return-void
.end method

.method public final f1(Lcom/twitter/util/functional/e;)V
    .locals 4
    .param p1    # Lcom/twitter/util/functional/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/functional/e<",
            "Lcom/twitter/android/media/imageeditor/EditImageFragment;",
            "Lcom/twitter/media/filters/Filters;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/android/media/imageeditor/f;

    invoke-direct {v1, v0}, Lcom/twitter/android/media/imageeditor/f;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v2, Lcom/twitter/android/media/imageeditor/g;

    invoke-direct {v2}, Lcom/twitter/android/media/imageeditor/g;-><init>()V

    new-instance v3, Lcom/twitter/android/media/imageeditor/EditImageFragment$c;

    invoke-direct {v3, p0, v0, p1}, Lcom/twitter/android/media/imageeditor/EditImageFragment$c;-><init>(Lcom/twitter/android/media/imageeditor/EditImageFragment;Ljava/lang/ref/WeakReference;Lcom/twitter/util/functional/e;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p1

    invoke-static {v1, v2, v3, p1}, Lcom/twitter/util/async/c;->g(Ljava/util/concurrent/Callable;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/i;Lio/reactivex/z;)Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->u4:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final g1()V
    .locals 6

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c4:Ljava/lang/String;

    const-string v2, ""

    const-string v3, "image_attachment"

    const-string v4, "crop"

    const-string v5, "success"

    filled-new-array {v2, v1, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e4:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "square_aspect"

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, "wide_aspect"

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, "free_aspect"

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, "original_aspect"

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final i1(Z)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->b()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/model/media/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    iget-object v4, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->S3:Lcom/twitter/media/ui/image/FixedSizeImageView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/media/g;->n:Ljava/util/Set;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->U3:Lcom/twitter/media/ui/image/FixedSizeImageView;

    if-eqz v2, :cond_3

    move v1, v3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final j1()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->m1(ZZ)V

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e1(Lcom/twitter/android/media/imageeditor/m;)V

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object v2, v1, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/twitter/android/media/imageeditor/m;->f()V

    iget-object v1, v1, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->f4:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->J3:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->o1()V

    return-void
.end method

.method public final l1(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    new-instance v0, Landroidx/camera/core/w2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/camera/core/w2;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final m1(ZZ)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    iput-boolean p1, v0, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->k:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    move p2, v2

    goto/16 :goto_3

    :cond_1
    iget-boolean p2, v0, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->j:Z

    if-nez p2, :cond_3

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v6, v4, [F

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    aput v7, v6, v1

    aput v3, v6, v2

    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v4, [F

    fill-array-data v6, :array_0

    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v3, v4, v1

    aput-object v5, v4, v2

    invoke-virtual {p2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_2
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v6, v4, [F

    aput v3, v6, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    aput v3, v6, v2

    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v4, [F

    fill-array-data v6, :array_1

    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v3, v4, v1

    aput-object v5, v4, v2

    invoke-virtual {p2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, Lcom/twitter/media/legacy/widget/g;

    invoke-direct {v3, v0}, Lcom/twitter/media/legacy/widget/g;-><init>(Lcom/twitter/media/legacy/widget/FilterFilmstripView;)V

    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_2
    new-instance v3, Lcom/twitter/media/legacy/widget/h;

    invoke-direct {v3, v0}, Lcom/twitter/media/legacy/widget/h;-><init>(Lcom/twitter/media/legacy/widget/FilterFilmstripView;)V

    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {p2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v2, v0, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->j:Z

    goto/16 :goto_1

    :cond_3
    move p2, v1

    :goto_3
    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/TransitionDrawable;

    const/16 v0, 0xfa

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->I3:Lcom/twitter/ui/widget/ToggleImageButton;

    iget v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->h4:I

    invoke-virtual {p1, v1}, Lcom/twitter/ui/widget/TintableImageButton;->setImageResource(I)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->I3:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {p1, v2}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    iget-object p1, p1, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    invoke-virtual {p1, v1}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->x(Lcom/twitter/android/media/stickers/e;)V

    :cond_4
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->I3:Lcom/twitter/ui/widget/ToggleImageButton;

    iget v2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i4:I

    invoke-virtual {p1, v2}, Lcom/twitter/ui/widget/TintableImageButton;->setImageResource(I)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->I3:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/TransitionDrawable;->reverseTransition(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->o1()V

    :cond_6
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

.method public final n1()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    invoke-virtual {v0}, Lcom/twitter/android/media/stickers/StickerFilteredImageView;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x19

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f150fee

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->M3:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060033

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object v1, v0, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/m;->g:Lcom/twitter/android/media/imageeditor/stickers/StickerSelectorView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1, v1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->m1(ZZ)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->o1()V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c4:Ljava/lang/String;

    const-string v2, ""

    const-string v3, "editor"

    const-string v4, "sticker"

    const-string v5, "show"

    filled-new-array {v2, v1, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final o1()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f150fed

    const v1, 0x7f150783

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f150feb

    const v1, 0x7f150153

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    iget-boolean v0, v0, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->k:Z

    const v1, 0x7f1514fd

    if-eqz v0, :cond_3

    const v0, 0x7f150fec

    goto :goto_0

    :cond_3
    const v0, 0x7f150801

    :goto_0
    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->r4:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->O3:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->O3:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->s4:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->P3:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->P3:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Q3:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->q4:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/serialization/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/model/serialization/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->f1(Lcom/twitter/util/functional/e;)V

    if-eqz p1, :cond_0

    const-string v0, "is_cropping"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->j1()V

    :cond_0
    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    const-class v0, Lcom/twitter/alttext/AltTextActivityContentViewResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->v4:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/media/imageeditor/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/media/imageeditor/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    const-class v0, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->w4:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/media/imageeditor/c;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/media/imageeditor/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/app/common/b0;

    const-class v2, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {v0, v2}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {p1, v2, v0}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->x4:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Landroidx/camera/camera2/internal/z0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Landroidx/camera/camera2/internal/z0;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/media/imageeditor/d;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/media/imageeditor/d;-><init>(Lcom/twitter/app/common/inject/view/g;I)V

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f0b052f

    const/4 v2, 0x1

    if-ne p1, v1, :cond_4

    invoke-virtual {p0, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i1(Z)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->b1(Z)V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->b()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-static {p1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e1(Lcom/twitter/android/media/imageeditor/m;)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c1(Lcom/twitter/model/media/g;)V

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->b()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->l4:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->g1()V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object v1, p1, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {v1}, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->getCropState()Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/android/media/imageeditor/m;->h:Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    iget v2, v1, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;->a:I

    iget-object p1, p1, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    iput v2, p1, Lcom/twitter/model/media/g$b;->m:I

    invoke-static {v2, v0}, Lcom/twitter/media/util/q;->a(IZ)Lcom/twitter/media/util/q;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;->b:Lcom/twitter/util/math/i;

    invoke-virtual {v2, v1}, Lcom/twitter/media/util/q;->i(Lcom/twitter/util/math/i;)Lcom/twitter/util/math/i;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/model/media/g$b;->d:Lcom/twitter/util/math/i;

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-static {p1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e1(Lcom/twitter/android/media/imageeditor/m;)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c1(Lcom/twitter/model/media/g;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->a1(Z)V

    :goto_0
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->R3:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_4
    const v1, 0x7f0b0194

    if-ne p1, v1, :cond_8

    invoke-virtual {p0, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i1(Z)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->b1(Z)V

    goto/16 :goto_3

    :cond_5
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->l4:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X0()V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->a1(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X0()V

    goto/16 :goto_3

    :cond_8
    const v1, 0x7f0b05b5

    if-ne p1, v1, :cond_b

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-nez p1, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v0, p1, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    iget-boolean v1, v0, Lcom/twitter/model/media/g$b;->i:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/twitter/model/media/g$b;->i:Z

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->g()V

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->f()V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->N3:Lcom/twitter/ui/widget/ToggleImageButton;

    if-eqz v1, :cond_a

    iget v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->j4:I

    goto :goto_1

    :cond_a
    iget v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->k4:I

    :goto_1
    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/TintableImageButton;->setImageResource(I)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->N3:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    goto/16 :goto_3

    :cond_b
    const v1, 0x7f0b0fbb

    if-ne p1, v1, :cond_c

    invoke-virtual {p0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i1(Z)V

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->n1()V

    goto/16 :goto_3

    :cond_c
    const v1, 0x7f0b0ebc

    const-string v3, "editor"

    const-string v4, ""

    const-string v5, "click"

    if-ne p1, v1, :cond_d

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c4:Ljava/lang/String;

    const-string v1, "filters"

    filled-new-array {v4, v0, v3, v1, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    iget-boolean p1, p1, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->k:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1, v2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->m1(ZZ)V

    goto/16 :goto_3

    :cond_d
    const v1, 0x7f0b045c

    if-ne p1, v1, :cond_e

    invoke-virtual {p0, v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i1(Z)V

    invoke-virtual {p0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->j1()V

    goto/16 :goto_3

    :cond_e
    const v0, 0x7f0b0d86

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object p1, p1, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->getImageView()Lcom/twitter/ui/widget/CroppableImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/ui/widget/CroppableImageView;->m()V

    goto/16 :goto_3

    :cond_f
    const v0, 0x7f0b0ad5

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object v0, p1, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    iget-object v0, v0, Lcom/twitter/model/media/g$b;->a:Lcom/twitter/media/model/c;

    iget-object v0, v0, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->f()F

    move-result v0

    iget-object p1, p1, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->getImageView()Lcom/twitter/ui/widget/CroppableImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/CroppableImageView;->setCropAspectRatio(F)V

    iput v2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e4:I

    goto/16 :goto_3

    :cond_10
    const v0, 0x7f0b12b3

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object p1, p1, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->getImageView()Lcom/twitter/ui/widget/CroppableImageView;

    move-result-object p1

    const v0, 0x3fe38e39

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/CroppableImageView;->setCropAspectRatio(F)V

    const/4 p1, 0x3

    iput p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e4:I

    goto/16 :goto_3

    :cond_11
    const v0, 0x7f0b0f8b

    if-ne p1, v0, :cond_12

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object p1, p1, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->getImageView()Lcom/twitter/ui/widget/CroppableImageView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/CroppableImageView;->setCropAspectRatio(F)V

    const/4 p1, 0x4

    iput p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e4:I

    goto :goto_3

    :cond_12
    const v0, 0x7f0b00f3

    if-ne p1, v0, :cond_14

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->T3:Lcom/twitter/alttext/c;

    iget-object p1, p1, Lcom/twitter/alttext/c;->a:Lcom/twitter/util/j;

    invoke-virtual {p1}, Lcom/twitter/util/j;->b()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->T3:Lcom/twitter/alttext/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/media3/ui/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/media3/ui/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/alttext/c;->a(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v0, "open"

    const-string v1, "alt_text_sheet"

    filled-new-array {v1, v4, v4, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_2

    :cond_13
    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->v4:Lcom/twitter/app/common/r;

    new-instance v1, Lcom/twitter/alttext/AltTextActivityContentViewArgs;

    const/4 v2, 0x0

    iget-object v6, p1, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v6}, Lcom/twitter/alttext/AltTextActivityContentViewArgs;-><init>(Lcom/twitter/model/media/g;Lcom/twitter/model/media/b;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :goto_2
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c4:Ljava/lang/String;

    const-string v1, "alt_text_button"

    filled-new-array {v4, v0, v3, v1, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_3

    :cond_14
    const v0, 0x7f0b0e49

    if-ne p1, v0, :cond_15

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {p1}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->w4:Lcom/twitter/app/common/r;

    new-instance v1, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;

    invoke-direct {v1, p1}, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;-><init>(Lcom/twitter/model/media/j;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_15
    :goto_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/twitter/app/common/base/BaseFragment;->Q0()Lcom/twitter/app/common/l;

    move-result-object v0

    const-string v1, "scribe_section"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->c4:Ljava/lang/String;

    const-string v1, "lock_to_initial"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->o(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->l4:Z

    const-string v1, "is_circle_crop_region"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->o(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->m4:Z

    const-string v1, "show_grid"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->o(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->n4:Z

    const-string v1, "force_crop_ratio"

    iget-object v2, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->f4:F

    const-string v1, "done_button_text"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->q4:Ljava/lang/String;

    const-string v1, "header_text"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->r4:Ljava/lang/String;

    const-string v1, "subheader_text"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->s4:Ljava/lang/String;

    const-string v1, "disable_zoom"

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/l;->o(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->t4:Z

    new-instance v0, Lcom/twitter/alttext/c;

    iget-object v1, p0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/alttext/c;-><init>(Lcom/twitter/app/common/account/s;)V

    iput-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->T3:Lcom/twitter/alttext/c;

    const-string v0, "sticker_catalog_repo"

    invoke-virtual {p0, v0}, Lcom/twitter/app/common/base/BaseFragment;->H0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/media/stickers/data/e;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/android/media/stickers/data/e;

    iget-object v3, p0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3}, Lcom/twitter/util/prefs/i;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/prefs/i;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v5}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v5

    new-instance v6, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;

    invoke-direct {v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;-><init>()V

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/twitter/android/media/stickers/data/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/prefs/i;Lcom/twitter/database/legacy/tdbh/t;Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;)V

    :goto_0
    iput-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Y3:Lcom/twitter/android/media/stickers/data/e;

    invoke-virtual {p0, v1, v0}, Lcom/twitter/app/common/base/BaseFragment;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p1, :cond_1

    const-string p1, "initial_type"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->d4:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->o4:I

    goto :goto_2

    :cond_1
    const-string v0, "sticker_tab_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->o4:I

    sget-object v0, Lcom/twitter/model/media/g;->o:Lcom/twitter/model/media/g$a;

    const-string v1, "image"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/g;

    iput-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->W3:Lcom/twitter/model/media/g;

    const-string v0, "is_cropping"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/twitter/util/math/i;->e:Lcom/twitter/util/math/i$a;

    const-string v1, "crop_rect"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/math/i;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    new-instance v1, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    const-string v2, "rotation"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, p1, v0}, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;-><init>(ILcom/twitter/util/math/i;)V

    iput-object v1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->b4:Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    const/4 p1, 0x1

    iput p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->d4:I

    goto :goto_2

    :cond_3
    const-string v0, "editor_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->d4:I

    :goto_2
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->g4:Z

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->u4:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Z3:Lcom/twitter/media/filters/Filters;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/filters/Filters;->d()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->V2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/filters/Filters;

    invoke-virtual {v1}, Lcom/twitter/media/filters/Filters;->d()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/m;->d:Lcom/twitter/android/media/stickers/StickerFilteredImageView;

    iget-object v0, v0, Lcom/twitter/media/ui/image/q;->F3:Lcom/twitter/media/filters/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/media/filters/d;->m:Lcom/twitter/media/filters/c;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/twitter/media/filters/c;->i:I

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/twitter/media/filters/c;->j:Lcom/twitter/media/filters/Filters;

    invoke-virtual {v2, v1}, Lcom/twitter/media/filters/Filters;->f(I)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/twitter/media/filters/c;->i:I

    iput-boolean v1, v0, Lcom/twitter/media/filters/c;->f:Z

    :cond_2
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/m;->i:Lcom/twitter/media/filters/Filters;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/twitter/media/filters/Filters;->d()V

    :cond_3
    sget-object v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->y4:Lcom/twitter/android/media/imageeditor/EditImageFragment$f;

    iget-object v0, v0, Lcom/twitter/util/concurrent/f;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->e1(Lcom/twitter/android/media/imageeditor/m;)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->a()Lcom/twitter/model/media/g;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/media/g;->o:Lcom/twitter/model/media/g$a;

    const-string v2, "image"

    invoke-static {p1, v1, v0, v2}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "is_cropping"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/m;->e:Lcom/twitter/android/media/imageeditor/CropMediaImageView;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/CropMediaImageView;->getCropState()Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;

    move-result-object v0

    iget v2, v0, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;->a:I

    const-string v3, "rotation"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lcom/twitter/util/math/i;->e:Lcom/twitter/util/math/i$a;

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/CropMediaImageView$a;->b:Lcom/twitter/util/math/i;

    const-string v3, "crop_rect"

    invoke-static {p1, v2, v0, v3}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    invoke-virtual {v0}, Lcom/twitter/android/media/imageeditor/m;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    iget-boolean v0, v0, Lcom/twitter/media/legacy/widget/FilterFilmstripView;->k:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/m;->j:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    :cond_4
    const-string v0, "sticker_tab_position"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "editor_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f040499

    const v1, 0x7f0802d5

    invoke-static {v0, v1, p2}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->k4:I

    const v0, 0x7f04049a

    const v1, 0x7f0802d6

    invoke-static {v0, v1, p2}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->j4:I

    const v0, 0x7f040495

    const v1, 0x7f0802d0

    invoke-static {v0, v1, p2}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i4:I

    const v0, 0x7f040496

    const v1, 0x7f0802d1

    invoke-static {v0, v1, p2}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->h4:I

    const p2, 0x7f0b0ebc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/widget/ToggleImageButton;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->I3:Lcom/twitter/ui/widget/ToggleImageButton;

    const p2, 0x7f0b05b5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/widget/ToggleImageButton;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->N3:Lcom/twitter/ui/widget/ToggleImageButton;

    const p2, 0x7f0b0bdd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/ui/image/MediaImageView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->K3:Lcom/twitter/media/ui/image/MediaImageView;

    const p2, 0x7f0b00f3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0b00f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/ui/image/FixedSizeImageView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->S3:Lcom/twitter/media/ui/image/FixedSizeImageView;

    const p2, 0x7f0b0e49

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0b0e4b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/ui/image/FixedSizeImageView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->U3:Lcom/twitter/media/ui/image/FixedSizeImageView;

    const p2, 0x7f0b0656

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->H3:Lcom/twitter/media/legacy/widget/FilterFilmstripView;

    const p2, 0x7f0b0766

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->O3:Landroid/widget/TextView;

    const p2, 0x7f0b0fcc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->P3:Landroid/widget/TextView;

    const p2, 0x7f0b045d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->J3:Landroid/view/View;

    const p2, 0x7f0b02ae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->L3:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    const p2, 0x7f0b10fe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->M3:Landroid/view/View;

    sget-object p2, Lcom/twitter/android/media/imageeditor/EditImageFragment;->z4:[I

    array-length v0, p2

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    aget v3, p2, v2

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const p2, 0x7f0b052f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Q3:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0194

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->R3:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->A4:[I

    array-length v2, v0

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_2

    aget v4, v0, v3

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const p2, 0x7f0b05b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->O3:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->W3:Lcom/twitter/model/media/g;

    iget-object p2, p0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->V3:Lcom/twitter/model/media/g;

    if-nez p1, :cond_3

    move-object p1, p2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Y0(Lcom/twitter/model/media/g;)V

    :cond_4
    return-void
.end method
