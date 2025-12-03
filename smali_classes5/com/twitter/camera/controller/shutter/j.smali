.class public final Lcom/twitter/camera/controller/shutter/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/controller/shutter/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/camera/controller/shutter/j$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/camera/view/shutter/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/camera/controller/shutter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/camera/controller/shutter/j$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/camera/view/shutter/a;Lcom/twitter/camera/controller/shutter/e;)V
    .locals 1
    .param p1    # Lcom/twitter/camera/view/shutter/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/controller/shutter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/shutter/j;->a:Lcom/twitter/camera/view/shutter/a;

    iput-object p2, p0, Lcom/twitter/camera/controller/shutter/j;->b:Lcom/twitter/camera/controller/shutter/e;

    sget-object p1, Lcom/twitter/camera/controller/shutter/j$a$a;->a:Lcom/twitter/camera/controller/shutter/j$a$a;

    invoke-static {p1}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/camera/controller/shutter/j;->c:Lio/reactivex/subjects/b;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/shutter/j;->d:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    sget-object v0, Lcom/twitter/camera/controller/shutter/j$a$c;->a:Lcom/twitter/camera/controller/shutter/j$a$c;

    invoke-virtual {p0, v0}, Lcom/twitter/camera/controller/shutter/j;->i(Lcom/twitter/camera/controller/shutter/j$a;)V

    return-void
.end method

.method public final d()Lcom/twitter/camera/controller/shutter/j$a;
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/controller/shutter/j;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/camera/controller/shutter/j$a;

    return-object v0
.end method

