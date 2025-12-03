.class public final Ltv/periscope/android/view/v;
.super Ltv/periscope/android/view/d1;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltv/periscope/android/view/y;


# direct methods
.method public constructor <init>(Ltv/periscope/android/view/q1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/view/v;->a:Ltv/periscope/android/view/y;

    invoke-direct {p0}, Ltv/periscope/android/view/d1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Ltv/periscope/android/view/v;->a:Ltv/periscope/android/view/y;

    iget-object p1, p1, Ltv/periscope/android/view/y;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
