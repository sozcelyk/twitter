.class public final Lcom/twitter/core/ui/components/dialog/bottomsheet/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/animation/ValueAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/core/ui/components/dialog/bottomsheet/f;


# direct methods
.method public constructor <init>(Lcom/twitter/core/ui/components/dialog/bottomsheet/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/core/ui/components/dialog/bottomsheet/e;->f:Lcom/twitter/core/ui/components/dialog/bottomsheet/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/core/ui/components/dialog/bottomsheet/e;->f:Lcom/twitter/core/ui/components/dialog/bottomsheet/f;

    iget-wide v2, v1, Lcom/twitter/core/ui/components/dialog/bottomsheet/f;->a:J

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroidx/interpolator/view/animation/b;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/b;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/twitter/core/ui/components/dialog/bottomsheet/d;

    invoke-direct {v2, v1}, Lcom/twitter/core/ui/components/dialog/bottomsheet/d;-><init>(Lcom/twitter/core/ui/components/dialog/bottomsheet/f;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
