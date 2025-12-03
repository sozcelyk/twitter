.class public final Landroidx/slidingpanelayout/widget/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/slidingpanelayout/widget/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h<",
        "Landroidx/window/layout/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/slidingpanelayout/widget/a;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/b$a;->a:Landroidx/slidingpanelayout/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/window/layout/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Landroidx/window/layout/c;

    iget-object p2, p0, Landroidx/slidingpanelayout/widget/b$a;->a:Landroidx/slidingpanelayout/widget/a;

    iget-object p2, p2, Landroidx/slidingpanelayout/widget/a;->d:Landroidx/slidingpanelayout/widget/a$a;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;

    iget-object p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$a;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object p1, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->H:Landroidx/window/layout/c;

    new-instance p1, Landroidx/transition/d;

    invoke-direct {p1}, Landroidx/transition/d;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p1, Landroidx/transition/g0;->c:J

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Landroidx/core/view/animation/a;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p1, Landroidx/transition/g0;->d:Landroid/animation/TimeInterpolator;

    invoke-static {p2, p1}, Landroidx/transition/l0;->a(Landroid/view/ViewGroup;Landroidx/transition/g0;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
