.class public final Landroidx/core/view/o1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/core/view/q1;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/core/view/q1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/o1;->a:Landroidx/core/view/q1;

    iput-object p2, p0, Landroidx/core/view/o1;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/o1;->a:Landroidx/core/view/q1;

    iget-object v0, p0, Landroidx/core/view/o1;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/q1;->a(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/o1;->a:Landroidx/core/view/q1;

    iget-object v0, p0, Landroidx/core/view/o1;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/q1;->b(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/core/view/o1;->a:Landroidx/core/view/q1;

    iget-object v0, p0, Landroidx/core/view/o1;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroidx/core/view/q1;->c(Landroid/view/View;)V

    return-void
.end method
