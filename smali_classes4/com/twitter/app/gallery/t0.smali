.class public final Lcom/twitter/app/gallery/t0;
.super Lcom/twitter/app/gallery/j0;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public h:Lcom/twitter/media/av/ui/v0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Z

.field public final k:Lcom/twitter/media/av/ui/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/media/av/player/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/media/av/autoplay/policy/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/app/gallery/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lcom/twitter/app/gallery/taptoseek/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/twitter/app/gallery/p0;Lcom/twitter/app/gallery/u0;Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/gallery/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/gallery/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/twitter/media/av/ui/w0;

    invoke-direct {v0}, Lcom/twitter/media/av/ui/w0;-><init>()V

    .line 2
    invoke-static {}, Lcom/twitter/media/av/player/h;->a()Lcom/twitter/media/av/player/h;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;->Companion:Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph$a;->a()Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Lcom/twitter/media/av/autoplay/di/app/AutoplayObjectSubgraph;->I0()Lcom/twitter/media/av/autoplay/policy/a;

    move-result-object v2

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e01e5

    const/4 v5, 0x0

    .line 6
    invoke-virtual {v3, v4, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/twitter/app/gallery/j0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/twitter/app/gallery/p0;Ljava/util/ArrayList;)V

    .line 7
    iput-object v0, p0, Lcom/twitter/app/gallery/t0;->k:Lcom/twitter/media/av/ui/w0;

    .line 8
    iput-object v1, p0, Lcom/twitter/app/gallery/t0;->l:Lcom/twitter/media/av/player/h;

    .line 9
    iput-object v2, p0, Lcom/twitter/app/gallery/t0;->m:Lcom/twitter/media/av/autoplay/policy/a;

    .line 10
    iput-object p4, p0, Lcom/twitter/app/gallery/t0;->n:Lcom/twitter/app/gallery/u0;

    return-void
.end method


