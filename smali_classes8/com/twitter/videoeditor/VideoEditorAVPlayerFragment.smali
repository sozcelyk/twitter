.class public final Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;
.super Lcom/twitter/app/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;",
        "Lcom/twitter/app/common/base/BaseFragment;",
        "Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar$e;",
        "<init>",
        "()V",
        "Companion",
        "b",
        "feature.tfa.video-editor.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final k4:[Lcom/twitter/ui/widget/TickMarksView$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public E3:I

.field public F3:I

.field public G3:I

.field public H2:Lcom/twitter/media/model/p;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public H3:I

.field public I3:I

.field public J3:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public K3:J

.field public L3:J

.field public M3:Z

.field public N3:Z

.field public O3:Z

.field public P3:Z

.field public Q3:Z

.field public R3:Z

.field public S3:Z

.field public T3:Z

.field public U3:Landroid/view/View;

.field public V2:Lcom/twitter/model/media/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

.field public W3:Landroid/view/View;

.field public X3:Lcom/twitter/media/ui/image/FixedSizeImageView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Y3:Lcom/twitter/videoeditor/l;

.field public Z3:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/twitter/model/core/entity/media/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public a4:Z

.field public b4:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c4:Lcom/twitter/media/av/player/h;

.field public d4:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

.field public e4:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

.field public f4:Lcom/twitter/media/av/autoplay/ui/g;

.field public g4:Lcom/twitter/videoeditor/widget/a;

.field public h4:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;",
            "Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;",
            ">;"
        }
    .end annotation
.end field

