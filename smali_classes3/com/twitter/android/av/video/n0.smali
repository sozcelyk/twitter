.class public Lcom/twitter/android/av/video/n0;
.super Lcom/twitter/ui/dock/h;
.source "SourceFile"


# instance fields
.field public final j:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/ui/dock/l;Landroid/view/ViewGroup;Lcom/twitter/ui/dock/config/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dock/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/dock/config/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p4}, Lcom/twitter/ui/dock/h;-><init>(Landroid/content/Context;Lcom/twitter/ui/dock/l;Lcom/twitter/ui/dock/config/a;)V

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/video/n0;->j:Lcom/twitter/util/rx/k;

    iget-object p1, p0, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p3, :cond_0

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput-object p3, p0, Lcom/twitter/ui/dock/h;->i:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/WindowManager;)V
    .locals 0
    .param p1    # Landroid/view/WindowManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/ui/dock/h;->c(Landroid/view/WindowManager;)V

    iget-object p1, p0, Lcom/twitter/android/av/video/n0;->j:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final d(Landroid/view/WindowManager;)V
    .locals 3
    .param p1    # Landroid/view/WindowManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/ui/dock/h;->d(Landroid/view/WindowManager;)V

    iget-object p1, p0, Lcom/twitter/android/av/video/n0;->j:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/ui/dock/h;->f:Lcom/twitter/ui/dock/l;

    iget-object v0, v0, Lcom/twitter/ui/dock/l;->c:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/android/av/video/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/av/video/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_0
    return-void
.end method
