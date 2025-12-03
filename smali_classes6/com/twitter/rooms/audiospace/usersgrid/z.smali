.class public final Lcom/twitter/rooms/audiospace/usersgrid/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/m0$a;

.field public final synthetic g:Lcom/twitter/rooms/audiospace/usersgrid/h0;

.field public final synthetic h:Lcom/twitter/rooms/audiospace/usersgrid/u;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/m0$a;Lcom/twitter/rooms/audiospace/usersgrid/h0;Lcom/twitter/rooms/audiospace/usersgrid/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/z;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/m0$a;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/z;->g:Lcom/twitter/rooms/audiospace/usersgrid/h0;

    iput-object p3, p0, Lcom/twitter/rooms/audiospace/usersgrid/z;->h:Lcom/twitter/rooms/audiospace/usersgrid/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/usersgrid/z;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/m0$a;

    iget-boolean v1, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/m0$a;->c:Z

    iget-object v2, p0, Lcom/twitter/rooms/audiospace/usersgrid/z;->g:Lcom/twitter/rooms/audiospace/usersgrid/h0;

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->o:Lcom/twitter/ui/helper/c;

    iget-object v0, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/m0$a;->d:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->e()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/twitter/common/utils/b;->e(Ljava/lang/String;Z)Lcom/twitter/common/utils/b$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/twitter/common/utils/b$a;->a:I

    goto :goto_0

    :cond_0
    const v0, 0x7f0802a0

    :goto_0
    iget-object v2, p0, Lcom/twitter/rooms/audiospace/usersgrid/z;->h:Lcom/twitter/rooms/audiospace/usersgrid/u;

    iget v2, v2, Lcom/twitter/rooms/audiospace/usersgrid/u;->n:F

    const v3, 0x3f266666    # 0.65f

    invoke-static {v1, v0, v2, v3}, Lcom/twitter/rooms/audiospace/c;->a(Lcom/twitter/ui/helper/c;IFF)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/twitter/rooms/audiospace/usersgrid/h0;->o:Lcom/twitter/ui/helper/c;

    invoke-virtual {v0}, Lcom/twitter/ui/helper/c;->a()Landroid/view/View;

    move-result-object v0

    const-string v1, "getView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/hls/p;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Landroidx/media3/exoplayer/hls/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