.field public final i4:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j4:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;

    invoke-direct {v0}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;-><init>()V

    sput-object v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Companion:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/twitter/ui/widget/TickMarksView$a;

    new-instance v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$a;

    invoke-direct {v1}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/ui/widget/TickMarksView$a;

    const/high16 v2, 0x3ec00000    # 0.375f

    const/16 v3, 0x7530

    const/high16 v4, 0x40000000    # 2.0f

    const/16 v5, 0xff

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/twitter/ui/widget/TickMarksView$a;-><init>(FFII)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/ui/widget/TickMarksView$a;

    const/high16 v2, 0x3e400000    # 0.1875f

    const/16 v3, 0x1388

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x80

    invoke-direct {v1, v2, v4, v3, v5}, Lcom/twitter/ui/widget/TickMarksView$a;-><init>(FFII)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->k4:[Lcom/twitter/ui/widget/TickMarksView$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/twitter/app/common/base/BaseFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->I3:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->L3:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->O3:Z

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iput-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Z3:Ljava/util/Set;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->i4:Lio/reactivex/subjects/e;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->j4:Lcom/twitter/util/rx/k;

    return-void
.end method

.method public static final V0(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;Lcom/twitter/media/av/player/n;)V
    .locals 6

    iput-object p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->b4:Lcom/twitter/media/av/player/n;

    sget-object v0, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    iget-wide v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    long-to-int v1, v1

    iget v2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    iget v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/twitter/util/math/b$a;->b(III)I

    move-result v0

    const/4 v1, -0x1

    iput v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->I3:I

    iget-boolean v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->O3:Z

    const/4 v2, 0x0

    const-string v3, "videoClipRangeSeekBar"

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Z0(I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->U3:Landroid/view/View;

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    if-lt v0, v1, :cond_1

    move v0, v4

    :cond_1
    if-nez v0, :cond_2

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    :goto_0
    iput-wide v4, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    iget-object v4, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz v4, :cond_6

    iget v5, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    invoke-virtual {v4, v5, v1, v0}, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->d(III)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->N3:Z

    iget-object v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->i4:Lio/reactivex/subjects/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->a()V

    iget-object p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->f(I)V

    :goto_1
    iget-boolean p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->P3:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->e()V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p0, "playButton"

    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final R(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->P3:Z

    return-void
.end method

.method public final S0(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/videoeditor/b;

    invoke-direct {v0, p0}, Lcom/twitter/videoeditor/b;-><init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;)V

    iget-object v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->g4:Lcom/twitter/videoeditor/widget/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    new-instance v3, Lcom/twitter/analytics/feature/model/n1$a;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/n1$a;-><init>()V

    const/4 v4, 0x1

    iput v4, v3, Lcom/twitter/analytics/model/e$a;->a:I

    const-string v5, "composition"

    iput-object v5, v3, Lcom/twitter/analytics/model/e$a;->d:Ljava/lang/String;

    const-string v5, "media_editor"

    iput-object v5, v3, Lcom/twitter/analytics/model/e$a;->e:Ljava/lang/String;

    const-string v5, "video"

    iput-object v5, v3, Lcom/twitter/analytics/model/e$a;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    new-instance v5, Lcom/twitter/media/av/autoplay/ui/g$a;

    invoke-direct {v5}, Lcom/twitter/media/av/autoplay/ui/g$a;-><init>()V

    sget-object v6, Lcom/twitter/videoeditor/a;->b:Lcom/twitter/videoeditor/a;

    iput-object v6, v5, Lcom/twitter/media/av/autoplay/ui/g$a;->c:Lcom/twitter/media/av/model/d0;

    iput-object v1, v5, Lcom/twitter/media/av/autoplay/ui/g$a;->a:Lcom/twitter/media/av/model/datasource/a;

    sget-object v1, Lcom/twitter/media/av/config/a0;->j:Lcom/twitter/media/av/config/d;

    iput-object v1, v5, Lcom/twitter/media/av/autoplay/ui/g$a;->d:Lcom/twitter/media/av/config/z;

    new-instance v1, Lcom/twitter/library/av/analytics/m;

    invoke-direct {v1, v3}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v1, v5, Lcom/twitter/media/av/autoplay/ui/g$a;->b:Lcom/twitter/media/av/model/r;

    iput-object v2, v5, Lcom/twitter/media/av/autoplay/ui/g$a;->i:Lcom/twitter/media/av/ui/w0;

    sget-object v1, Lcom/twitter/ads/model/b;->a:Lcom/twitter/ads/model/b$a;

    iput-object v1, v5, Lcom/twitter/media/av/autoplay/ui/g$a;->l:Lcom/twitter/ads/model/b;

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/twitter/media/av/autoplay/ui/g$a;->m:Z

    iput-boolean v4, v5, Lcom/twitter/media/av/autoplay/ui/g$a;->n:Z

    iget-object v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    sget-object v6, Lcom/twitter/videoeditor/c;->f:Lcom/twitter/videoeditor/c;

    invoke-static {v3, v6}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iget-object v3, v3, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v3}, Lcom/twitter/util/math/k;->f()F

    move-result v3

    new-instance v6, Lcom/twitter/media/av/model/l$a;

    invoke-direct {v6, v3}, Lcom/twitter/media/av/model/l$a;-><init>(F)V

    iput-object v6, v5, Lcom/twitter/media/av/autoplay/ui/g$a;->g:Lcom/twitter/media/av/model/l;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/autoplay/ui/g;

    iput-object v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->f4:Lcom/twitter/media/av/autoplay/ui/g;

    const v3, 0x7f0e01c3

    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0b1265

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "findViewById(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    iput-object v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->d4:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    const v3, 0x7f0b1258

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    iput-object v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->e4:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    iget-object v6, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    sget-object v7, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$e;->f:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$e;

    invoke-static {v6, v7}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iget-object v6, v6, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v6}, Lcom/twitter/util/math/k;->f()F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    iget-object v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->e4:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    const-string v6, "videoContainer"

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/twitter/media/av/player/h;->a()Lcom/twitter/media/av/player/h;

    move-result-object v3

    const-string v7, "getInstance(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->c4:Lcom/twitter/media/av/player/h;

    iget-object v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->d4:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    const-string v7, "videoContainerHost"

    if-eqz v3, :cond_6

    iget-object v8, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->f4:Lcom/twitter/media/av/autoplay/ui/g;

    if-eqz v8, :cond_5

    invoke-virtual {v3, v8}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->setVideoContainerConfig(Lcom/twitter/media/av/autoplay/ui/g;)V

    iget-object v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->d4:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getSubscriptionToAttachment()Lio/reactivex/r;

    move-result-object v3

    new-instance v7, Lcom/twitter/videoeditor/g;

    invoke-direct {v7, p0}, Lcom/twitter/videoeditor/g;-><init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;)V

    new-instance v8, Lcom/twitter/app/settings/j1;

    const/16 v9, 0x9

    invoke-direct {v8, v7, v9}, Lcom/twitter/app/settings/j1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    iget-object v7, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->j4:Lcom/twitter/util/rx/k;

    invoke-virtual {v7, v3}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->i4:Lio/reactivex/subjects/e;

    const-wide/16 v10, 0xfa

    invoke-virtual {v7, v10, v11, v3}, Lio/reactivex/r;->throttleLatest(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v3

    new-instance v7, Lcom/twitter/videoeditor/h;

    invoke-direct {v7, p0}, Lcom/twitter/videoeditor/h;-><init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;)V

    new-instance v8, Lcom/twitter/android/liveevent/player/data/n;

    invoke-direct {v8, v7, v9}, Lcom/twitter/android/liveevent/player/data/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    iget-object v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->e4:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    if-eqz v3, :cond_3

    const v2, 0x7f0b0b7c

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->U3:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0c80

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    iput-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    invoke-virtual {v0, p0}, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->setVideoTrimBarListener(Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar$e;)V

    const v0, 0x7f0b0e4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/ui/image/FixedSizeImageView;

    iput-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->X3:Lcom/twitter/media/ui/image/FixedSizeImageView;

    const v0, 0x7f0b041c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->W3:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0e49

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v2, Lcom/plaid/internal/em;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/plaid/internal/em;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v0, v0, Lcom/twitter/media/model/p;->j:I

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->E3:I

    const-string v0, "state_min_clip_length"

    const/16 v2, 0x3e8

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->F3:I

    const-string v0, "state_clip_start"

    const/4 v2, -0x1

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    const-string v0, "state_clip_end"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    sget-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    const-string v3, "state_max_width"

    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "state_max_height"

    invoke-virtual {p2, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->J3:Lcom/twitter/util/math/k;

    const-string v0, "state_current_position"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->I3:I

    const-string v0, "state_paused"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->N3:Z

    const-string v0, "state_editing"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Q3:Z

    const-string v0, "state_zoomed"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->P3:Z

    const-string v0, "state_warned_about_xl_upload"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->T3:Z

    const-string v0, "state_sensitive_media_categories"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Z3:Ljava/util/Set;

    const-string v0, "state_is_downloadable"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->a4:Z

    invoke-virtual {p0}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->W0()V

    :cond_0
    iget-object p2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->X3:Lcom/twitter/media/ui/image/FixedSizeImageView;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Z3:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-object p1

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p1, "videoContainerConfig"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string p1, "editableVideoDataSource"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final T0()V
    .locals 7

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->T0()V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    const/4 v1, 0x0

    const-string v2, "videoClipRangeSeekBar"

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->W0()V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/twitter/media/model/p;->j:I

    :cond_0
    int-to-float v0, v3

    iget-object v4, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz v4, :cond_7

    iget v5, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->E3:I

    invoke-virtual {v4, v5}, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->setMaxClipLengthMs(I)V

    iget-object v4, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz v4, :cond_6

    iget v5, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    int-to-float v5, v5

    div-float/2addr v5, v0

    iget v6, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    int-to-float v6, v6

    div-float/2addr v6, v0

    iput v5, v4, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->d:F

    iput v6, v4, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->e:F

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    iget-object v4, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz v4, :cond_5

    iget v5, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->F3:I

    int-to-float v5, v5

    div-float/2addr v5, v0

    iget v6, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->E3:I

    int-to-float v6, v6

    div-float/2addr v6, v0

    iput v5, v4, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->g:F

    iput v6, v4, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->f:F

    sget-object v0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->k4:[Lcom/twitter/ui/widget/TickMarksView$a;

    iget-boolean v5, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->P3:Z

    invoke-virtual {v4, v3, v0, v5}, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->c(I[Lcom/twitter/ui/widget/TickMarksView$a;Z)V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Y3:Lcom/twitter/videoeditor/l;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/twitter/videoeditor/l;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/ui/widget/Tooltip;->Companion:Lcom/twitter/ui/widget/Tooltip$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/videoeditor/l;->a:Landroid/content/Context;

    const v2, 0x7f0b037e

    invoke-static {v1, v2}, Lcom/twitter/ui/widget/Tooltip$c;->a(Landroid/content/Context;I)Lcom/twitter/ui/widget/Tooltip$b;

    move-result-object v1

    const v2, 0x7f0b03f7

    iput v2, v1, Lcom/twitter/ui/widget/Tooltip$b;->g:I

    const v2, 0x7f16072b

    iput v2, v1, Lcom/twitter/ui/widget/Tooltip$b;->d:I

    const v2, 0x7f151c76

    invoke-virtual {v1, v2}, Lcom/twitter/ui/widget/Tooltip$b;->b(I)V

    sget-object v2, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_DOWN:Lcom/twitter/ui/widget/Tooltip$a;

    invoke-virtual {v1, v2}, Lcom/twitter/ui/widget/Tooltip$b;->a(Lcom/twitter/ui/widget/Tooltip$a;)V

    iput-object v0, v1, Lcom/twitter/ui/widget/Tooltip$b;->e:Lcom/twitter/ui/widget/Tooltip$d;

    const-string v2, "import_gripper_tag"

    iget-object v3, v0, Lcom/twitter/videoeditor/l;->b:Landroidx/fragment/app/d0;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, Lcom/twitter/ui/widget/Tooltip$b;->d(Landroidx/fragment/app/d0;Ljava/lang/String;Z)Lcom/twitter/ui/widget/Tooltip;

    iput-boolean v4, v0, Lcom/twitter/videoeditor/l;->c:Z

    goto :goto_0

    :cond_2
    const-string v0, "videoTooltipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final U0()V
    .locals 3

    iget-wide v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    long-to-int v0, v0

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->I3:I

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->b4:Lcom/twitter/media/av/player/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->O3:Z

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->d4:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->S1()V

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->U0()V

    return-void

    :cond_1
    const-string v0, "videoContainerHost"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final W0()V
    .locals 5

    sget-object v0, Lcom/twitter/util/math/b;->Companion:Lcom/twitter/util/math/b$a;

    iget v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    iget-object v2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/twitter/media/model/p;->j:I

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2}, Lcom/twitter/util/math/b$a;->b(III)I

    move-result v0

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    iget v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    iget v2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->E3:I

    add-int/2addr v2, v0

    iget-object v4, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    if-eqz v4, :cond_1

    iget v3, v4, Lcom/twitter/media/model/p;->j:I

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/twitter/util/math/b$a;->b(III)I

    move-result v0

    iput v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    return-void
.end method

.method public final X0()Lcom/twitter/model/media/k;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    sget-object v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$h;->f:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$h;

    invoke-static {v0, v1}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iget-object v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V2:Lcom/twitter/model/media/n;

    sget-object v2, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$g;->f:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$g;

    invoke-static {v1, v2}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-static {v0, v1}, Lcom/twitter/model/media/j;->k(Lcom/twitter/media/model/i;Lcom/twitter/model/media/n;)Lcom/twitter/model/media/j;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/k;

    iget v1, v0, Lcom/twitter/model/media/k;->e:I

    iget v2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    if-ne v1, v2, :cond_0

    iget v1, v0, Lcom/twitter/model/media/k;->f:I

    iget v3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/model/media/k;->i:Z

    :cond_1
    iput v2, v0, Lcom/twitter/model/media/k;->e:I

    iget v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    iput v1, v0, Lcom/twitter/model/media/k;->f:I

    iget-object v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->J3:Lcom/twitter/util/math/k;

    iput-object v1, v0, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    iget-object v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Z3:Ljava/util/Set;

    iput-object v1, v0, Lcom/twitter/model/media/k;->o:Ljava/util/Set;

    iget-boolean v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->a4:Z

    iput-boolean v1, v0, Lcom/twitter/model/media/k;->H:Z

    return-object v0
.end method

.method public final Y0()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->b4:Lcom/twitter/media/av/player/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->d4:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->S1()V

    goto :goto_1

    :cond_1
    const-string v0, "videoContainerHost"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->U3:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->k:Lcom/twitter/ui/drawable/i;

    invoke-virtual {v3, v2, v1}, Lcom/twitter/ui/drawable/i;->a(IZ)V

    iget-object v3, v0, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->k:Lcom/twitter/ui/drawable/i;

    invoke-virtual {v3, v1, v2}, Lcom/twitter/ui/drawable/i;->a(IZ)V

    iget-object v0, v0, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->k:Lcom/twitter/ui/drawable/i;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/ui/drawable/i;->a(IZ)V

    return-void

    :cond_3
    const-string v0, "videoClipRangeSeekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "playButton"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public final Z0(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    const v1, 0x7f01001f

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$f;

    invoke-direct {v1, p0}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$f;-><init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->U3:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V3:Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    iget v2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    invoke-virtual {v0, v1, v2, p1}, Lcom/twitter/videoeditor/widget/VideoClipRangeSeekBar;->d(III)V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->i4:Lio/reactivex/subjects/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "videoClipRangeSeekBar"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string p1, "playButton"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final f0(FFZ)V
    .locals 7

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/twitter/media/model/p;->j:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    mul-float/2addr v0, p2

    float-to-int p2, v0

    iget-wide v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    long-to-int v0, v0

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Y3:Lcom/twitter/videoeditor/l;

    if-eqz p3, :cond_3

    sub-int v1, p2, p1

    int-to-float v1, v1

    const/16 v2, 0x3e8

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p3, Lcom/twitter/videoeditor/l;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Lcom/twitter/videoeditor/l;->Companion:Lcom/twitter/videoeditor/l$a;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v4, v1

    div-int/lit8 v5, v4, 0x3c

    if-lez v5, :cond_0

    rem-int/lit8 v6, v4, 0x3c

    if-nez v6, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f151c73

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-lez v5, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f151c74

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/high16 v5, 0x40800000    # 4.0f

    cmpl-float v5, v1, v5

    if-lez v5, :cond_2

    const/4 v1, 0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f151c72

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f151c75

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/ui/widget/Tooltip;->Companion:Lcom/twitter/ui/widget/Tooltip$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0b037e

    invoke-static {v2, v3}, Lcom/twitter/ui/widget/Tooltip$c;->a(Landroid/content/Context;I)Lcom/twitter/ui/widget/Tooltip$b;

    move-result-object v2

    const v3, 0x7f0b03f7

    iput v3, v2, Lcom/twitter/ui/widget/Tooltip$b;->g:I

    const v3, 0x7f160729

    iput v3, v2, Lcom/twitter/ui/widget/Tooltip$b;->d:I

    iput-object v1, v2, Lcom/twitter/ui/widget/Tooltip$b;->f:Ljava/lang/CharSequence;

    sget-object v1, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_DOWN:Lcom/twitter/ui/widget/Tooltip$a;

    invoke-virtual {v2, v1}, Lcom/twitter/ui/widget/Tooltip$b;->a(Lcom/twitter/ui/widget/Tooltip$a;)V

    iput-object p3, v2, Lcom/twitter/ui/widget/Tooltip$b;->e:Lcom/twitter/ui/widget/Tooltip$d;

    iget-object v1, p3, Lcom/twitter/videoeditor/l;->b:Landroidx/fragment/app/d0;

    const-string v3, "import_gripper_duration_tag"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lcom/twitter/ui/widget/Tooltip$b;->d(Landroidx/fragment/app/d0;Ljava/lang/String;Z)Lcom/twitter/ui/widget/Tooltip;

    move-result-object v1

    iput-object v1, p3, Lcom/twitter/videoeditor/l;->d:Lcom/twitter/ui/widget/Tooltip;

    goto :goto_1

    :cond_3
    const-string p1, "videoTooltipManager"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_4
    :goto_1
    iget p3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    iget-object v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->i4:Lio/reactivex/subjects/e;

    const/16 v2, 0x64

    if-ne p1, p3, :cond_5

    sub-int p1, p2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v2, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sub-int p2, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v2, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/videoeditor/l;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/twitter/videoeditor/l;-><init>(Landroid/content/Context;Landroidx/fragment/app/d0;)V

    iput-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Y3:Lcom/twitter/videoeditor/l;

    check-cast p1, Lcom/twitter/app/common/inject/h;

    invoke-interface {p1}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object p1

    const-class v0, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->h4:Lcom/twitter/app/common/r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$c;

    invoke-direct {v1, v0}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$d;

    invoke-direct {v1, p0}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$d;-><init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;)V

    new-instance v2, Lcom/twitter/util/rx/a$e4;

    invoke-direct {v2, v1}, Lcom/twitter/util/rx/a$e4;-><init>(Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$d;)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void

    :cond_0
    const-string p1, "sensitiveMediaStarter"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "editable_video"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    sget-object v3, Lcom/twitter/model/media/k;->L:Lcom/twitter/model/media/k$b;

    invoke-static {v2, v3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/media/k;

    const-string v3, "user_id"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Companion:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v8, "twitter"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-wide v3, v4

    goto :goto_0

    :cond_2
    move-wide v3, v6

    :goto_0
    if-eqz v2, :cond_3

    iget-object p1, v2, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    move-object v5, p1

    check-cast v5, Lcom/twitter/media/model/p;

    iput-object v5, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    iget-object v5, v2, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    iput-object v5, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->V2:Lcom/twitter/model/media/n;

    new-instance v5, Lcom/twitter/videoeditor/widget/a;

    const-string v6, "mediaFile"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/media/model/p;

    invoke-direct {v5, p1, v3, v4}, Lcom/twitter/videoeditor/widget/a;-><init>(Lcom/twitter/media/model/p;J)V

    iput-object v5, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->g4:Lcom/twitter/videoeditor/widget/a;

    const-string p1, "is_for_dm"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget p1, p1, Lcom/twitter/media/model/p;->j:I

    iput p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->E3:I

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->F3:I

    iget p1, v2, Lcom/twitter/model/media/k;->e:I

    iput p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    iget p1, v2, Lcom/twitter/model/media/k;->f:I

    iput p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    invoke-virtual {p0}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->W0()V

    iget-object p1, v2, Lcom/twitter/model/media/k;->o:Ljava/util/Set;

    const-string v0, "getSensitiveMediaCategories(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Z3:Ljava/util/Set;

    iget-boolean p1, v2, Lcom/twitter/model/media/k;->H:Z

    iput-boolean p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->a4:Z

    iget-object p1, v2, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    iput-object p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->J3:Lcom/twitter/util/math/k;

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->j4:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->i4:Lio/reactivex/subjects/e;

    invoke-virtual {v0}, Lio/reactivex/subjects/e;->onComplete()V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->b4:Lcom/twitter/media/av/player/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->c4:Lcom/twitter/media/av/player/h;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/twitter/media/av/player/h;->b(Lcom/twitter/media/av/player/n;)V

    goto :goto_0

    :cond_0
    const-string v0, "avPlaybackManager"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->d4:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->d()V

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->onDestroy()V

    return-void

    :cond_2
    const-string v0, "videoContainerHost"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "state_min_clip_length"

    iget v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->F3:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "state_clip_start"

    iget v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "state_clip_end"

    iget v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->J3:Lcom/twitter/util/math/k;

    if-eqz v0, :cond_0

    const-string v1, "state_max_height"

    iget v2, v0, Lcom/twitter/util/math/k;->b:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "state_max_width"

    iget v0, v0, Lcom/twitter/util/math/k;->a:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/app/common/base/BaseFragment;->y1:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->I3:I

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->K3:J

    long-to-int v0, v0

    :goto_0
    const-string v1, "state_current_position"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "state_paused"

    iget-boolean v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->N3:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "state_editing"

    iget-boolean v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Q3:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "state_zoomed"

    iget-boolean v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->P3:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "state_warned_about_xl_upload"

    iget-boolean v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->T3:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Z3:Ljava/util/Set;

    const-string v1, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "state_sensitive_media_categories"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "state_is_downloadable"

    iget-boolean v1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->a4:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->M3:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->N3:Z

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->U3:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->d4:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/autoplay/c;->S1()V

    return-void

    :cond_0
    const-string v0, "videoContainerHost"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "playButton"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final z0(FFZ)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->M3:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Y3:Lcom/twitter/videoeditor/l;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/twitter/videoeditor/l;->d:Lcom/twitter/ui/widget/Tooltip;

    if-eqz p3, :cond_1

    invoke-virtual {p3, v2}, Lcom/twitter/ui/widget/Tooltip;->P0(Z)V

    goto :goto_0

    :cond_0
    const-string p1, "videoTooltipManager"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H2:Lcom/twitter/media/model/p;

    if-eqz p3, :cond_5

    iget p3, p3, Lcom/twitter/media/model/p;->j:I

    int-to-float p3, p3

    mul-float/2addr p1, p3

    float-to-int p1, p1

    mul-float/2addr p3, p2

    float-to-int p2, p3

    iget p3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    if-ne p1, p3, :cond_3

    iget p3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    if-ne p2, p3, :cond_3

    iget-object p3, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->U3:Landroid/view/View;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const-string p1, "playButton"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-boolean v2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Q3:Z

    iget-boolean p3, p0, Lcom/twitter/app/common/base/BaseFragment;->y1:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Z0(I)V

    :cond_4
    :goto_1
    iput p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->G3:I

    iput p2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->H3:I

    sub-int/2addr p2, p1

    sget-object p1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Companion:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p3, "media_async_upload_longer_video_desktop_prompt_duration"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p3, v0, v1}, Lcom/twitter/util/config/w;->c(Ljava/lang/String;D)D

    move-result-wide v0

    const/16 p1, 0x3e8

    int-to-double v3, p1

    mul-double/2addr v0, v3

    double-to-long v0, v0

    iget-boolean p1, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->T3:Z

    if-nez p1, :cond_5

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_5

    int-to-long p1, p2

    cmp-long p1, p1, v0

    if-lez p1, :cond_5

    iput-boolean v2, p0, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->T3:Z

    sget-object p1, Lcom/twitter/ui/toasts/manager/e;->Companion:Lcom/twitter/ui/toasts/manager/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/ui/toasts/manager/e$a;->a()Lcom/twitter/ui/toasts/manager/e;

    move-result-object p1

    new-instance p2, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p2}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const p3, 0x7f151c79

    invoke-virtual {p2, p3}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    new-instance p3, Lcom/twitter/ui/toasts/h$c$d;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {p3, v0, v1}, Lcom/twitter/ui/toasts/h$c$d;-><init>(J)V

    iput-object p3, p2, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const/16 p3, 0x33

    invoke-virtual {p2, p3}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    const-string p3, "long_video_desktop_toast"

    invoke-virtual {p2, p3}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/toasts/model/a;

    invoke-interface {p1, p2}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    :cond_5
    return-void
.end method
