.class public final Lcom/twitter/app/gallery/chrome/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/user/UserView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Landroidx/appcompat/widget/Toolbar;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/app/gallery/chrome/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/app/gallery/chrome/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/app/gallery/chrome/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/tweetview/core/ui/forwardpivot/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Lcom/twitter/model/nudges/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lcom/twitter/model/limitedactions/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/navigation/gallery/a;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/twitter/ui/user/UserView;Landroidx/appcompat/widget/Toolbar;Lcom/twitter/app/gallery/chrome/j;Lcom/twitter/app/gallery/chrome/f;Lcom/twitter/app/gallery/chrome/g;Lcom/twitter/tweetview/core/ui/forwardpivot/l;Lcom/twitter/ui/util/o;)V
    .locals 7
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/navigation/gallery/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/ui/user/UserView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/appcompat/widget/Toolbar;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/gallery/chrome/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/gallery/chrome/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/app/gallery/chrome/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/tweetview/core/ui/forwardpivot/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/ui/util/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/app/common/inject/state/g;",
            "Lcom/twitter/navigation/gallery/a;",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/FrameLayout;",
            "Landroid/view/ViewGroup;",
            "Landroid/widget/LinearLayout;",
            "Landroid/view/View;",
            "Lcom/twitter/ui/user/UserView;",
            "Landroidx/appcompat/widget/Toolbar;",
            "Lcom/twitter/app/gallery/chrome/j;",
            "Lcom/twitter/app/gallery/chrome/f;",
            "Lcom/twitter/app/gallery/chrome/g;",
            "Lcom/twitter/tweetview/core/ui/forwardpivot/l;",
            "Lcom/twitter/ui/util/o<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lio/reactivex/disposables/b;

    invoke-direct {v3}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v3, v0, Lcom/twitter/app/gallery/chrome/a;->p:Lio/reactivex/disposables/b;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/twitter/app/gallery/chrome/a;->q:Z

    iput-object v1, v0, Lcom/twitter/app/gallery/chrome/a;->a:Landroid/widget/FrameLayout;

    move-object v4, p7

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->c:Landroid/view/ViewGroup;

    move-object v4, p8

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->d:Landroid/widget/LinearLayout;

    move-object/from16 v4, p9

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->e:Landroid/view/View;

    iput-object v2, v0, Lcom/twitter/app/gallery/chrome/a;->i:Lcom/twitter/app/gallery/chrome/j;

    move-object v4, p6

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->b:Landroid/widget/FrameLayout;

    move-object/from16 v4, p14

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->h:Lcom/twitter/app/gallery/chrome/g;

    move-object/from16 v4, p13

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->j:Lcom/twitter/app/gallery/chrome/f;

    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->k:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    move-object/from16 v4, p10

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->f:Lcom/twitter/ui/user/UserView;

    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->g:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p4}, Lcom/twitter/navigation/gallery/a;->j()Lcom/twitter/model/timeline/urt/s5;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->m:Lcom/twitter/model/timeline/urt/s5;

    invoke-virtual {p4}, Lcom/twitter/navigation/gallery/a;->f()Lcom/twitter/model/nudges/j;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->n:Lcom/twitter/model/nudges/j;

    move-object/from16 v4, p16

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->l:Lcom/twitter/ui/util/o;

    invoke-virtual {p4}, Lcom/twitter/navigation/gallery/a;->d()Lcom/twitter/model/limitedactions/f;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/app/gallery/chrome/a;->o:Lcom/twitter/model/limitedactions/f;

    sget-object v4, Lcom/twitter/util/d;->a:Lcom/twitter/util/d;

    const-string v4, "view"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x700

    invoke-virtual {p5, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p4}, Lcom/twitter/navigation/gallery/a;->o()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v2, Lcom/twitter/app/gallery/chrome/j;->d:Landroidx/appcompat/app/AppCompatDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v2, v2, Lcom/twitter/app/gallery/chrome/j;->b:Landroidx/fragment/app/d0;

    const-string v4, "TAG_USERS_BOTTOM_SHEET"

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v5, v5}, Lcom/twitter/app/gallery/chrome/a;->a(ZZ)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p5, v2}, Landroid/view/View;->setAlpha(F)V

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v1, v2, v3, v5}, Lcom/twitter/app/gallery/chrome/a;->b(JZZ)V

    :goto_0
    new-instance v1, Lcom/twitter/app/gallery/chrome/a$a;

    invoke-direct {v1, p0}, Lcom/twitter/app/gallery/chrome/a$a;-><init>(Lcom/twitter/app/gallery/chrome/a;)V

    move-object v2, p3

    invoke-interface {p3, v1}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v4

    new-instance v6, Lcom/twitter/android/metrics/m;

    invoke-direct {v6, p0, v3}, Lcom/twitter/android/metrics/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v4

    new-instance v5, Lcom/twitter/android/metrics/n;

    invoke-direct {v5, p0, v3}, Lcom/twitter/android/metrics/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance v2, Lcom/twitter/android/metrics/o;

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/metrics/o;-><init>(Lio/reactivex/disposables/b;I)V

    move-object v1, p2

    invoke-virtual {p2, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/app/gallery/chrome/a;->q:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/twitter/app/gallery/chrome/a;->b(JZZ)V

    return-void
.end method

.method public final b(JZZ)V
    .locals 4

    const-wide/16 v0, 0x96

    iget-object v2, p0, Lcom/twitter/app/gallery/chrome/a;->a:Landroid/widget/FrameLayout;

    if-eqz p3, :cond_1

    iget-boolean v3, p0, Lcom/twitter/app/gallery/chrome/a;->q:Z

    if-nez v3, :cond_0

    if-eqz p4, :cond_0

    sget-object p4, Lcom/twitter/util/d;->a:Lcom/twitter/util/d;

    const-string p4, "view"

    invoke-static {v2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0x700

    invoke-virtual {v2, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p4, p0, Lcom/twitter/app/gallery/chrome/a;->b:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcom/twitter/api/legacy/request/tweet/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/twitter/api/legacy/request/tweet/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    if-eqz p4, :cond_2

    sget-object p1, Lcom/twitter/util/d;->a:Lcom/twitter/util/d;

    const/16 p1, 0x1706

    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    :goto_0
    iput-boolean p3, p0, Lcom/twitter/app/gallery/chrome/a;->q:Z

    return-void
.end method
