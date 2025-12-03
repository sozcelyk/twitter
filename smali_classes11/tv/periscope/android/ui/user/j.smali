.class public final Ltv/periscope/android/ui/user/j;
.super Ltv/periscope/android/view/e1;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/user/UserPickerSheet;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/user/UserPickerSheet;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/user/j;->a:Ltv/periscope/android/ui/user/UserPickerSheet;

    invoke-direct {p0}, Ltv/periscope/android/view/e1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ltv/periscope/android/ui/user/j;->a:Ltv/periscope/android/ui/user/UserPickerSheet;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ltv/periscope/android/ui/user/UserPickerSheet;->j:Z

    iput-boolean v0, p1, Ltv/periscope/android/ui/user/UserPickerSheet;->i:Z

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ltv/periscope/android/ui/user/j;->a:Ltv/periscope/android/ui/user/UserPickerSheet;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ltv/periscope/android/ui/user/UserPickerSheet;->j:Z

    return-void
.end method
