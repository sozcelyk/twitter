.class public final Lcom/twitter/android/liveevent/player/common/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/o$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/common/n;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/common/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/m;->a:Lcom/twitter/android/liveevent/player/common/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/mediaplayer/g;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/mediaplayer/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/common/m;->a:Lcom/twitter/android/liveevent/player/common/n;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/common/n;->a:Lcom/twitter/android/liveevent/player/common/n$a;

    iget-object p1, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    check-cast p1, Ltv/periscope/android/view/PsLoading;

    invoke-virtual {p1}, Ltv/periscope/android/view/PsLoading;->e()V

    return-void
.end method

.method public final c(Lcom/twitter/media/av/model/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/common/m;->a:Lcom/twitter/android/liveevent/player/common/n;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/common/n;->a:Lcom/twitter/android/liveevent/player/common/n$a;

    iget-object p1, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    check-cast p1, Ltv/periscope/android/view/PsLoading;

    invoke-virtual {p1}, Ltv/periscope/android/view/PsLoading;->e()V

    return-void
.end method

.method public final f(Lcom/twitter/media/av/model/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/player/common/m;->a:Lcom/twitter/android/liveevent/player/common/n;

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/common/n;->a:Lcom/twitter/android/liveevent/player/common/n$a;

    iget-object p1, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    check-cast p1, Ltv/periscope/android/view/PsLoading;

    invoke-virtual {p1}, Ltv/periscope/android/view/PsLoading;->e()V

    return-void
.end method
