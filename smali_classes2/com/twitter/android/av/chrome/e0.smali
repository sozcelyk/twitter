.class public final Lcom/twitter/android/av/chrome/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/av/chrome/e0$a;,
        Lcom/twitter/android/av/chrome/e0$b;,
        Lcom/twitter/android/av/chrome/e0$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/av/chrome/e0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/exoplayer2/ui/SubtitleView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/av/video/closedcaptions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/player/caption/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/android/av/chrome/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Z

.field public final f:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public h:F

.field public i:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:F

.field public k:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/twitter/media/av/ui/listener/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/av/chrome/e0$b;

    invoke-direct {v0}, Lcom/twitter/android/av/chrome/e0$b;-><init>()V

    sput-object v0, Lcom/twitter/android/av/chrome/e0;->Companion:Lcom/twitter/android/av/chrome/e0$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/av/video/closedcaptions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/caption/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b129c

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/ui/SubtitleView;

    .line 11
    sget-object v5, Lcom/twitter/android/av/chrome/e0$a;->UNKNOWN:Lcom/twitter/android/av/chrome/e0$a;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/av/chrome/e0;-><init>(Lcom/google/android/exoplayer2/ui/SubtitleView;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/av/chrome/e0;-><init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;Z)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/av/video/closedcaptions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/caption/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/av/chrome/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closedCaptionRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captionManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closedCaptionsType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b129c

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/google/android/exoplayer2/ui/SubtitleView;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/twitter/android/av/chrome/e0;-><init>(Lcom/google/android/exoplayer2/ui/SubtitleView;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/ui/SubtitleView;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;Z)V
    .locals 1
    .param p1    # Lcom/google/android/exoplayer2/ui/SubtitleView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/av/video/closedcaptions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/caption/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/av/chrome/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "closedCaptionRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captionManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closedCaptionsType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/android/av/chrome/e0;->a:Lcom/google/android/exoplayer2/ui/SubtitleView;

    .line 3
    iput-object p2, p0, Lcom/twitter/android/av/chrome/e0;->b:Lcom/twitter/android/av/video/closedcaptions/a;

    .line 4
    iput-object p3, p0, Lcom/twitter/android/av/chrome/e0;->c:Lcom/twitter/media/av/player/caption/internal/a;

    .line 5
    iput-object p4, p0, Lcom/twitter/android/av/chrome/e0;->d:Lcom/twitter/android/av/chrome/e0$a;

    .line 6
    iput-boolean p5, p0, Lcom/twitter/android/av/chrome/e0;->e:Z

    .line 7
    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/e0;->f:Lio/reactivex/disposables/b;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lcom/twitter/android/av/chrome/e0;->h:F

    .line 9
    sget-object p1, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    iput-object p1, p0, Lcom/twitter/android/av/chrome/e0;->i:Lcom/twitter/util/math/k;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/android/av/chrome/e0;->d:Lcom/twitter/android/av/chrome/e0$a;

    sget-object v1, Lcom/twitter/android/av/chrome/e0$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/e0;->a:Lcom/google/android/exoplayer2/ui/SubtitleView;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_3

    :cond_0
    const v0, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    add-float/2addr p1, v0

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x0

    if-ne v0, v2, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/twitter/android/av/chrome/e0;->i:Lcom/twitter/util/math/k;

    iget v2, v0, Lcom/twitter/util/math/k;->a:I

    iget v0, v0, Lcom/twitter/util/math/k;->b:I

    if-le v2, v0, :cond_5

    move v4, v3

    :cond_5
    if-ne v4, v3, :cond_6

    const/high16 v0, 0x3fa00000    # 1.25f

    goto :goto_2

    :cond_6
    const/high16 v0, 0x3f400000    # 0.75f

    :goto_2
    mul-float/2addr p1, v0

    :goto_3
    const v0, 0x3d5a511a    # 0.0533f

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setFractionalTextSize(F)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lcom/twitter/android/av/chrome/e0;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    iget-object v2, p0, Lcom/twitter/android/av/chrome/e0;->a:Lcom/google/android/exoplayer2/ui/SubtitleView;

    if-ltz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/android/av/chrome/e0;->i:Lcom/twitter/util/math/k;

    iget v0, v0, Lcom/twitter/util/math/k;->b:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/e0;->i:Lcom/twitter/util/math/k;

    iget v1, v1, Lcom/twitter/util/math/k;->b:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070100

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, Lcom/twitter/android/av/chrome/e0;->h:F

    invoke-virtual {p0, v0}, Lcom/twitter/android/av/chrome/e0;->a(F)V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v1, p0, Lcom/twitter/android/av/chrome/e0;->a:Lcom/google/android/exoplayer2/ui/SubtitleView;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setCues(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/e0;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, p0, Lcom/twitter/android/av/chrome/e0;->l:Lcom/twitter/media/av/ui/listener/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/e0;->k:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/av/chrome/e0;->l:Lcom/twitter/media/av/ui/listener/c;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/e0;->k:Lcom/twitter/media/av/player/n;

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/e0;->k:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/e0;->d:Lcom/twitter/android/av/chrome/e0$a;

    sget-object v2, Lcom/twitter/android/av/chrome/e0$a;->UNKNOWN:Lcom/twitter/android/av/chrome/e0$a;

    if-ne v1, v2, :cond_2

    invoke-static {v0}, Lcom/twitter/model/util/a;->g(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/twitter/android/av/chrome/e0$a;->VOD:Lcom/twitter/android/av/chrome/e0$a;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/android/av/chrome/e0$a;->LEX_TIMELINE:Lcom/twitter/android/av/chrome/e0$a;

    :goto_0
    iput-object v0, p0, Lcom/twitter/android/av/chrome/e0;->d:Lcom/twitter/android/av/chrome/e0$a;

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_1
    new-instance v0, Lcom/twitter/media/av/ui/listener/c;

    new-instance v1, Lcom/twitter/android/av/chrome/e0$d;

    invoke-direct {v1, p0, p1}, Lcom/twitter/android/av/chrome/e0$d;-><init>(Lcom/twitter/android/av/chrome/e0;Lcom/twitter/media/av/player/n;)V

    invoke-direct {v0, p1, v1}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/e0;->l:Lcom/twitter/media/av/ui/listener/c;

    iget-object p1, p0, Lcom/twitter/android/av/chrome/e0;->a:Lcom/google/android/exoplayer2/ui/SubtitleView;

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setBottomPaddingFraction(F)V

    return-void
.end method
