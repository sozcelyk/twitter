.class public final Lcom/twitter/rooms/ui/core/replay/u0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/replay/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/replay/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/u0;->f:Lcom/twitter/rooms/ui/core/replay/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/core/replay/o2;->b:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0805ed

    goto :goto_0

    :cond_0
    const v1, 0x7f080623

    :goto_0
    iget-object v2, p0, Lcom/twitter/rooms/ui/core/replay/u0;->f:Lcom/twitter/rooms/ui/core/replay/e;

    iget-object v3, v2, Lcom/twitter/rooms/ui/core/replay/e;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_1

    const v4, 0x7f150eaa

    goto :goto_1

    :cond_1
    const v4, 0x7f15103c

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/rooms/ui/core/replay/e;->q:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v2, Lcom/twitter/rooms/ui/core/replay/e;->V1:Lcom/twitter/common/ui/isTalkingView/IsTalkingView;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/replay/o2;->d:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->pause()V

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {v1}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->a()V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/twitter/common/ui/isTalkingView/IsTalkingView;->b()V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
