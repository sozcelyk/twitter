.class public final Lcom/twitter/rooms/docker/reaction/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/docker/reaction/g$a;,
        Lcom/twitter/rooms/docker/reaction/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/docker/reaction/w;",
        "Ljava/lang/Object;",
        "Lcom/twitter/rooms/docker/reaction/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/docker/reaction/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/audiospace/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/helper/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/helper/c<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/common/ui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/common/ui/b<",
            "Lcom/twitter/common/ui/settings/EmojiColorPickerView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/common/ui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/common/ui/b<",
            "Lcom/twitter/common/ui/settings/ReactionSettingsView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:F

.field public final j:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/docker/reaction/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/docker/reaction/g$a;

    invoke-direct {v0}, Lcom/twitter/rooms/docker/reaction/g$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/docker/reaction/g;->Companion:Lcom/twitter/rooms/docker/reaction/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/rooms/audiospace/a;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/audiospace/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomPopupFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/docker/reaction/g;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/rooms/docker/reaction/g;->b:Lcom/twitter/rooms/audiospace/a;

    const v0, 0x7f0b0c91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/rooms/docker/reaction/g;->c:Landroid/view/View;

    const v0, 0x7f0b0c8e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/twitter/rooms/docker/reaction/g;->d:Landroid/widget/ImageView;

    const v0, 0x7f0b0c8f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/twitter/rooms/docker/reaction/g;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/twitter/ui/helper/c;

    const v1, 0x7f0b0b1b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-direct {v0, v1}, Lcom/twitter/ui/helper/c;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/twitter/rooms/docker/reaction/g;->f:Lcom/twitter/ui/helper/c;

    sget-object v0, Lcom/twitter/common/ui/b;->Companion:Lcom/twitter/common/ui/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/twitter/rooms/audiospace/a;->a:Landroid/app/Activity;

    iget-object p2, p2, Lcom/twitter/rooms/audiospace/a;->b:Lcom/jakewharton/rxrelay2/c;

    invoke-static {v0, p2}, Lcom/twitter/common/ui/b$a;->e(Landroid/content/Context;Lcom/jakewharton/rxrelay2/c;)Lcom/twitter/common/ui/b;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/rooms/docker/reaction/g;->g:Lcom/twitter/common/ui/b;

    invoke-static {v0, p2}, Lcom/twitter/common/ui/b$a;->b(Landroid/content/Context;Lcom/jakewharton/rxrelay2/c;)Lcom/twitter/common/ui/b;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/docker/reaction/g;->h:Lcom/twitter/common/ui/b;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070864

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/twitter/rooms/docker/reaction/g;->i:F

    new-instance p1, Lcom/twitter/rooms/docker/reaction/g$h;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/docker/reaction/g$h;-><init>(Lcom/twitter/rooms/docker/reaction/g;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/docker/reaction/g;->j:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/docker/reaction/w;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/docker/reaction/g;->j:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/twitter/rooms/docker/reaction/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/docker/reaction/a$f;->a:Lcom/twitter/rooms/docker/reaction/a$f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/rooms/docker/reaction/g;->c:Landroid/view/View;

    const-wide/16 v2, 0x12c

    const/high16 v4, 0x3f000000    # 0.5f

    iget-object v5, p0, Lcom/twitter/rooms/docker/reaction/g;->d:Landroid/widget/ImageView;

    const-string v6, "button"

    iget-object v7, p0, Lcom/twitter/rooms/docker/reaction/g;->h:Lcom/twitter/common/ui/b;

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance p1, Lcom/twitter/rooms/docker/reaction/i;

    invoke-direct {p1, p0, v5}, Lcom/twitter/rooms/docker/reaction/i;-><init>(Lcom/twitter/rooms/docker/reaction/g;Landroid/widget/ImageView;)V

    invoke-virtual {v7, v5, v5, p1}, Lcom/twitter/common/ui/b;->b(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/p;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v7, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast p1, Lcom/twitter/common/ui/settings/ReactionSettingsView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "getChildAt(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/twitter/rooms/utils/x;

    invoke-direct {v2, p1, v5, v1}, Lcom/twitter/rooms/utils/x;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/rooms/docker/reaction/a$d;->a:Lcom/twitter/rooms/docker/reaction/a$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, p0, Lcom/twitter/rooms/docker/reaction/g;->g:Lcom/twitter/common/ui/b;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/twitter/common/ui/b;->a()V

    invoke-virtual {v7}, Lcom/twitter/common/ui/b;->a()V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/docker/reaction/a$e;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/rooms/docker/reaction/a$e;

    iget-object v0, v8, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v0, Lcom/twitter/common/ui/settings/EmojiColorPickerView;

    iget-object p1, p1, Lcom/twitter/rooms/docker/reaction/a$e;->a:Lcom/twitter/rooms/model/helpers/u$i;

    invoke-virtual {v0, p1}, Lcom/twitter/common/ui/settings/EmojiColorPickerView;->setReaction(Lcom/twitter/rooms/model/helpers/u;)V

    iget-object p1, v7, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    new-instance v0, Lcom/twitter/rooms/docker/reaction/h;

    invoke-direct {v0, p0}, Lcom/twitter/rooms/docker/reaction/h;-><init>(Lcom/twitter/rooms/docker/reaction/g;)V

    iget-object v1, p0, Lcom/twitter/rooms/docker/reaction/g;->a:Landroid/view/View;

    invoke-virtual {v8, p1, v1, v0}, Lcom/twitter/common/ui/b;->b(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/rooms/docker/reaction/a$c;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/rooms/docker/reaction/a$c;

    iget-object v0, p0, Lcom/twitter/rooms/docker/reaction/g;->e:Landroid/widget/ImageView;

    iget p1, p1, Lcom/twitter/rooms/docker/reaction/a$c;->a:I

    invoke-static {v0, p1}, Lcom/twitter/rooms/audiospace/c;->b(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/rooms/docker/reaction/a$b;

    iget-object v1, p0, Lcom/twitter/rooms/docker/reaction/g;->f:Lcom/twitter/ui/helper/c;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/rooms/docker/reaction/a$b;

    iget v0, p0, Lcom/twitter/rooms/docker/reaction/g;->i:F

    iget p1, p1, Lcom/twitter/rooms/docker/reaction/a$b;->a:I

    invoke-static {v1, p1, v0, v4}, Lcom/twitter/rooms/audiospace/c;->a(Lcom/twitter/ui/helper/c;IFF)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lcom/twitter/rooms/docker/reaction/a$a;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object p1

    const-string v0, "getView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/hls/p;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Landroidx/media3/exoplayer/hls/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/rooms/docker/reaction/g;->d:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/dm/search/page/e;

    sget-object v3, Lcom/twitter/rooms/docker/reaction/g$c;->f:Lcom/twitter/rooms/docker/reaction/g$c;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/dm/search/page/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/docker/reaction/g;->b:Lcom/twitter/rooms/audiospace/a;

    iget-object v1, v1, Lcom/twitter/rooms/audiospace/a;->b:Lcom/jakewharton/rxrelay2/c;

    new-instance v2, Lcom/twitter/ads/dsp/f;

    const/16 v3, 0x8

    sget-object v5, Lcom/twitter/rooms/docker/reaction/g$d;->f:Lcom/twitter/rooms/docker/reaction/g$d;

    invoke-direct {v2, v5, v3}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/docker/reaction/g;->h:Lcom/twitter/common/ui/b;

    iget-object v2, v1, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v2, Lcom/twitter/common/ui/settings/ReactionSettingsView;

    iget-object v2, v2, Lcom/twitter/common/ui/f;->c:Lio/reactivex/subjects/e;

    new-instance v3, Landroidx/media3/exoplayer/analytics/m0;

    sget-object v5, Lcom/twitter/rooms/docker/reaction/g$e;->f:Lcom/twitter/rooms/docker/reaction/g$e;

    const/4 v6, 0x7

    invoke-direct {v3, v5, v6}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/twitter/rooms/docker/reaction/g;->g:Lcom/twitter/common/ui/b;

    iget-object v2, v2, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v2, Lcom/twitter/common/ui/settings/EmojiColorPickerView;

    iget-object v2, v2, Lcom/twitter/common/ui/f;->c:Lio/reactivex/subjects/e;

    new-instance v3, Lcom/twitter/app/sensitivemedia/g;

    sget-object v5, Lcom/twitter/rooms/docker/reaction/g$f;->f:Lcom/twitter/rooms/docker/reaction/g$f;

    invoke-direct {v3, v5, v6}, Lcom/twitter/app/sensitivemedia/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    iget-object v1, v1, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v1, Lcom/twitter/common/ui/settings/ReactionSettingsView;

    iget-object v1, v1, Lcom/twitter/common/ui/f;->d:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/app/sensitivemedia/h;

    const/4 v3, 0x6

    sget-object v5, Lcom/twitter/rooms/docker/reaction/g$g;->f:Lcom/twitter/rooms/docker/reaction/g$g;

    invoke-direct {v2, v5, v3}, Lcom/twitter/app/sensitivemedia/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
