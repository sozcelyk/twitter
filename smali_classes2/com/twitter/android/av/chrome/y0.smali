.class public final Lcom/twitter/android/av/chrome/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Lcom/twitter/android/av/chrome/z0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public c:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/media/av/player/event/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/z0;)V
    .locals 0
    .param p1    # Lcom/twitter/android/av/chrome/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/chrome/y0;->a:Lcom/twitter/android/av/chrome/z0;

    const/16 p1, 0x2d0

    iput p1, p0, Lcom/twitter/android/av/chrome/y0;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/twitter/android/av/chrome/y0;->e:I

    iput p1, p0, Lcom/twitter/android/av/chrome/y0;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/n;Z)V
    .locals 4

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/library/av/playback/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/library/av/playback/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/library/av/playback/g;->b:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->v1()Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move p1, v1

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v2

    :goto_3
    iget-object v0, p0, Lcom/twitter/android/av/chrome/y0;->a:Lcom/twitter/android/av/chrome/z0;

    if-nez p1, :cond_8

    iget p1, p0, Lcom/twitter/android/av/chrome/y0;->f:I

    iget v3, p0, Lcom/twitter/android/av/chrome/y0;->b:I

    if-lt p1, v3, :cond_4

    iget p1, p0, Lcom/twitter/android/av/chrome/y0;->e:I

    if-lt p1, v3, :cond_4

    move p1, v2

    goto :goto_4

    :cond_4
    move p1, v1

    :goto_4
    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    iget-object p1, v0, Lcom/twitter/android/av/chrome/z0;->c:Lcom/twitter/ui/util/o;

    if-eqz p2, :cond_7

    iget-object p2, v0, Lcom/twitter/android/av/chrome/z0;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    move v1, v2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->m()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->show()V

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->show()V

    goto :goto_6

    :cond_8
    :goto_5
    iget-object p1, v0, Lcom/twitter/android/av/chrome/z0;->c:Lcom/twitter/ui/util/o;

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->b()V

    :goto_6
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/y0;->a:Lcom/twitter/android/av/chrome/z0;

    iget-object v1, v0, Lcom/twitter/android/av/chrome/z0;->b:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->c()V

    iget-object v0, v0, Lcom/twitter/android/av/chrome/z0;->c:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/o;->b()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/y0;->c:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/y0;->d:Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/twitter/model/util/a;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/y0;->c:Lcom/twitter/media/av/player/n;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/twitter/media/av/ui/listener/s;

    new-instance v1, Lcom/twitter/media/av/ui/listener/p;

    new-instance v2, Lcom/twitter/android/av/chrome/w0;

    invoke-direct {v2, p0, p1}, Lcom/twitter/android/av/chrome/w0;-><init>(Lcom/twitter/android/av/chrome/y0;Lcom/twitter/media/av/player/n;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/media/av/ui/listener/w;

    new-instance v2, Lcom/google/android/exoplayer2/analytics/p0;

    invoke-direct {v2, p0, p1}, Lcom/google/android/exoplayer2/analytics/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/w;-><init>(Lcom/twitter/media/av/ui/listener/w$a;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/media/av/ui/listener/q;

    new-instance v2, Landroidx/compose/ui/graphics/w1;

    invoke-direct {v2, p0}, Landroidx/compose/ui/graphics/w1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v2, Lcom/twitter/android/av/chrome/x0;

    invoke-direct {v2, p0, p1}, Lcom/twitter/android/av/chrome/x0;-><init>(Lcom/twitter/android/av/chrome/y0;Lcom/twitter/media/av/player/n;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/y0;->d:Ljava/util/Collection;

    :cond_0
    return-void
.end method
