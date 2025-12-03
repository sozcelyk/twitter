.class public final Lcom/twitter/app/chrome/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/n;
.implements Lcom/twitter/ui/navigation/l;


# instance fields
.field public final a:Lcom/twitter/app/chrome/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/chrome/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/chrome/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/legacy/list/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/fragment/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/chrome/a;Lcom/twitter/app/chrome/data/b;Lcom/twitter/app/chrome/util/c;Lcom/twitter/app/chrome/d;Lcom/twitter/timeline/l;Lcom/twitter/timeline/m;Lcom/twitter/app/legacy/list/e;Lcom/twitter/app/common/fragment/a;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/chrome/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/chrome/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/chrome/util/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/chrome/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/timeline/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/timeline/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/app/legacy/list/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Ljava/util/concurrent/atomic/AtomicReference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/app/chrome/a;",
            "Lcom/twitter/app/chrome/data/b;",
            "Lcom/twitter/app/chrome/util/c;",
            "Lcom/twitter/app/chrome/d;",
            "Lcom/twitter/timeline/l;",
            "Lcom/twitter/timeline/m;",
            "Lcom/twitter/app/legacy/list/e;",
            "Lcom/twitter/app/common/fragment/a;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/chrome/i;->a:Lcom/twitter/app/chrome/a;

    iput-object p5, p0, Lcom/twitter/app/chrome/i;->b:Lcom/twitter/app/chrome/util/c;

    iput-object p6, p0, Lcom/twitter/app/chrome/i;->c:Lcom/twitter/app/chrome/d;

    iput-object p9, p0, Lcom/twitter/app/chrome/i;->d:Lcom/twitter/app/legacy/list/e;

    iput-object p10, p0, Lcom/twitter/app/chrome/i;->e:Lcom/twitter/app/common/fragment/a;

    iput-object p11, p0, Lcom/twitter/app/chrome/i;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p5, p6, Lcom/twitter/app/chrome/d;->b:Landroid/view/ViewGroup;

    # PATCHED: Force ViewGroup GONE instead of VISIBLE
    const/16 p10, 0x8

    invoke-virtual {p5, p10}, Landroid/view/View;->setVisibility(I)V

    iget-object p5, p6, Lcom/twitter/app/chrome/d;->c:Lcom/twitter/ui/view/RtlViewPager;

    const/16 p11, 0x8

    invoke-virtual {p5, p11}, Landroid/view/View;->setVisibility(I)V

    iget-object p5, p6, Lcom/twitter/app/chrome/d;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p5, p11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p9}, Lcom/twitter/app/legacy/list/e;->c()V

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object p5

    invoke-virtual {p5}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object p5

    invoke-interface {p7}, Lcom/twitter/timeline/l;->a()Lio/reactivex/l;

    move-result-object p6

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    const/4 p7, 0x2

    new-array p9, p7, [Lio/reactivex/p;

    aput-object p5, p9, p10

    const/4 p5, 0x1

    aput-object p6, p9, p5

    new-instance p6, Lio/reactivex/internal/operators/maybe/s;

    invoke-direct {p6, p9}, Lio/reactivex/internal/operators/maybe/s;-><init>([Lio/reactivex/p;)V

    new-instance p9, Lio/reactivex/internal/operators/flowable/j;

    invoke-direct {p9, p6}, Lio/reactivex/internal/operators/flowable/j;-><init>(Lio/reactivex/internal/operators/maybe/s;)V

    new-instance p6, Lio/reactivex/disposables/b;

    invoke-direct {p6}, Lio/reactivex/disposables/b;-><init>()V

    new-instance p11, Lcom/twitter/app/chrome/e;

    invoke-direct {p11, p6, p10}, Lcom/twitter/app/chrome/e;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p2, p11}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    const/4 p2, 0x4

    new-array p2, p2, [Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object p11

    new-instance v0, Lcom/twitter/android/liveevent/landing/refresh/a;

    invoke-direct {v0, p3, p5}, Lcom/twitter/android/liveevent/landing/refresh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p11, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p11

    aput-object p11, p2, p10

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object p1

    new-instance p11, Lcom/twitter/android/liveevent/landing/refresh/b;

    invoke-direct {p11, p3, p5}, Lcom/twitter/android/liveevent/landing/refresh/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p11}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, p2, p5

    new-instance p1, Lcom/twitter/app/chrome/f;

    invoke-direct {p1, p10, p0, p6, p4}, Lcom/twitter/app/chrome/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object p10, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {p9, p1, p3, p10}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, p2, p7

    invoke-interface {p8}, Lcom/twitter/timeline/m;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/analytics/service/core/repository/a;

    invoke-direct {p3, p4, p5}, Lcom/twitter/analytics/service/core/repository/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, p2, p3

    invoke-virtual {p6, p2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "source2 is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "source1 is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final F(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/twitter/app/chrome/i;->a:Lcom/twitter/app/chrome/a;

    invoke-virtual {v0}, Lcom/twitter/ui/viewpager/a;->getCount()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/twitter/app/chrome/i;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/twitter/ui/viewpager/a;->e(Landroid/net/Uri;)I

    move-result p1

    iget-object v0, p0, Lcom/twitter/app/chrome/i;->c:Lcom/twitter/app/chrome/d;

    iget-object v0, v0, Lcom/twitter/app/chrome/d;->c:Lcom/twitter/ui/view/RtlViewPager;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/view/RtlViewPager;->setCurrentItem(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final O()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/chrome/i;->a:Lcom/twitter/app/chrome/a;

    invoke-virtual {v0}, Lcom/twitter/ui/viewpager/a;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/twitter/ui/viewpager/a;->getCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final P()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/chrome/i;->a:Lcom/twitter/app/chrome/a;

    invoke-virtual {v0}, Lcom/twitter/ui/viewpager/a;->f()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u2()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/chrome/i;->a:Lcom/twitter/app/chrome/a;

    invoke-virtual {v0}, Lcom/twitter/app/chrome/a;->u2()Z

    move-result v0

    return v0
.end method

.method public final x0()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/chrome/i;->a:Lcom/twitter/app/chrome/a;

    invoke-virtual {v0}, Lcom/twitter/app/chrome/a;->x0()Z

    move-result v0

    return v0
.end method
