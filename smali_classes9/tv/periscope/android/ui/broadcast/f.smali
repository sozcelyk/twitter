.class public final Ltv/periscope/android/ui/broadcast/f;
.super Ltv/periscope/android/view/e1;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/BottomTray;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/BottomTray;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/BottomTray;

    invoke-direct {p0}, Ltv/periscope/android/view/e1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/BottomTray;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/BottomTray;->setButtonContainerVisibility(I)V

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/BottomTray;->b()V

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/BottomTray;->s:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/BottomTray;->L3:Ltv/periscope/android/ui/broadcast/a2;

    if-eqz v0, :cond_0

    iget-object v1, p1, Ltv/periscope/android/ui/broadcast/BottomTray;->n:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/broadcast/a2;->e(Landroid/widget/TextView;)V

    :cond_0
    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/BottomTray;->j:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/BottomTray;->i:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
