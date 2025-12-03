.class public final Lcom/twitter/media/av/view/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/view/c;


# instance fields
.field public final a:Lcom/twitter/media/av/view/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/view/j;Z)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/view/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/view/i;->a:Lcom/twitter/media/av/view/j;

    iput-boolean p2, p0, Lcom/twitter/media/av/view/i;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/view/i;->a:Lcom/twitter/media/av/view/j;

    invoke-interface {v0}, Lcom/twitter/media/av/view/j;->d()V

    return-void
.end method

.method public final b(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/config/z;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/config/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/av/view/i;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p2}, Lcom/twitter/media/av/config/z;->y()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/media/av/view/i;->a:Lcom/twitter/media/av/view/j;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/view/j;->K(Z)V

    invoke-interface {p2}, Lcom/twitter/media/av/config/z;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/twitter/media/av/config/z;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/view/j;->G()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/twitter/media/av/view/j;->C()V

    :goto_0
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v2, Lcom/twitter/media/av/ui/listener/o;

    new-instance v3, Lcom/twitter/media/av/view/e;

    invoke-direct {v3, p0}, Lcom/twitter/media/av/view/e;-><init>(Lcom/twitter/media/av/view/i;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v2, Lcom/twitter/media/av/ui/listener/k;

    new-instance v3, Lcom/twitter/media/av/view/f;

    invoke-direct {v3, p2, p1, p0}, Lcom/twitter/media/av/view/f;-><init>(Lcom/twitter/media/av/config/z;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/view/i;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/k;-><init>(Lcom/twitter/media/av/ui/listener/k$a;)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v2, Lcom/twitter/media/av/ui/listener/c;

    new-instance v3, Lcom/twitter/media/av/view/g;

    invoke-direct {v3, p2, p1, p0}, Lcom/twitter/media/av/view/g;-><init>(Lcom/twitter/media/av/config/z;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/view/i;)V

    invoke-direct {v2, p1, v3}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v2, Lcom/twitter/media/av/ui/listener/d;

    new-instance v3, Lcom/twitter/media/av/view/h;

    invoke-direct {v3, p0}, Lcom/twitter/media/av/view/h;-><init>(Lcom/twitter/media/av/view/i;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/d;-><init>(Lcom/twitter/media/av/ui/listener/d$a;)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v2, Lcom/twitter/media/av/ui/listener/v;

    new-instance v3, Lcom/google/android/exoplayer2/analytics/x;

    invoke-direct {v3, v1}, Lcom/google/android/exoplayer2/analytics/x;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/v;-><init>(Lcom/twitter/media/av/ui/listener/v$a;)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v2, Lcom/twitter/media/av/ui/listener/n;

    new-instance v3, Lcom/plaid/internal/hm;

    invoke-direct {v3, v1}, Lcom/plaid/internal/hm;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/n;-><init>(Lcom/plaid/internal/hm;)V

    invoke-virtual {v0, v2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, p2, v2}, Lcom/twitter/media/av/view/i;->c(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/config/z;Z)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/twitter/media/av/config/z;->D(Lcom/twitter/media/av/model/b;)Lcom/twitter/media/av/view/b;

    move-result-object p1

    sget-object p2, Lcom/twitter/media/av/view/i$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v2, :cond_1

    sget-object p1, Lcom/twitter/media/ui/image/d$c;->FILL:Lcom/twitter/media/ui/image/d$c;

    invoke-interface {v1, p1}, Lcom/twitter/media/av/view/j;->q(Lcom/twitter/media/ui/image/d$c;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/media/ui/image/d$c;->FIT:Lcom/twitter/media/ui/image/d$c;

    invoke-interface {v1, p1}, Lcom/twitter/media/av/view/j;->q(Lcom/twitter/media/ui/image/d$c;)V

    :goto_1
    return-void
.end method

.method public final c(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/config/z;Z)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/config/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/media/av/model/datasource/a;->E1()Lcom/twitter/media/av/model/i0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/view/i;->a:Lcom/twitter/media/av/view/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/model/i0;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/twitter/media/av/model/i0;->getSize()Lcom/twitter/util/math/k;

    move-result-object p1

    invoke-interface {p2}, Lcom/twitter/media/av/config/z;->K()Z

    move-result p2

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/twitter/media/av/view/j;->v(Ljava/lang/String;Lcom/twitter/util/math/k;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/media/av/view/i;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2}, Lcom/twitter/media/av/config/z;->I()V

    sget-object p2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const p2, 0x7f0801af

    invoke-static {p1, p2}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/media/av/view/j;->A(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/view/i;->a:Lcom/twitter/media/av/view/j;

    invoke-interface {v0}, Lcom/twitter/util/ui/z;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/media/request/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/view/i;->a:Lcom/twitter/media/av/view/j;

    invoke-interface {v0}, Lcom/twitter/media/av/view/j;->p()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/config/z;Z)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/config/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/media/av/view/i;->c(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/config/z;Z)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/twitter/media/av/config/z;->D(Lcom/twitter/media/av/model/b;)Lcom/twitter/media/av/view/b;

    move-result-object p1

    sget-object p2, Lcom/twitter/media/av/view/i$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    iget-object p3, p0, Lcom/twitter/media/av/view/i;->a:Lcom/twitter/media/av/view/j;

    if-eq p1, p2, :cond_0

    sget-object p1, Lcom/twitter/media/ui/image/d$c;->FILL:Lcom/twitter/media/ui/image/d$c;

    invoke-interface {p3, p1}, Lcom/twitter/media/av/view/j;->q(Lcom/twitter/media/ui/image/d$c;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/media/ui/image/d$c;->FIT:Lcom/twitter/media/ui/image/d$c;

    invoke-interface {p3, p1}, Lcom/twitter/media/av/view/j;->q(Lcom/twitter/media/ui/image/d$c;)V

    :goto_0
    return-void
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/media/av/view/i;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/media/av/view/i;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->h()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/view/i;->a:Lcom/twitter/media/av/view/j;

    invoke-interface {v0}, Lcom/twitter/media/av/view/j;->G()V

    :cond_1
    return-void
.end method
