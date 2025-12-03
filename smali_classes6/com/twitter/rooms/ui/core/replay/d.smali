.class public final Lcom/twitter/rooms/ui/core/replay/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/core/replay/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/replay/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/d;->a:Lcom/twitter/rooms/ui/core/replay/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/replay/d;->a:Lcom/twitter/rooms/ui/core/replay/e;

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/core/replay/e;->Q3:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/twitter/rooms/ui/core/replay/e;->c(Lcom/twitter/rooms/ui/core/replay/e;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/replay/e;->n:Lio/reactivex/subjects/e;

    new-instance p3, Lcom/twitter/rooms/ui/core/replay/c$j;

    int-to-long v0, p2

    invoke-direct {p3, v0, v1}, Lcom/twitter/rooms/ui/core/replay/c$j;-><init>(J)V

    invoke-virtual {p1, p3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/replay/d;->a:Lcom/twitter/rooms/ui/core/replay/e;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/replay/e;->n:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/rooms/ui/core/replay/c$l;->a:Lcom/twitter/rooms/ui/core/replay/c$l;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/replay/d;->a:Lcom/twitter/rooms/ui/core/replay/e;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/replay/e;->n:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/rooms/ui/core/replay/c$k;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-long v2, p1

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/ui/core/replay/c$k;-><init>(J)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
