.class public final Lcom/twitter/media/av/ui/v0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/av/ui/v0;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/a1;Lcom/twitter/media/av/config/z;Lcom/twitter/media/av/ui/visibility/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/ui/v0;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/ui/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/ui/v0$c;->a:Lcom/twitter/media/av/ui/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/media/av/ui/v0$c;->a:Lcom/twitter/media/av/ui/v0;

    iget-boolean v1, v0, Lcom/twitter/media/av/ui/v0;->d:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/media/av/ui/v0;->g:Lcom/twitter/media/av/ui/a1;

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/twitter/media/av/ui/a1;->a:Lcom/twitter/media/av/ui/j0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/twitter/media/av/ui/a1;->c()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v0, Lcom/twitter/media/av/ui/v0;->c:Landroid/graphics/Point;

    iget v3, v1, Landroid/graphics/Point;->x:I

    if-lez v3, :cond_4

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-lez v1, :cond_4

    iget-object v5, v4, Lcom/twitter/media/av/ui/a1;->e:Landroid/graphics/Point;

    invoke-virtual {v5, v3, v1}, Landroid/graphics/Point;->set(II)V

    iget-object v5, v4, Lcom/twitter/media/av/ui/a1;->b:Lcom/twitter/media/av/ui/z0;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/twitter/media/av/ui/z0;->a:Lcom/twitter/media/av/ui/j0;

    iput v3, v5, Lcom/twitter/media/av/ui/y0;->a:I

    iput v1, v5, Lcom/twitter/media/av/ui/y0;->b:I

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_3
    invoke-virtual {v5}, Lcom/twitter/media/av/ui/y0;->b()V

    :cond_4
    iput-boolean v2, v0, Lcom/twitter/media/av/ui/v0;->d:Z

    iget-object v1, v0, Lcom/twitter/media/av/ui/v0;->i:Lcom/twitter/media/av/player/n;

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/twitter/media/av/ui/a1;->setKeepScreenOn(Z)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/ui/v0;->b(Z)V

    iget-object v0, v0, Lcom/twitter/media/av/ui/v0;->l:Lcom/twitter/media/av/ui/v0$d;

    iget-object v1, v0, Lcom/twitter/media/av/ui/v0$d;->d:Lcom/twitter/media/av/ui/v0;

    iget-object v2, v1, Lcom/twitter/media/av/ui/v0;->l:Lcom/twitter/media/av/ui/v0$d;

    invoke-virtual {v2}, Lcom/twitter/media/av/ui/v0$d;->a()V

    new-instance v2, Lcom/jakewharton/rxbinding3/view/e;

    invoke-direct {v2, v1}, Lcom/jakewharton/rxbinding3/view/e;-><init>(Lcom/twitter/media/av/ui/v0;)V

    new-instance v1, Lcom/twitter/camera/controller/shutter/b;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Lcom/twitter/camera/controller/shutter/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/media/av/ui/v0$d;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :goto_1
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/ui/v0$c;->a:Lcom/twitter/media/av/ui/v0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/media/av/ui/v0;->d:Z

    iget-object v2, v0, Lcom/twitter/media/av/ui/v0;->g:Lcom/twitter/media/av/ui/a1;

    iget-object v3, v2, Lcom/twitter/media/av/ui/a1;->h:Lcom/twitter/media/av/render/a$c;

    invoke-interface {v3}, Lcom/twitter/media/av/render/a$c;->a()V

    invoke-virtual {v2, v1}, Lcom/twitter/media/av/ui/a1;->setKeepScreenOn(Z)V

    iget-object v0, v0, Lcom/twitter/media/av/ui/v0;->l:Lcom/twitter/media/av/ui/v0$d;

    iget-object v1, v0, Lcom/twitter/media/av/ui/v0$d;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    iget-object v1, v0, Lcom/twitter/media/av/ui/v0$d;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, v0, Lcom/twitter/media/av/ui/v0$d;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method
