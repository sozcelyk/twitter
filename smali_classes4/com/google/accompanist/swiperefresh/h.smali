.class public final Lcom/google/accompanist/swiperefresh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public final a:Lcom/google/accompanist/swiperefresh/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:F


# direct methods
.method public constructor <init>(Lcom/google/accompanist/swiperefresh/k;Lkotlinx/coroutines/j0;Lcom/google/accompanist/swiperefresh/g$c;)V
    .locals 1
    .param p1    # Lcom/google/accompanist/swiperefresh/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/accompanist/swiperefresh/g$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/accompanist/swiperefresh/h;->a:Lcom/google/accompanist/swiperefresh/k;

    iput-object p2, p0, Lcom/google/accompanist/swiperefresh/h;->b:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/google/accompanist/swiperefresh/h;->c:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final B1(JIJ)J
    .locals 2

    iget-boolean p1, p0, Lcom/google/accompanist/swiperefresh/h;->d:Z

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/google/accompanist/swiperefresh/h;->a:Lcom/google/accompanist/swiperefresh/k;

    invoke-virtual {p1}, Lcom/google/accompanist/swiperefresh/k;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-ne p3, p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p2

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    invoke-virtual {p0, p4, p5}, Lcom/google/accompanist/swiperefresh/h;->a(J)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-wide v0
.end method

.method public final H0(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p1, p0, Lcom/google/accompanist/swiperefresh/h;->a:Lcom/google/accompanist/swiperefresh/k;

    invoke-virtual {p1}, Lcom/google/accompanist/swiperefresh/k;->b()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/accompanist/swiperefresh/k;->a()F

    move-result p2

    iget p3, p0, Lcom/google/accompanist/swiperefresh/h;->e:F

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_0

    iget-object p2, p0, Lcom/google/accompanist/swiperefresh/h;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lcom/google/accompanist/swiperefresh/k;->d:Landroidx/compose/runtime/e2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/ui/unit/w;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Landroidx/compose/ui/unit/w;-><init>(J)V

    return-object p1
.end method

.method public final W(IJ)J
    .locals 4

    iget-boolean v0, p0, Lcom/google/accompanist/swiperefresh/h;->d:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/h;->a:Lcom/google/accompanist/swiperefresh/k;

    invoke-virtual {v0}, Lcom/google/accompanist/swiperefresh/k;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    invoke-virtual {p0, p2, p3}, Lcom/google/accompanist/swiperefresh/h;->a(J)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-wide v1
.end method

.method public final a(J)J
    .locals 5

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    const/4 v1, 0x0

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    iget-object v1, p0, Lcom/google/accompanist/swiperefresh/h;->a:Lcom/google/accompanist/swiperefresh/k;

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/google/accompanist/swiperefresh/k;->d:Landroidx/compose/runtime/e2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/k;->a()F

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/google/accompanist/swiperefresh/k;->d:Landroidx/compose/runtime/e2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/k;->a()F

    move-result v0

    add-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v2, v0, p1

    if-gez v2, :cond_2

    move v0, p1

    :cond_2
    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/k;->a()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, p2

    if-ltz v1, :cond_3

    new-instance v1, Lcom/google/accompanist/swiperefresh/h$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/google/accompanist/swiperefresh/h$a;-><init>(Lcom/google/accompanist/swiperefresh/h;FLkotlin/coroutines/d;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/google/accompanist/swiperefresh/h;->b:Lkotlinx/coroutines/j0;

    invoke-static {v4, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    div-float/2addr v0, p2

    invoke-static {p1, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    goto :goto_1

    :cond_3
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_1
    return-wide p1
.end method
