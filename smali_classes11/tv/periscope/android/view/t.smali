.class public final Ltv/periscope/android/view/t;
.super Ltv/periscope/android/view/e1;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltv/periscope/android/view/y;


# direct methods
.method public constructor <init>(Ltv/periscope/android/view/q1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/view/t;->a:Ltv/periscope/android/view/y;

    invoke-direct {p0}, Ltv/periscope/android/view/e1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Ltv/periscope/android/view/t;->a:Ltv/periscope/android/view/y;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ltv/periscope/android/view/y;->y:Z

    iget-boolean v1, p1, Ltv/periscope/android/view/y;->s:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p1, Ltv/periscope/android/view/y;->s:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltv/periscope/android/view/y;->b(Ltv/periscope/android/ui/k;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, Ltv/periscope/android/view/t;->a:Ltv/periscope/android/view/y;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Ltv/periscope/android/view/y;->y:Z

    iput-boolean p1, v0, Ltv/periscope/android/view/y;->r:Z

    return-void
.end method