# virtual methods
.method public final M(Lcom/twitter/app/gallery/item/a;Lcom/twitter/ui/widget/touchintercept/c$f;Lcom/twitter/app/gallery/i0$a;)V
    .locals 7
    .param p1    # Lcom/twitter/app/gallery/item/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/widget/touchintercept/c$f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/gallery/i0$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/app/gallery/item/c;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->a()V

    :cond_0
    iput-object p1, p0, Lcom/twitter/app/gallery/j0;->f:Lcom/twitter/app/gallery/item/a;

    iget-object v0, p0, Lcom/twitter/app/gallery/t0;->h:Lcom/twitter/media/av/ui/v0;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/app/gallery/item/a;->a:Lcom/twitter/model/core/e;

    invoke-static {}, Lcom/twitter/card/common/s;->a()Lcom/twitter/card/common/s;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/twitter/library/av/playback/a;->e(Lcom/twitter/model/core/e;Lcom/twitter/card/common/s;)Z

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p1, Lcom/twitter/app/gallery/item/a;->a:Lcom/twitter/model/core/e;

    if-eqz v2, :cond_1

    iget-object p1, v4, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    iget-object p1, p1, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    invoke-static {v4, p1, v3}, Lcom/twitter/card/unlockable/f;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/card/f;Z)Lcom/twitter/library/av/playback/j;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/twitter/model/util/e;->r(Lcom/twitter/model/core/e;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/twitter/library/av/playback/g$a;

    invoke-direct {v2}, Lcom/twitter/library/av/playback/g$a;-><init>()V

    iput-object v4, v2, Lcom/twitter/library/av/playback/g$a;->b:Lcom/twitter/model/core/e;

    const-string v4, "mediaEntity"

    iget-object p1, p1, Lcom/twitter/app/gallery/item/a;->b:Lcom/twitter/model/core/entity/b0;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/twitter/library/av/playback/g$a;->a:Lcom/twitter/model/core/entity/b0;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/model/datasource/a;

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/twitter/library/av/playback/j;

    invoke-direct {p1, v4}, Lcom/twitter/library/av/playback/j;-><init>(Lcom/twitter/model/core/e;)V

    :goto_0
    sget-object v2, Lcom/twitter/media/av/config/v;->a:Lcom/twitter/media/av/model/d0;

    new-instance v4, Lcom/twitter/media/av/player/a$a;

    invoke-direct {v4}, Lcom/twitter/media/av/player/a$a;-><init>()V

    iput-object p1, v4, Lcom/twitter/media/av/player/a$a;->c:Lcom/twitter/media/av/model/datasource/a;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v4, Lcom/twitter/media/av/player/a$a;->e:Landroid/content/Context;

    iput-object v2, v4, Lcom/twitter/media/av/player/a$a;->a:Lcom/twitter/media/av/model/d0;

    const/4 p1, 0x0

    iput-boolean p1, v4, Lcom/twitter/media/av/player/a$a;->f:Z

    iput-boolean p1, v4, Lcom/twitter/media/av/player/a$a;->g:Z

    iget-object v2, p0, Lcom/twitter/app/gallery/t0;->n:Lcom/twitter/app/gallery/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v5}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v6, "gallery"

    invoke-virtual {v5, v6}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/app/gallery/u0;->a:Lcom/twitter/analytics/feature/model/n1;

    iput v3, v2, Lcom/twitter/analytics/model/e;->a:I

    iput v3, v2, Lcom/twitter/analytics/model/e;->c:I

    new-instance v3, Lcom/twitter/library/av/f;

    invoke-direct {v3, v5, v2}, Lcom/twitter/library/av/f;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v3, v4, Lcom/twitter/media/av/player/a$a;->b:Lcom/twitter/media/av/model/r;

    iget-object v2, p0, Lcom/twitter/app/gallery/t0;->m:Lcom/twitter/media/av/autoplay/policy/a;

    invoke-virtual {v2}, Lcom/twitter/media/av/autoplay/policy/a;->a()Z

    move-result v2

    iput-boolean v2, v4, Lcom/twitter/media/av/player/a$a;->h:Z

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/a;

    iget-object v3, p0, Lcom/twitter/app/gallery/t0;->l:Lcom/twitter/media/av/player/h;

    invoke-interface {v3, v2}, Lcom/twitter/media/av/player/h;->d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;

    move-result-object v2

    iput-object v2, p0, Lcom/twitter/app/gallery/t0;->i:Lcom/twitter/media/av/player/n;

    sget-object v3, Lcom/twitter/media/av/config/a0;->b:Lcom/twitter/media/av/config/j;

    iget-object v4, p0, Lcom/twitter/app/gallery/t0;->k:Lcom/twitter/media/av/ui/w0;

    invoke-virtual {v4, v1, v2, v3}, Lcom/twitter/media/av/ui/w0;->b(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/config/z;)Lcom/twitter/media/av/ui/v0;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/app/gallery/t0;->h:Lcom/twitter/media/av/ui/v0;

    const v2, 0x7f0b1265

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/twitter/app/gallery/t0;->h:Lcom/twitter/media/av/ui/v0;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance p1, Lcom/twitter/app/gallery/taptoseek/c;

    invoke-direct {p1}, Lcom/twitter/app/gallery/taptoseek/c;-><init>()V

    new-instance v1, Lcom/twitter/app/gallery/taptoseek/b;

    invoke-direct {v1, v0, p1}, Lcom/twitter/app/gallery/taptoseek/b;-><init>(Landroid/view/ViewGroup;Lcom/twitter/app/gallery/taptoseek/c;)V

    iput-object v1, p0, Lcom/twitter/app/gallery/t0;->o:Lcom/twitter/app/gallery/taptoseek/b;

    iget-object v0, p0, Lcom/twitter/app/gallery/t0;->i:Lcom/twitter/media/av/player/n;

    iput-object v0, v1, Lcom/twitter/app/gallery/taptoseek/b;->f:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/app/gallery/taptoseek/b;->c:Lcom/twitter/media/av/ui/listener/o;

    invoke-virtual {v2, v3}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/app/gallery/taptoseek/b;->d:Lcom/twitter/media/av/ui/listener/q;

    invoke-virtual {v2, v3}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/app/gallery/taptoseek/b;->e:Lcom/twitter/media/av/ui/listener/e;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v0, Lcom/twitter/app/gallery/t0$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/app/gallery/t0$a;-><init>(Lcom/twitter/app/gallery/t0;Lcom/twitter/app/gallery/taptoseek/c;Lcom/twitter/ui/widget/touchintercept/c$f;)V

    iget-object p1, p0, Lcom/twitter/app/gallery/t0;->i:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/av/ui/listener/p;

    new-instance v1, Lcom/twitter/app/gallery/r0;

    invoke-direct {v1, p0, v0, p3}, Lcom/twitter/app/gallery/r0;-><init>(Lcom/twitter/app/gallery/t0;Lcom/twitter/app/gallery/t0$a;Lcom/twitter/app/gallery/i0$a;)V

    invoke-direct {p2, v1}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance p2, Lcom/twitter/media/av/ui/listener/o;

    new-instance v1, Lcom/twitter/app/gallery/t0$b;

    invoke-direct {v1, p0, v0, p3}, Lcom/twitter/app/gallery/t0$b;-><init>(Lcom/twitter/app/gallery/t0;Lcom/twitter/app/gallery/t0$a;Lcom/twitter/app/gallery/i0$a;)V

    invoke-direct {p2, v1}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance p2, Lcom/twitter/media/av/ui/listener/m;

    new-instance v1, Lcom/twitter/app/gallery/t0$c;

    invoke-direct {v1, p0, v0, p3}, Lcom/twitter/app/gallery/t0$c;-><init>(Lcom/twitter/app/gallery/t0;Lcom/twitter/app/gallery/t0$a;Lcom/twitter/app/gallery/i0$a;)V

    invoke-direct {p2, v1}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    invoke-virtual {p1, p2}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_3
    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/gallery/t0;->i:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/app/gallery/t0;->l:Lcom/twitter/media/av/player/h;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/h;->b(Lcom/twitter/media/av/player/n;)V

    :cond_0
    return-void
