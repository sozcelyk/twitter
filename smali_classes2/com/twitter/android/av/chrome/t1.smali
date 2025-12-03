.class public final Lcom/twitter/android/av/chrome/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/t1;->a:Landroid/view/ViewGroup;

    const v0, 0x7f0b0907

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/android/av/chrome/t1;->b:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/t1;->b:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/android/av/chrome/t1;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/t1;->c:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/t1;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/t1;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/av/chrome/t1;->c:Lcom/twitter/media/av/player/n;

    new-instance v0, Lcom/twitter/media/av/ui/listener/c;

    new-instance v1, Lcom/twitter/android/av/chrome/o1;

    invoke-direct {v1, p0}, Lcom/twitter/android/av/chrome/o1;-><init>(Lcom/twitter/android/av/chrome/t1;)V

    invoke-direct {v0, p1, v1}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/twitter/media/av/player/event/f;

    new-instance v2, Lcom/twitter/media/av/ui/listener/o;

    new-instance v3, Lcom/twitter/android/av/chrome/p1;

    invoke-direct {v3, p0}, Lcom/twitter/android/av/chrome/p1;-><init>(Lcom/twitter/android/av/chrome/t1;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/ui/listener/m;

    new-instance v3, Lcom/twitter/android/av/chrome/q1;

    invoke-direct {v3, p0}, Lcom/twitter/android/av/chrome/q1;-><init>(Lcom/twitter/android/av/chrome/t1;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/ui/listener/k;

    new-instance v3, Lcom/twitter/android/av/chrome/r1;

    invoke-direct {v3, p0}, Lcom/twitter/android/av/chrome/r1;-><init>(Lcom/twitter/android/av/chrome/t1;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/k;-><init>(Lcom/twitter/media/av/ui/listener/k$a;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/ui/presenter/a;

    new-instance v3, Lcom/twitter/android/av/chrome/s1;

    invoke-direct {v3, p0}, Lcom/twitter/android/av/chrome/s1;-><init>(Lcom/twitter/android/av/chrome/t1;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/presenter/a;-><init>(Lcom/twitter/media/av/ui/presenter/a$a;)V

    iget-object v2, v2, Lcom/twitter/media/av/ui/presenter/a;->d:Lcom/twitter/media/av/ui/listener/d;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/t1;->d:Ljava/util/List;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/t1;->d:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
