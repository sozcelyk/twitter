.class public final Lcom/twitter/android/liveevent/player/common/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/presenter/a$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/common/n;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/common/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/l;->a:Lcom/twitter/android/liveevent/player/common/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/l;->a:Lcom/twitter/android/liveevent/player/common/n;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/common/n;->b:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/common/n;->a:Lcom/twitter/android/liveevent/player/common/n$a;

    iget-object v0, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    check-cast v0, Ltv/periscope/android/view/PsLoading;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ltv/periscope/android/view/PsLoading;->o:Ltv/periscope/android/view/PsLoading$a;

    invoke-static {v0}, Ltv/periscope/android/util/f0;->c(Lio/reactivex/functions/a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Ltv/periscope/android/view/PsLoading;->n:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
