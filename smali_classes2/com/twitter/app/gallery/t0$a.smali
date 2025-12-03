.class public final Lcom/twitter/app/gallery/t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/widget/touchintercept/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/gallery/t0;->M(Lcom/twitter/app/gallery/item/a;Lcom/twitter/ui/widget/touchintercept/c$f;Lcom/twitter/app/gallery/i0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/taptoseek/c;

.field public final synthetic b:Lcom/twitter/ui/widget/touchintercept/c$f;

.field public final synthetic c:Lcom/twitter/app/gallery/t0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/gallery/t0;Lcom/twitter/app/gallery/taptoseek/c;Lcom/twitter/ui/widget/touchintercept/c$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/gallery/t0$a;->c:Lcom/twitter/app/gallery/t0;

    iput-object p2, p0, Lcom/twitter/app/gallery/t0$a;->a:Lcom/twitter/app/gallery/taptoseek/c;

    iput-object p3, p0, Lcom/twitter/app/gallery/t0$a;->b:Lcom/twitter/ui/widget/touchintercept/c$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final T3(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/t0$a;->b:Lcom/twitter/ui/widget/touchintercept/c$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/touchintercept/c$f;->T3(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final W3(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/t0$a;->b:Lcom/twitter/ui/widget/touchintercept/c$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/touchintercept/c$f;->W3(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final d1(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/t0$a;->c:Lcom/twitter/app/gallery/t0;

    iget-object v0, v0, Lcom/twitter/app/gallery/j0;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/twitter/app/gallery/t0$a;->a:Lcom/twitter/app/gallery/taptoseek/c;

    iget-boolean v2, v1, Lcom/twitter/app/gallery/taptoseek/c;->c:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/twitter/app/gallery/taptoseek/c;->a(Landroid/content/Context;Landroid/view/MotionEvent;)Lcom/twitter/app/gallery/taptoseek/b$a;

    move-result-object p1

    sget-object v0, Lcom/twitter/app/gallery/taptoseek/b$a;->NONE:Lcom/twitter/app/gallery/taptoseek/b$a;

    if-ne p1, v0, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/twitter/app/gallery/taptoseek/c;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iput-boolean v3, v1, Lcom/twitter/app/gallery/taptoseek/c;->b:Z

    :goto_0
    return v3
.end method

.method public final d4(Landroid/view/ViewGroup;FF)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/t0$a;->b:Lcom/twitter/ui/widget/touchintercept/c$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/ui/widget/touchintercept/c$f;->d4(Landroid/view/ViewGroup;FF)V

    :cond_0
    return-void
.end method

.method public final k1(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/t0$a;->c:Lcom/twitter/app/gallery/t0;

    iget-object v0, v0, Lcom/twitter/app/gallery/j0;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/twitter/app/gallery/t0$a;->a:Lcom/twitter/app/gallery/taptoseek/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/twitter/app/gallery/taptoseek/c;->a(Landroid/content/Context;Landroid/view/MotionEvent;)Lcom/twitter/app/gallery/taptoseek/b$a;

    move-result-object v0

    sget-object v2, Lcom/twitter/app/gallery/taptoseek/b$a;->NONE:Lcom/twitter/app/gallery/taptoseek/b$a;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    iget-boolean v0, v1, Lcom/twitter/app/gallery/taptoseek/c;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, Lcom/twitter/app/gallery/taptoseek/c;->b:Z

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/twitter/app/gallery/t0$a;->b:Lcom/twitter/ui/widget/touchintercept/c$f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/touchintercept/c$f;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/t0$a;->c:Lcom/twitter/app/gallery/t0;

    iget-object v1, v0, Lcom/twitter/app/gallery/j0;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/app/gallery/t0$a;->a:Lcom/twitter/app/gallery/taptoseek/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/twitter/app/gallery/taptoseek/c;->a(Landroid/content/Context;Landroid/view/MotionEvent;)Lcom/twitter/app/gallery/taptoseek/b$a;

    move-result-object v1

    sget-object v3, Lcom/twitter/app/gallery/taptoseek/b$a;->NONE:Lcom/twitter/app/gallery/taptoseek/b$a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    iget-boolean v3, v2, Lcom/twitter/app/gallery/taptoseek/c;->c:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, v2, Lcom/twitter/app/gallery/taptoseek/c;->b:Z

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/twitter/app/gallery/taptoseek/c;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    :goto_1
    if-nez v1, :cond_7

    iget-object v0, v0, Lcom/twitter/app/gallery/t0;->i:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/library/av/trait/a;->c(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/model/core/e;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->L()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->V()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v5

    :goto_3
    if-eqz v1, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    if-eqz v1, :cond_6

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->o()V

    move v4, v5

    :cond_6
    if-nez v4, :cond_7

    iget-object v0, p0, Lcom/twitter/app/gallery/t0$a;->b:Lcom/twitter/ui/widget/touchintercept/c$f;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/touchintercept/c$f;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_7
    return v5
.end method
