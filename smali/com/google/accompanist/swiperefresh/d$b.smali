.class public final Lcom/google/accompanist/swiperefresh/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/accompanist/swiperefresh/d;->a(Lcom/google/accompanist/swiperefresh/k;FLandroidx/compose/ui/j;ZZZJJLandroidx/compose/ui/graphics/f3;FZFLandroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/e2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lcom/google/accompanist/swiperefresh/k;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZLcom/google/accompanist/swiperefresh/k;FLandroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/google/accompanist/swiperefresh/k;",
            "F",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/google/accompanist/swiperefresh/d$b;->f:I

    iput-boolean p2, p0, Lcom/google/accompanist/swiperefresh/d$b;->g:Z

    iput-object p3, p0, Lcom/google/accompanist/swiperefresh/d$b;->h:Lcom/google/accompanist/swiperefresh/k;

    iput p4, p0, Lcom/google/accompanist/swiperefresh/d$b;->i:F

    iput-object p5, p0, Lcom/google/accompanist/swiperefresh/d$b;->j:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/graphics/e2;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/accompanist/swiperefresh/d$b;->j:Landroidx/compose/runtime/w1;

    invoke-static {v0}, Lcom/google/accompanist/swiperefresh/d;->b(Landroidx/compose/runtime/w1;)F

    move-result v1

    iget v2, p0, Lcom/google/accompanist/swiperefresh/d$b;->f:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/e2;->q(F)V

    iget-boolean v1, p0, Lcom/google/accompanist/swiperefresh/d$b;->g:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/accompanist/swiperefresh/d$b;->h:Lcom/google/accompanist/swiperefresh/k;

    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/k;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/google/accompanist/swiperefresh/d;->b(Landroidx/compose/runtime/w1;)F

    move-result v0

    iget v1, p0, Lcom/google/accompanist/swiperefresh/d$b;->i:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    div-float/2addr v0, v1

    sget-object v1, Landroidx/compose/animation/core/h0;->b:Landroidx/compose/animation/core/x;

    invoke-virtual {v1, v0}, Landroidx/compose/animation/core/x;->a(F)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/ranges/m;->k(FFF)F

    move-result v2

    :cond_1
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/e2;->v(F)V

    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/e2;->x(F)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
