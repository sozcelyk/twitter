.class public final Ltv/periscope/android/view/w;
.super Ltv/periscope/android/view/e1;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltv/periscope/android/view/y;


# direct methods
.method public constructor <init>(Ltv/periscope/android/view/y;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/view/w;->a:Ltv/periscope/android/view/y;

    invoke-direct {p0}, Ltv/periscope/android/view/e1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ltv/periscope/android/view/w;->a:Ltv/periscope/android/view/y;

    iget-object p1, p1, Ltv/periscope/android/view/y;->k:Landroid/view/View;

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
