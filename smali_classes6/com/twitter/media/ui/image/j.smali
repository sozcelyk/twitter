.class public abstract Lcom/twitter/media/ui/image/j;
.super Lcom/twitter/media/ui/image/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/media/ui/image/d<",
        "TT;>;>",
        "Lcom/twitter/media/ui/image/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final H2:Lcom/google/android/exoplayer2/analytics/r0;

.field public static final y2:Lcom/twitter/media/ui/image/d$c;


# instance fields
.field public H:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public L:Z

.field public M:I

.field public Q:Lcom/twitter/media/ui/image/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/media/ui/image/d$b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V1:Lcom/twitter/media/ui/image/j$a;

.field public final X1:Lcom/twitter/media/ui/image/j$b;

.field public h:Lcom/twitter/media/ui/image/d$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/widget/ImageView$ScaleType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/twitter/media/request/a$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Z

.field public n:F

.field public final o:Lcom/twitter/media/request/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lcom/twitter/media/request/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/media/request/l$b<",
            "Lcom/twitter/media/request/d;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/twitter/media/request/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/media/request/l$b<",
            "Lcom/twitter/media/request/d;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public x:Lcom/twitter/media/request/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x1:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/media/request/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x2:Z

.field public y:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y1:Lcom/twitter/media/ui/image/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/media/ui/image/d$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/media/ui/image/d$c;->FIT:Lcom/twitter/media/ui/image/d$c;

    sput-object v0, Lcom/twitter/media/ui/image/j;->y2:Lcom/twitter/media/ui/image/d$c;

    new-instance v0, Lcom/google/android/exoplayer2/analytics/r0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/analytics/r0;-><init>()V

    sput-object v0, Lcom/twitter/media/ui/image/j;->H2:Lcom/google/android/exoplayer2/analytics/r0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/twitter/media/request/c;Lcom/twitter/media/ui/image/d$c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/request/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/ui/image/d$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/media/ui/image/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object v0, Lcom/twitter/media/ui/image/j;->y2:Lcom/twitter/media/ui/image/d$c;

    iput-object v0, p0, Lcom/twitter/media/ui/image/j;->h:Lcom/twitter/media/ui/image/d$c;

    .line 4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/twitter/media/ui/image/j;->j:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/twitter/media/ui/image/j;->L:Z

    .line 6
    new-instance v1, Lio/reactivex/subjects/b;

    invoke-direct {v1}, Lio/reactivex/subjects/b;-><init>()V

    .line 7
    iput-object v1, p0, Lcom/twitter/media/ui/image/j;->x1:Lio/reactivex/subjects/b;

    .line 8
    new-instance v1, Lcom/twitter/media/ui/image/j$a;

    invoke-direct {v1, p0}, Lcom/twitter/media/ui/image/j$a;-><init>(Lcom/twitter/media/ui/image/j;)V

    iput-object v1, p0, Lcom/twitter/media/ui/image/j;->V1:Lcom/twitter/media/ui/image/j$a;

    .line 9
    new-instance v1, Lcom/twitter/media/ui/image/j$b;

    invoke-direct {v1, p0}, Lcom/twitter/media/ui/image/j$b;-><init>(Lcom/twitter/media/ui/image/j;)V

    iput-object v1, p0, Lcom/twitter/media/ui/image/j;->X1:Lcom/twitter/media/ui/image/j$b;

    .line 10
    sget-object v1, Lcom/twitter/media/ui/c;->c:[I

    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 12
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/media/ui/image/j;->i:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-static {v0, p1, p2}, Lcom/twitter/util/ui/h;->c(ILandroid/content/Context;Landroid/content/res/TypedArray;)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->k:Landroid/content/res/ColorStateList;

    const/4 p1, 0x2

    .line 14
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/twitter/media/ui/image/j;->M:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    sget-object p1, Lcom/twitter/media/request/c;->a:Lcom/twitter/media/request/c$a;

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->o:Lcom/twitter/media/request/c;

    goto :goto_0

    .line 17
    :cond_0
    iput-object p4, p0, Lcom/twitter/media/ui/image/j;->o:Lcom/twitter/media/request/c;

    const/4 p1, 0x4

    .line 18
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/twitter/media/request/c;->e(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x5

    .line 19
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/media/ui/image/j;->r:Z

    const/4 p1, 0x3

    const/4 p3, -0x1

    .line 20
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 21
    invoke-static {}, Lcom/twitter/media/ui/image/d$c;->values()[Lcom/twitter/media/ui/image/d$c;

    move-result-object p3

    if-ltz p1, :cond_1

    .line 22
    array-length p4, p3

    if-ge p1, p4, :cond_1

    .line 23
    aget-object p5, p3, p1

    :cond_1
    iput-object p5, p0, Lcom/twitter/media/ui/image/j;->h:Lcom/twitter/media/ui/image/d$c;

    .line 24
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    iget-object p1, p0, Lcom/twitter/media/ui/image/j;->i:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->i:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object p2, p0, Lcom/twitter/media/ui/image/j;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/twitter/media/request/c;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/request/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v3, 0x0

    .line 1
    sget-object v5, Lcom/twitter/media/ui/image/j;->y2:Lcom/twitter/media/ui/image/d$c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/twitter/media/ui/image/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/twitter/media/request/c;Lcom/twitter/media/ui/image/d$c;)V

    return-void
.end method


# virtual methods
.method public d(Lcom/twitter/media/request/a$a;)Lcom/twitter/media/request/a;
    .locals 2
    .param p1    # Lcom/twitter/media/request/a$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/d;->getTargetViewSize()Lcom/twitter/util/math/k;

    move-result-object v0

    iget v1, p0, Lcom/twitter/media/ui/image/j;->n:F

    invoke-virtual {v0, v1, v1}, Lcom/twitter/util/math/k;->i(FF)Lcom/twitter/util/math/k;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    iget-boolean v0, p0, Lcom/twitter/media/ui/image/j;->s:Z

    iput-boolean v0, p1, Lcom/twitter/media/request/l$a;->d:Z

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->h:Lcom/twitter/media/ui/image/d$c;

    iget-object v0, v0, Lcom/twitter/media/ui/image/d$c;->decoderScaleType:Lcom/twitter/media/decoder/d$a;

    iput-object v0, p1, Lcom/twitter/media/request/a$a;->p:Lcom/twitter/media/decoder/d$a;

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->y1:Lcom/twitter/media/ui/image/d$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/twitter/media/ui/image/d$a;->a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/media/request/a$a;->q:Lcom/twitter/util/math/i;

    :cond_0
    new-instance v0, Lcom/twitter/media/request/a;

    invoke-direct {v0, p1}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    iget-object p1, v0, Lcom/twitter/media/request/l;->i:Lcom/twitter/media/request/l$b;

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->p:Lcom/twitter/media/request/l$b;

    iget-object p1, p0, Lcom/twitter/media/ui/image/j;->V1:Lcom/twitter/media/ui/image/j$a;

    iput-object p1, v0, Lcom/twitter/media/request/l;->i:Lcom/twitter/media/request/l$b;

    iget-object p1, v0, Lcom/twitter/media/request/a;->E:Lcom/twitter/media/request/l$b;

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->q:Lcom/twitter/media/request/l$b;

    iget-object p1, p0, Lcom/twitter/media/ui/image/j;->X1:Lcom/twitter/media/ui/image/j$b;

    iput-object p1, v0, Lcom/twitter/media/request/a;->E:Lcom/twitter/media/request/l$b;

    return-object v0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->p:Lcom/twitter/media/request/l$b;

    return-object p1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->y:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Lcom/twitter/media/ui/image/j;->y:Ljava/util/concurrent/Future;

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->H:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Lcom/twitter/media/ui/image/j;->H:Ljava/util/concurrent/Future;

    :cond_1
    iput-object v2, p0, Lcom/twitter/media/ui/image/j;->x:Lcom/twitter/media/request/a;

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->o:Lcom/twitter/media/request/c;

    invoke-virtual {v0}, Lcom/twitter/media/request/c;->a()Z

    return-void
.end method

.method public f(Lcom/twitter/media/request/a;)Z
    .locals 0
    .param p1    # Lcom/twitter/media/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/twitter/media/ui/image/j;->m:Z

    return p1
.end method

.method public g(Lcom/twitter/media/request/d;Landroid/graphics/drawable/Drawable;)V
    .locals 4
    .param p1    # Lcom/twitter/media/request/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/ui/image/j;->m:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/twitter/media/ui/image/j;->L:Z

    iput-boolean v0, p0, Lcom/twitter/media/ui/image/j;->x2:Z

    if-eqz p2, :cond_1

    iget-object v2, p1, Lcom/twitter/media/request/n;->c:Lcom/twitter/media/request/n$a;

    sget-object v3, Lcom/twitter/media/request/n$a;->Memory:Lcom/twitter/media/request/n$a;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/twitter/media/ui/image/j;->q(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    iget-object p2, p0, Lcom/twitter/media/ui/image/j;->p:Lcom/twitter/media/request/l$b;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/twitter/media/request/l$b;->u(Lcom/twitter/media/request/n;)V

    :cond_2
    iget-object p2, p0, Lcom/twitter/media/ui/image/j;->Q:Lcom/twitter/media/ui/image/d$b;

    if-eqz p2, :cond_3

    invoke-interface {p2, p0, p1}, Lcom/twitter/media/ui/image/d$b;->E(Lcom/twitter/media/ui/image/d;Lcom/twitter/media/request/d;)V

    :cond_3
    iget-object p2, p0, Lcom/twitter/media/ui/image/j;->x1:Lio/reactivex/subjects/b;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->h()V

    return-void
.end method

.method public getDefaultDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->i:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getImageRequest()Lcom/twitter/media/request/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->o:Lcom/twitter/media/request/c;

    invoke-virtual {v0}, Lcom/twitter/media/request/c;->b()Lcom/twitter/media/request/a;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestBuilder()Lcom/twitter/media/request/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->l:Lcom/twitter/media/request/a$a;

    return-object v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public final j(Lcom/twitter/media/request/d;Lcom/twitter/util/concurrent/h;Z)V
    .locals 4
    .param p1    # Lcom/twitter/media/request/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/concurrent/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/request/d;",
            "Lcom/twitter/util/concurrent/h<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/twitter/media/request/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/request/a;

    iget-object v1, p0, Lcom/twitter/media/ui/image/j;->x:Lcom/twitter/media/request/a;

    invoke-virtual {v0, v1}, Lcom/twitter/media/request/a;->a(Lcom/twitter/media/request/l;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iput-object v1, p0, Lcom/twitter/media/ui/image/j;->y:Ljava/util/concurrent/Future;

    iput-object v1, p0, Lcom/twitter/media/ui/image/j;->x:Lcom/twitter/media/request/a;

    iget-object v2, p0, Lcom/twitter/media/ui/image/j;->H:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lcom/twitter/media/ui/image/j;->H:Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/twitter/media/ui/image/j;->H:Ljava/util/concurrent/Future;

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/twitter/media/ui/image/j;->g(Lcom/twitter/media/request/d;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    iget-boolean v2, p0, Lcom/twitter/media/ui/image/j;->x2:Z

    if-nez v2, :cond_a

    iput-boolean v0, p0, Lcom/twitter/media/ui/image/j;->L:Z

    if-eqz p2, :cond_6

    iget-object v2, p1, Lcom/twitter/media/request/n;->c:Lcom/twitter/media/request/n$a;

    sget-object v3, Lcom/twitter/media/request/n$a;->Memory:Lcom/twitter/media/request/n$a;

    if-ne v2, v3, :cond_5

    move v2, v1

    goto :goto_1

    :cond_5
    move v2, v0

    :goto_1
    invoke-virtual {p0, p2, v2}, Lcom/twitter/media/ui/image/j;->q(Landroid/graphics/drawable/Drawable;Z)V

    :cond_6
    iget-object p2, p0, Lcom/twitter/media/ui/image/j;->q:Lcom/twitter/media/request/l$b;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1}, Lcom/twitter/media/request/l$b;->u(Lcom/twitter/media/request/n;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    if-eqz p3, :cond_a

    iget-boolean p2, p0, Lcom/twitter/media/ui/image/j;->s:Z

    xor-int/2addr p2, v1

    iput-boolean p2, p0, Lcom/twitter/media/ui/image/j;->m:Z

    if-eqz p2, :cond_a

    iput-boolean v0, p0, Lcom/twitter/media/ui/image/j;->L:Z

    iput-boolean v0, p0, Lcom/twitter/media/ui/image/j;->x2:Z

    iget p2, p0, Lcom/twitter/media/ui/image/j;->M:I

    if-eqz p2, :cond_7

    invoke-virtual {p0, p2}, Lcom/twitter/media/ui/image/j;->p(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->l()V

    :goto_2
    iget-object p2, p0, Lcom/twitter/media/ui/image/j;->p:Lcom/twitter/media/request/l$b;

    if-eqz p2, :cond_8

    invoke-interface {p2, p1}, Lcom/twitter/media/request/l$b;->u(Lcom/twitter/media/request/n;)V

    :cond_8
    iget-object p2, p0, Lcom/twitter/media/ui/image/j;->Q:Lcom/twitter/media/ui/image/d$b;

    if-eqz p2, :cond_9

    invoke-interface {p2, p0, p1}, Lcom/twitter/media/ui/image/d$b;->E(Lcom/twitter/media/ui/image/d;Lcom/twitter/media/request/d;)V

    :cond_9
    iget-object p2, p0, Lcom/twitter/media/ui/image/j;->x1:Lio/reactivex/subjects/b;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->h()V

    :cond_a
    :goto_3
    return-void
.end method

.method public k()V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/media/ui/image/j;->x2:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/ui/image/j;->m:Z

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->r()V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/twitter/media/ui/image/j;->n(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/ui/image/j;->x2:Z

    iput-boolean v0, p0, Lcom/twitter/media/ui/image/j;->m:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/ui/image/j;->L:Z

    return-void
.end method

.method public m(Lcom/twitter/media/request/a$a;Z)Z
    .locals 2
    .param p1    # Lcom/twitter/media/request/a$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->l:Lcom/twitter/media/request/a$a;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/twitter/media/ui/image/j;->n:F

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/twitter/media/ui/image/j;->m:Z

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->e()V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->l()V

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->o:Lcom/twitter/media/request/c;

    invoke-virtual {p0, p1}, Lcom/twitter/media/ui/image/j;->d(Lcom/twitter/media/request/a$a;)Lcom/twitter/media/request/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/media/request/c;->f(Lcom/twitter/media/request/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lcom/twitter/media/ui/image/j;->m:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->l()V

    :cond_3
    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->k()V

    return p1
.end method

.method public n(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/twitter/media/ui/image/j;->o(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public abstract o(Landroid/graphics/drawable/Drawable;)V
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->r()V

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->l()V

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->e()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->r()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x2

    if-ne v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_6

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_4

    :cond_3
    iget v0, p0, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Image view measures can\'t be determined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->onMeasure(II)V

    return-void
.end method

.method public p(I)V
    .locals 1

    sget-object v0, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/media/ui/image/j;->o(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public q(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/twitter/media/ui/image/j;->o(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final r()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/media/ui/image/d;->getTargetViewSize()Lcom/twitter/util/math/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->o:Lcom/twitter/media/request/c;

    invoke-virtual {v0}, Lcom/twitter/media/request/c;->b()Lcom/twitter/media/request/a;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/twitter/media/ui/image/j;->f(Lcom/twitter/media/request/a;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/twitter/media/request/c;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/twitter/media/ui/image/j;->r:Z

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/twitter/media/ui/image/j;->l:Lcom/twitter/media/request/a$a;

    invoke-virtual {p0, v1}, Lcom/twitter/media/ui/image/j;->d(Lcom/twitter/media/request/a$a;)Lcom/twitter/media/request/a;

    move-result-object v1

    iget-object v4, p0, Lcom/twitter/media/ui/image/j;->x:Lcom/twitter/media/request/a;

    invoke-static {v1, v4}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/twitter/media/ui/image/j;->y:Ljava/util/concurrent/Future;

    if-eqz v4, :cond_6

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/twitter/media/ui/image/j;->y:Ljava/util/concurrent/Future;

    :cond_6
    iput-object v1, p0, Lcom/twitter/media/ui/image/j;->x:Lcom/twitter/media/request/a;

    :cond_7
    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->i()V

    invoke-virtual {v0, v1}, Lcom/twitter/media/request/c;->f(Lcom/twitter/media/request/a;)Z

    iget-boolean v1, p0, Lcom/twitter/media/ui/image/j;->x2:Z

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lcom/twitter/media/ui/image/j;->s:Z

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Lcom/twitter/media/request/c;->d(Z)V

    return-void
.end method

.method public setCroppingRectangleProvider(Lcom/twitter/media/ui/image/d$a;)V
    .locals 0
    .param p1    # Lcom/twitter/media/ui/image/d$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/ui/image/d$a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->y1:Lcom/twitter/media/ui/image/d$a;

    return-void
.end method

.method public setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->i:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->i:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->i:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-boolean p1, p0, Lcom/twitter/media/ui/image/j;->L:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->l()V

    :cond_1
    return-void
.end method

.method public setDefaultDrawableScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->j:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public setDefaultDrawableTintList(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->k:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->k:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lcom/twitter/media/ui/image/j;->i:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->i:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-boolean p1, p0, Lcom/twitter/media/ui/image/j;->L:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->l()V

    :cond_1
    return-void
.end method

.method public setErrorDrawableId(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/media/ui/image/j;->M:I

    return-void
.end method

.method public setFromMemoryOnly(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/media/ui/image/j;->s:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/twitter/media/ui/image/j;->s:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->r()V

    :cond_0
    return-void
.end method

.method public setImageType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->o:Lcom/twitter/media/request/c;

    invoke-virtual {v0, p1}, Lcom/twitter/media/request/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method public setOnImageLoadedListener(Lcom/twitter/media/ui/image/d$b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/ui/image/d$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/ui/image/d$b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->Q:Lcom/twitter/media/ui/image/d$b;

    return-void
.end method

.method public setScaleType(Lcom/twitter/media/ui/image/d$c;)V
    .locals 1
    .param p1    # Lcom/twitter/media/ui/image/d$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/ui/image/j;->h:Lcom/twitter/media/ui/image/d$c;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/twitter/media/ui/image/j;->h:Lcom/twitter/media/ui/image/d$c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/media/ui/image/j;->m:Z

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->e()V

    invoke-virtual {p0}, Lcom/twitter/media/ui/image/j;->r()V

    :cond_0
    return-void
.end method

.method public setUpdateOnResize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/media/ui/image/j;->r:Z

    return-void
.end method
