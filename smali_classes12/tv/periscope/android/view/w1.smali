.class public final Ltv/periscope/android/view/w1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Ltv/periscope/android/view/x1;


# direct methods
.method public constructor <init>(Ltv/periscope/android/view/x1;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/view/w1;->b:Ltv/periscope/android/view/x1;

    iput-object p2, p0, Ltv/periscope/android/view/w1;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Ltv/periscope/android/view/w1;->b:Ltv/periscope/android/view/x1;

    iget-object p1, p1, Ltv/periscope/android/view/x1;->a:Landroid/view/View;

    iget-object v0, p0, Ltv/periscope/android/view/w1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
