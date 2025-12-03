.class public final Ltv/periscope/android/ui/broadcast/info/view/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/info/view/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/info/view/c;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/info/view/c;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/info/view/c$a;->a:Ltv/periscope/android/ui/broadcast/info/view/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/info/view/c$a;->a:Ltv/periscope/android/ui/broadcast/info/view/c;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/info/view/c;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/info/view/c;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/info/view/c;->p:Ltv/periscope/android/ui/broadcast/info/view/b$a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/twitter/android/broadcast/di/view/w;

    invoke-virtual {v0}, Lcom/twitter/android/broadcast/di/view/w;->a()V

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/info/view/c;->p:Ltv/periscope/android/ui/broadcast/info/view/b$a;

    check-cast p1, Lcom/twitter/android/broadcast/di/view/w;

    iget-object p1, p1, Lcom/twitter/android/broadcast/di/view/w;->e:Ltv/periscope/android/ui/broadcast/action/v;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ltv/periscope/android/ui/broadcast/action/v;->e:Z

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/action/v;->d:Ltv/periscope/android/ui/broadcast/action/v$c;

    sget-object v1, Ltv/periscope/android/ui/broadcast/action/v$c;->PENDING_THEATRE_MODE_ENTRY_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    if-ne v0, v1, :cond_0

    sget-object v0, Ltv/periscope/android/ui/broadcast/action/v$c;->ENTERED_THEATRE_MODE_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/broadcast/action/v;->a(Ltv/periscope/android/ui/broadcast/action/v$c;)V

    :cond_0
    return-void
.end method
