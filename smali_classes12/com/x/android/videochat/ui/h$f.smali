.class public final Lcom/x/android/videochat/ui/h$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/h;->a(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/geometry/l;",
        "Landroidx/compose/ui/geometry/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/j0;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/animation/core/a;FLandroidx/compose/animation/core/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/f;",
            ">;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;F",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/h$f;->f:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Lcom/x/android/videochat/ui/h$f;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Lcom/x/android/videochat/ui/h$f;->h:Landroidx/compose/runtime/w1;

    iput-object p4, p0, Lcom/x/android/videochat/ui/h$f;->i:Landroidx/compose/runtime/w1;

    iput-object p5, p0, Lcom/x/android/videochat/ui/h$f;->j:Landroidx/compose/animation/core/a;

    iput p6, p0, Lcom/x/android/videochat/ui/h$f;->k:F

    iput-object p7, p0, Lcom/x/android/videochat/ui/h$f;->l:Landroidx/compose/animation/core/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/geometry/l;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/l;->a:J

    check-cast p2, Landroidx/compose/ui/geometry/l;

    iget-wide p1, p2, Landroidx/compose/ui/geometry/l;->a:J

    new-instance v2, Landroidx/compose/ui/geometry/l;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    iget-object v3, p0, Lcom/x/android/videochat/ui/h$f;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/ui/geometry/l;

    invoke-direct {v2, p1, p2}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    iget-object v4, p0, Lcom/x/android/videochat/ui/h$f;->h:Landroidx/compose/runtime/w1;

    invoke-interface {v4, v2}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/l;

    iget-wide p1, p1, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p1

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/geometry/l;

    iget-wide v0, p2, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/geometry/l;

    iget-wide v0, p2, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/l;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    sub-float/2addr p2, v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide p1

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object p1, p0, Lcom/x/android/videochat/ui/h$f;->i:Landroidx/compose/runtime/w1;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/android/videochat/ui/m;

    iget-object v2, p0, Lcom/x/android/videochat/ui/h$f;->j:Landroidx/compose/animation/core/a;

    iget v3, p0, Lcom/x/android/videochat/ui/h$f;->k:F

    iget-object v4, p0, Lcom/x/android/videochat/ui/h$f;->l:Landroidx/compose/animation/core/a;

    iget-object v5, p0, Lcom/x/android/videochat/ui/h$f;->i:Landroidx/compose/runtime/w1;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/x/android/videochat/ui/m;-><init>(Landroidx/compose/animation/core/a;FLandroidx/compose/animation/core/a;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/x/android/videochat/ui/h$f;->f:Lkotlinx/coroutines/j0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
