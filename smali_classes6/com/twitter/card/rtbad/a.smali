.class public final Lcom/twitter/card/rtbad/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/autoplay/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/rtbad/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/card/rtbad/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/google/android/gms/ads/nativead/MediaView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/card/widget/StatsAndCtaView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroid/content/res/Resources;

.field public final i:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/google/android/gms/ads/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public final o:Z

.field public final p:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/card/rtbad/a$a;

    invoke-direct {v0}, Lcom/twitter/card/rtbad/a$a;-><init>()V

    sput-object v0, Lcom/twitter/card/rtbad/a;->Companion:Lcom/twitter/card/rtbad/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/q;ZZ)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/card/rtbad/a;->a:Landroidx/fragment/app/q;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/twitter/card/rtbad/a;->b:Z

    iput-boolean p3, p0, Lcom/twitter/card/rtbad/a;->c:Z

    iput-boolean p4, p0, Lcom/twitter/card/rtbad/a;->d:Z

    const p3, 0x7f0b0d94

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/google/android/gms/ads/nativead/MediaView;

    iput-object p3, p0, Lcom/twitter/card/rtbad/a;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    const v0, 0x7f0b0d92

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/card/rtbad/a;->f:Landroid/widget/TextView;

    const v1, 0x7f0b0d8e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/widget/StatsAndCtaView;

    iput-object v1, p0, Lcom/twitter/card/rtbad/a;->g:Lcom/twitter/card/widget/StatsAndCtaView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, p0, Lcom/twitter/card/rtbad/a;->h:Landroid/content/res/Resources;

    const v3, 0x7f0b0d93

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/media/av/autoplay/AutoPlayableViewHost;

    const p4, 0x7f0b0d8f

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    iput-object p4, p0, Lcom/twitter/card/rtbad/a;->i:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    const v4, 0x7f0b015f

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/twitter/card/rtbad/a;->j:Landroid/view/View;

    const v4, 0x7f0b015e

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/twitter/card/rtbad/a;->k:Landroid/widget/ImageView;

    iput-boolean p2, p0, Lcom/twitter/card/rtbad/a;->o:Z

    iput-object p1, p0, Lcom/twitter/card/rtbad/a;->p:Landroid/view/View;

    if-nez p4, :cond_0

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    const p2, 0x7f0708ba

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v3, p0}, Lcom/twitter/media/av/autoplay/AutoPlayableViewHost;->setAutoPlayableItem(Lcom/twitter/media/av/autoplay/c;)V

    const-string p1, ""

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final S1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/card/rtbad/a;->m:Z

    iget-object v0, p0, Lcom/twitter/card/rtbad/a;->l:Lcom/google/android/gms/ads/s;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/ads/s;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/s;->b:Lcom/google/android/gms/ads/internal/client/b2;

    if-nez v0, :cond_0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/b2;->i()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "Unable to call pause on video controller."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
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
    const-string v0, "RTBMediaAd"

    const-string v1, "stopAutoPlay"

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T0()V
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/card/rtbad/a;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/card/rtbad/a;->m:Z

    iget-object v0, p0, Lcom/twitter/card/rtbad/a;->l:Lcom/google/android/gms/ads/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/s;->a()V

    :cond_1
    const-string v0, "RTBMediaAd"

    const-string v1, "startAutoPlay"

    invoke-static {v0, v1}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/nativead/b;)V
    .locals 9
    .param p1    # Lcom/google/android/gms/ads/nativead/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/card/rtbad/a;->m:Z

    iget-object v1, p0, Lcom/twitter/card/rtbad/a;->j:Landroid/view/View;

    const/16 v2, 0x8

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/twitter/card/rtbad/a;->l:Lcom/google/android/gms/ads/s;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->h()Lcom/google/android/gms/ads/internal/client/t2;

    move-result-object v3

    const-string v4, ""

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    iget-object v6, p0, Lcom/twitter/card/rtbad/a;->i:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v7, v3, Lcom/google/android/gms/ads/internal/client/t2;->a:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/gu;->b()F

    move-result v7
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-static {v4, v7}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v6, v7}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    :goto_2
    :try_start_1
    iget-object v6, v3, Lcom/google/android/gms/ads/internal/client/t2;->a:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/gu;->k()Z

    move-result v6
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    const-string v7, ""

    invoke-static {v7, v6}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v6, v0

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/t2;->a()Lcom/google/android/gms/ads/s;

    move-result-object v6

    iput-object v6, p0, Lcom/twitter/card/rtbad/a;->l:Lcom/google/android/gms/ads/s;

    if-nez v1, :cond_2

    goto :goto_5

    :cond_2
    iget-boolean v6, p0, Lcom/twitter/card/rtbad/a;->c:Z

    if-eqz v6, :cond_3

    move v6, v0

    goto :goto_4

    :cond_3
    move v6, v2

    :goto_4
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/t2;->a()Lcom/google/android/gms/ads/s;

    move-result-object v6

    iget-object v7, v6, Lcom/google/android/gms/ads/s;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v6, v6, Lcom/google/android/gms/ads/s;->b:Lcom/google/android/gms/ads/internal/client/b2;

    if-nez v6, :cond_4

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_4
    :try_start_3
    invoke-interface {v6}, Lcom/google/android/gms/ads/internal/client/b2;->o()Z

    move-result v6
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v7

    goto :goto_7

    :catch_2
    move-exception v6

    const-string v8, "Unable to call isMuted on video controller."

    invoke-static {v8, v6}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :goto_7
    invoke-virtual {p0, v6}, Lcom/twitter/card/rtbad/a;->b(Z)V

    if-eqz v1, :cond_5

    new-instance v6, Lcom/twitter/app/safety/mutedkeywords/composer/b;

    invoke-direct {v6, v5, v3, p0}, Lcom/twitter/app/safety/mutedkeywords/composer/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/t2;->a()Lcom/google/android/gms/ads/s;

    move-result-object v1

    new-instance v6, Lcom/twitter/card/rtbad/a$b;

    invoke-direct {v6, p0, v3}, Lcom/twitter/card/rtbad/a$b;-><init>(Lcom/twitter/card/rtbad/a;Lcom/google/android/gms/ads/m;)V

    invoke-virtual {v1, v6}, Lcom/google/android/gms/ads/s;->b(Lcom/google/android/gms/ads/s$a;)V

    iget-object v1, p0, Lcom/twitter/card/rtbad/a;->e:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v3, Lcom/twitter/card/rtbad/a$c;

    invoke-direct {v3, p0}, Lcom/twitter/card/rtbad/a$c;-><init>(Lcom/twitter/card/rtbad/a;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_8

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :cond_6
    :goto_8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v3, p0, Lcom/twitter/card/rtbad/a;->f:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/twitter/card/rtbad/a;->g:Lcom/twitter/card/widget/StatsAndCtaView;

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/twitter/card/rtbad/a;->d:Z

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/twitter/model/card/b;

    invoke-direct {v0, v4, v4}, Lcom/twitter/model/card/b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/n;

    const-string v2, "title"

    invoke-direct {v1, v2, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/model/card/b;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->j()Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2, v4}, Lcom/twitter/model/card/b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/n;

    const-string v3, "app_star_rating"

    invoke-direct {v2, v3, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/model/card/b;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->k()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v4}, Lcom/twitter/model/card/b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/n;

    const-string v7, "app_category"

    invoke-direct {v3, v7, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/model/card/b;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v4}, Lcom/twitter/model/card/b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/n;

    const-string v4, "cta_key"

    invoke-direct {p1, v4, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, p1}, [Lkotlin/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/model/card/f;->b(Ljava/util/Map;)Lcom/twitter/model/card/f;

    move-result-object p1

    invoke-virtual {v6, p1, v5}, Lcom/twitter/card/widget/StatsAndCtaView;->a(Lcom/twitter/model/card/f;Z)V

    goto :goto_a

    :cond_7
    if-nez v6, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/card/rtbad/a;->h:Landroid/content/res/Resources;

    iget-object v1, p0, Lcom/twitter/card/rtbad/a;->k:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_0

    const p1, 0x7f0806a0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f151b72

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const p1, 0x7f08069e

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const p1, 0x7f150d78

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/rtbad/a;->p:Landroid/view/View;

    return-object v0
.end method

.method public final o1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/card/rtbad/a;->o:Z

    return v0
.end method