.end method

.method public final Q(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/gallery/t0;->i:Lcom/twitter/media/av/player/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/twitter/app/gallery/j0;->d:Lcom/twitter/app/gallery/p0;

    iget-object v1, v1, Lcom/twitter/app/gallery/p0;->b:Lcom/twitter/app/gallery/chrome/GalleryVideoChromeView;

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->v()Lcom/twitter/media/av/player/r;

    sget-object p1, Lcom/twitter/media/av/model/r0;->d:Lcom/twitter/media/av/model/r0;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/n;->A(Lcom/twitter/media/av/model/r0;)V

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->h()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/n;->c(Z)V

    iget-object p1, p0, Lcom/twitter/app/gallery/j0;->f:Lcom/twitter/app/gallery/item/a;

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/twitter/app/gallery/chrome/GalleryVideoChromeView;->l:Lcom/twitter/media/av/player/l0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/l0;->o(Lcom/twitter/media/av/player/n;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/media/av/model/r0;->b:Lcom/twitter/media/av/model/r0;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/n;->A(Lcom/twitter/media/av/model/r0;)V

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->r()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/gallery/t0;->i:Lcom/twitter/media/av/player/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/twitter/app/gallery/t0;->l:Lcom/twitter/media/av/player/h;

    invoke-interface {v2, v0}, Lcom/twitter/media/av/player/h;->b(Lcom/twitter/media/av/player/n;)V

    iput-object v1, p0, Lcom/twitter/app/gallery/t0;->i:Lcom/twitter/media/av/player/n;

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/gallery/t0;->h:Lcom/twitter/media/av/ui/v0;

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/twitter/app/gallery/t0;->h:Lcom/twitter/media/av/ui/v0;

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/gallery/t0;->o:Lcom/twitter/app/gallery/taptoseek/b;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/twitter/app/gallery/taptoseek/b;->f:Lcom/twitter/media/av/player/n;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/app/gallery/taptoseek/b;->c:Lcom/twitter/media/av/ui/listener/o;

    invoke-virtual {v2, v3}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iget-object v2, v0, Lcom/twitter/app/gallery/taptoseek/b;->f:Lcom/twitter/media/av/player/n;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/app/gallery/taptoseek/b;->d:Lcom/twitter/media/av/ui/listener/q;

    invoke-virtual {v2, v3}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    iget-object v2, v0, Lcom/twitter/app/gallery/taptoseek/b;->f:Lcom/twitter/media/av/player/n;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/app/gallery/taptoseek/b;->e:Lcom/twitter/media/av/ui/listener/e;

    invoke-virtual {v2, v3}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_2
    iput-object v1, v0, Lcom/twitter/app/gallery/taptoseek/b;->f:Lcom/twitter/media/av/player/n;

    iget-object v0, v0, Lcom/twitter/app/gallery/taptoseek/b;->b:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    :cond_3
    return-void
.end method

.method public final Z(Lcom/twitter/ui/widget/touchintercept/c$f;Lcom/twitter/app/gallery/i0$a;)V
    .locals 3
    .param p1    # Lcom/twitter/ui/widget/touchintercept/c$f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/gallery/i0$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/app/gallery/t0;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/gallery/t0;->h:Lcom/twitter/media/av/ui/v0;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d0;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/twitter/app/gallery/i0$a;->r1(I)V

    :cond_0
    iget-object p2, p0, Lcom/twitter/app/gallery/t0;->h:Lcom/twitter/media/av/ui/v0;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/twitter/ui/widget/touchintercept/c;

    sget-object v0, Lcom/twitter/ui/widget/touchintercept/c$c;->TOP_TO_BOTTOM:Lcom/twitter/ui/widget/touchintercept/c$c;

    sget-object v1, Lcom/twitter/ui/widget/touchintercept/c$c;->BOTTOM_TO_TOP:Lcom/twitter/ui/widget/touchintercept/c$c;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/gallery/j0;->e:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2, v0}, Lcom/twitter/ui/widget/touchintercept/c;-><init>(Landroid/content/Context;ZLjava/util/EnumSet;)V

    iput-object p1, p2, Lcom/twitter/ui/widget/touchintercept/c;->d:Lcom/twitter/ui/widget/touchintercept/c$f;

    new-instance p1, Lcom/twitter/app/gallery/s0;

    invoke-direct {p1}, Lcom/twitter/app/gallery/s0;-><init>()V

    iput-object p1, p2, Lcom/twitter/ui/widget/touchintercept/c;->e:Lcom/twitter/ui/anim/j;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p1, Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;

    invoke-virtual {p1, p2}, Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;->setTouchInterceptListener(Lcom/twitter/ui/widget/touchintercept/f;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/app/gallery/t0;->j:Z

    return-void
.end method
