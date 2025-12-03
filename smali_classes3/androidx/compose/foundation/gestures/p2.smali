.class public final Landroidx/compose/foundation/gestures/p2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/gestures/n2;

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/n2;FLkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/n2;",
            "F",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p2;->f:Landroidx/compose/foundation/gestures/n2;

    iput p2, p0, Landroidx/compose/foundation/gestures/p2;->g:F

    iput-object p3, p0, Landroidx/compose/foundation/gestures/p2;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/foundation/gestures/p2;->f:Landroidx/compose/foundation/gestures/n2;

    iget-wide v2, p1, Landroidx/compose/foundation/gestures/n2;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p1, Landroidx/compose/foundation/gestures/n2;->b:J

    :cond_0
    new-instance v2, Landroidx/compose/animation/core/m;

    iget v3, p1, Landroidx/compose/foundation/gestures/n2;->e:F

    invoke-direct {v2, v3}, Landroidx/compose/animation/core/m;-><init>(F)V

    iget v3, p0, Landroidx/compose/foundation/gestures/p2;->g:F

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    new-instance v3, Landroidx/compose/animation/core/m;

    iget v4, p1, Landroidx/compose/foundation/gestures/n2;->e:F

    invoke-direct {v3, v4}, Landroidx/compose/animation/core/m;-><init>(F)V

    invoke-static {}, Landroidx/compose/foundation/gestures/n2;->a()Landroidx/compose/foundation/gestures/n2$a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/gestures/n2;->f:Landroidx/compose/animation/core/m;

    iget-object v5, p1, Landroidx/compose/foundation/gestures/n2;->c:Landroidx/compose/animation/core/m;

    iget-object v6, p1, Landroidx/compose/foundation/gestures/n2;->a:Landroidx/compose/animation/core/w2;

    invoke-interface {v6, v3, v4, v5}, Landroidx/compose/animation/core/w2;->b(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    iget-wide v4, p1, Landroidx/compose/foundation/gestures/n2;->b:J

    sub-long v4, v0, v4

    long-to-float v4, v4

    div-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v3

    :goto_1
    move-wide v9, v3

    iget-object v3, p1, Landroidx/compose/foundation/gestures/n2;->a:Landroidx/compose/animation/core/w2;

    invoke-static {}, Landroidx/compose/foundation/gestures/n2;->a()Landroidx/compose/foundation/gestures/n2$a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/foundation/gestures/n2;->f:Landroidx/compose/animation/core/m;

    iget-object v8, p1, Landroidx/compose/foundation/gestures/n2;->c:Landroidx/compose/animation/core/m;

    move-wide v4, v9

    move-object v6, v2

    move-object v7, v11

    invoke-interface/range {v3 .. v8}, Landroidx/compose/animation/core/w2;->e(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/m;

    iget v12, v3, Landroidx/compose/animation/core/m;->a:F

    iget-object v3, p1, Landroidx/compose/foundation/gestures/n2;->a:Landroidx/compose/animation/core/w2;

    invoke-static {}, Landroidx/compose/foundation/gestures/n2;->a()Landroidx/compose/foundation/gestures/n2$a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Landroidx/compose/foundation/gestures/n2;->c:Landroidx/compose/animation/core/m;

    move-wide v4, v9

    invoke-interface/range {v3 .. v8}, Landroidx/compose/animation/core/w2;->d(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/m;

    iput-object v2, p1, Landroidx/compose/foundation/gestures/n2;->c:Landroidx/compose/animation/core/m;

    iput-wide v0, p1, Landroidx/compose/foundation/gestures/n2;->b:J

    iget v0, p1, Landroidx/compose/foundation/gestures/n2;->e:F

    sub-float/2addr v0, v12

    iput v12, p1, Landroidx/compose/foundation/gestures/n2;->e:F

    iget-object p1, p0, Landroidx/compose/foundation/gestures/p2;->h:Lkotlin/jvm/functions/l;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