.method public final e()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/o;

    sget-object v1, Lcom/twitter/camera/controller/shutter/j$b;->f:Lcom/twitter/camera/controller/shutter/j$b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/o;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/camera/controller/shutter/j;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/p;

    sget-object v3, Lcom/twitter/camera/controller/shutter/j$c;->f:Lcom/twitter/camera/controller/shutter/j$c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/p;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->skipWhile(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "distinctUntilChanged(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/common/d;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/camera/controller/shutter/j$d;->f:Lcom/twitter/camera/controller/shutter/j$d;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/common/d;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/camera/controller/shutter/j;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/camera/controller/shutter/i;

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/camera/controller/shutter/j$e;->f:Lcom/twitter/camera/controller/shutter/j$e;

    invoke-direct {v1, v3, v2}, Lcom/twitter/camera/controller/shutter/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->skipWhile(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "distinctUntilChanged(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()Lio/reactivex/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/camera/controller/shutter/j$a$b;->a:Lcom/twitter/camera/controller/shutter/j$a$b;

    invoke-virtual {p0}, Lcom/twitter/camera/controller/shutter/j;->d()Lcom/twitter/camera/controller/shutter/j$a;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/twitter/camera/controller/shutter/j;->b:Lcom/twitter/camera/controller/shutter/e;

    iget-object v1, v0, Lcom/twitter/camera/controller/shutter/e;->b:Lcom/twitter/camera/view/shutter/a;

    invoke-interface {v1}, Lcom/twitter/camera/view/shutter/a;->getY()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    neg-float p1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/twitter/util/math/b;->a(FFF)F

    move-result p1

    div-float/2addr p1, v1

    iget-object v0, v0, Lcom/twitter/camera/controller/shutter/e;->a:Lio/reactivex/subjects/e;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/camera/controller/shutter/j$a$a;->a:Lcom/twitter/camera/controller/shutter/j$a$a;

    invoke-virtual {p0}, Lcom/twitter/camera/controller/shutter/j;->d()Lcom/twitter/camera/controller/shutter/j$a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/twitter/camera/controller/shutter/j;->a:Lcom/twitter/camera/view/shutter/a;

    invoke-interface {p1}, Lcom/twitter/camera/view/shutter/a;->c()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/camera/controller/shutter/j$a$c;->a:Lcom/twitter/camera/controller/shutter/j$a$c;

    invoke-virtual {p0}, Lcom/twitter/camera/controller/shutter/j;->d()Lcom/twitter/camera/controller/shutter/j$a;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/twitter/camera/controller/shutter/j$a$b;->a:Lcom/twitter/camera/controller/shutter/j$a$b;

    invoke-virtual {p0}, Lcom/twitter/camera/controller/shutter/j;->d()Lcom/twitter/camera/controller/shutter/j$a;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {p0, p1}, Lcom/twitter/camera/controller/shutter/j;->i(Lcom/twitter/camera/controller/shutter/j$a;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/twitter/camera/controller/shutter/j$a$a;->a:Lcom/twitter/camera/controller/shutter/j$a$a;

    invoke-virtual {p0}, Lcom/twitter/camera/controller/shutter/j;->d()Lcom/twitter/camera/controller/shutter/j$a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/twitter/camera/controller/shutter/j$a$c;->a:Lcom/twitter/camera/controller/shutter/j$a$c;

    invoke-virtual {p0, p1}, Lcom/twitter/camera/controller/shutter/j;->i(Lcom/twitter/camera/controller/shutter/j$a;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final i(Lcom/twitter/camera/controller/shutter/j$a;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/controller/shutter/j;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/camera/controller/shutter/j$a$a;->a:Lcom/twitter/camera/controller/shutter/j$a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/camera/controller/shutter/j;->a:Lcom/twitter/camera/view/shutter/a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/twitter/camera/view/shutter/a;->m()V

    invoke-interface {v1}, Lcom/twitter/camera/view/shutter/a;->c()V

    invoke-interface {v1}, Lcom/twitter/camera/view/shutter/a;->h()V

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lcom/twitter/camera/view/shutter/a;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/camera/controller/shutter/j$a$c;->a:Lcom/twitter/camera/controller/shutter/j$a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/twitter/camera/view/shutter/a;->g()V

    invoke-interface {v1}, Lcom/twitter/camera/view/shutter/a;->e()V

    invoke-interface {v1}, Lcom/twitter/camera/view/shutter/a;->f()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/camera/controller/shutter/j$a$b;->a:Lcom/twitter/camera/controller/shutter/j$a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v1}, Lcom/twitter/camera/view/shutter/a;->k()V

    invoke-interface {v1}, Lcom/twitter/camera/view/shutter/a;->j()V

    const/4 p1, 0x1

    invoke-interface {v1, p1}, Lcom/twitter/camera/view/shutter/a;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object p1, Lcom/twitter/camera/controller/shutter/j$a$c;->a:Lcom/twitter/camera/controller/shutter/j$a$c;

    invoke-virtual {p0}, Lcom/twitter/camera/controller/shutter/j;->d()Lcom/twitter/camera/controller/shutter/j$a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/camera/controller/shutter/j$a$b;->a:Lcom/twitter/camera/controller/shutter/j$a$b;

    invoke-virtual {p0, p1}, Lcom/twitter/camera/controller/shutter/j;->i(Lcom/twitter/camera/controller/shutter/j$a;)V

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p3, "e1"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/camera/controller/shutter/j$a$c;->a:Lcom/twitter/camera/controller/shutter/j$a$c;

    invoke-virtual {p0}, Lcom/twitter/camera/controller/shutter/j;->d()Lcom/twitter/camera/controller/shutter/j$a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/camera/controller/shutter/j$a$b;->a:Lcom/twitter/camera/controller/shutter/j$a$b;

    invoke-virtual {p0, p1}, Lcom/twitter/camera/controller/shutter/j;->i(Lcom/twitter/camera/controller/shutter/j$a;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/camera/controller/shutter/j;->d:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/camera/controller/shutter/j;->reset()V

    const/4 p1, 0x1

    return p1
.end method

.method public final reset()V
    .locals 1

    sget-object v0, Lcom/twitter/camera/controller/shutter/j$a$a;->a:Lcom/twitter/camera/controller/shutter/j$a$a;

    invoke-virtual {p0, v0}, Lcom/twitter/camera/controller/shutter/j;->i(Lcom/twitter/camera/controller/shutter/j$a;)V

    return-void
.end method
