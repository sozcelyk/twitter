.class public final Ltv/periscope/android/ui/chat/w;
.super Ltv/periscope/android/view/e1;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/chat/v$b;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ltv/periscope/android/ui/chat/v;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/v;Ltv/periscope/android/ui/chat/v$b;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/chat/w;->d:Ltv/periscope/android/ui/chat/v;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/w;->a:Ltv/periscope/android/ui/chat/v$b;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/w;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Ltv/periscope/android/ui/chat/w;->c:Landroid/view/View;

    invoke-direct {p0}, Ltv/periscope/android/view/e1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Ltv/periscope/android/ui/chat/w;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Ltv/periscope/android/ui/chat/w;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Ltv/periscope/android/ui/chat/w;->a:Ltv/periscope/android/ui/chat/v$b;

    iget-object v0, p1, Ltv/periscope/android/ui/chat/v$b;->a:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object v1, p0, Ltv/periscope/android/ui/chat/w;->d:Ltv/periscope/android/ui/chat/v;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$k;->h(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    iget-object v0, v1, Ltv/periscope/android/ui/chat/v;->p:Ljava/util/ArrayList;

    iget-object p1, p1, Ltv/periscope/android/ui/chat/v$b;->a:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ltv/periscope/android/ui/chat/v;->l()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$k;->i()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ltv/periscope/android/ui/chat/w;->a:Ltv/periscope/android/ui/chat/v$b;

    iget-object p1, p1, Ltv/periscope/android/ui/chat/v$b;->a:Landroidx/recyclerview/widget/RecyclerView$d0;

    iget-object p1, p0, Ltv/periscope/android/ui/chat/w;->d:Ltv/periscope/android/ui/chat/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
