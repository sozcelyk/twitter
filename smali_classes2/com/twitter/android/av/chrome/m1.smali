.class public final Lcom/twitter/android/av/chrome/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/util/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/e0<",
            "Lcom/twitter/android/av/chrome/d2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/ui/util/e0;

    new-instance v1, Lcom/twitter/android/av/chrome/i1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/android/av/chrome/i1;-><init>(I)V

    const v2, 0x7f0b00d7

    invoke-direct {v0, p1, v2, v2, v1}, Lcom/twitter/ui/util/e0;-><init>(Landroid/view/View;IILcom/twitter/util/object/k;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v1, p0, Lcom/twitter/android/av/chrome/m1;->a:Lcom/twitter/util/rx/k;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/m1;->b:Lcom/twitter/ui/util/e0;

    iput-object p1, p0, Lcom/twitter/android/av/chrome/m1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/av/chrome/m1;->d:Lcom/twitter/media/av/player/n;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/av/chrome/m1;->b:Lcom/twitter/ui/util/e0;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/twitter/android/av/chrome/m1;->g:Z

    iput-boolean v3, p0, Lcom/twitter/android/av/chrome/m1;->h:Z

    invoke-virtual {v2}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/twitter/android/av/chrome/m1;->g:Z

    iget-object v0, v2, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v2, Lcom/twitter/android/av/chrome/j1;

    invoke-direct {v2, p0, v1}, Lcom/twitter/android/av/chrome/j1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v2, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/m1;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/av/chrome/m1;->b:Lcom/twitter/ui/util/e0;

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/d2;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/twitter/android/av/chrome/d2;->b:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/m1;->d:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/m1;->e:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/m1;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/av/chrome/m1;->h:Z

    iget-object v0, p0, Lcom/twitter/android/av/chrome/m1;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 4
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/av/chrome/m1;->d:Lcom/twitter/media/av/player/n;

    new-instance v0, Lcom/twitter/media/av/ui/listener/f;

    new-instance v1, Landroidx/compose/ui/graphics/colorspace/o;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/graphics/colorspace/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/f;-><init>(Lcom/twitter/media/av/ui/listener/f$a;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/twitter/media/av/player/event/f;

    new-instance v2, Lcom/twitter/media/av/ui/listener/v;

    new-instance v3, Landroidx/compose/ui/graphics/colorspace/p;

    invoke-direct {v3, p0}, Landroidx/compose/ui/graphics/colorspace/p;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/v;-><init>(Lcom/twitter/media/av/ui/listener/v$a;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/media/av/ui/listener/o;

    new-instance v3, Lcom/twitter/android/av/chrome/m1$a;

    invoke-direct {v3, p0}, Lcom/twitter/android/av/chrome/m1$a;-><init>(Lcom/twitter/android/av/chrome/m1;)V

    invoke-direct {v2, v3}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/m1;->e:Ljava/util/List;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/m1;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
