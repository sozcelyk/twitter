.class public final Ltv/periscope/android/ui/broadcast/timecode/view/e$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/timecode/view/e;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/animation/ValueAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/timecode/view/e;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/timecode/view/e;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/timecode/view/e$f;->f:Ltv/periscope/android/ui/broadcast/timecode/view/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/timecode/view/e$f;->f:Ltv/periscope/android/ui/broadcast/timecode/view/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Ltv/periscope/android/ui/broadcast/timecode/view/c;

    invoke-direct {v2, v0}, Ltv/periscope/android/ui/broadcast/timecode/view/c;-><init>(Ltv/periscope/android/ui/broadcast/timecode/view/e;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Ltv/periscope/android/ui/broadcast/timecode/view/f;

    invoke-direct {v2, v0}, Ltv/periscope/android/ui/broadcast/timecode/view/f;-><init>(Ltv/periscope/android/ui/broadcast/timecode/view/e;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v1
.end method
