.class public final Lcom/x/ui/common/media/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:F

.field public final c:F

.field public final d:Landroidx/compose/foundation/gestures/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/i<",
            "Lcom/x/ui/common/media/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/x/ui/common/media/g;Landroidx/compose/ui/unit/e;FFLkotlin/jvm/functions/l;)V
    .locals 8

    const-string v0, "initialValue"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionalThreshold"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/x/ui/common/media/i;->a:Landroidx/compose/ui/unit/e;

    .line 4
    invoke-interface {p2, p3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p3

    iput p3, p0, Lcom/x/ui/common/media/i;->b:F

    .line 5
    invoke-interface {p2, p4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p2

    iput p2, p0, Lcom/x/ui/common/media/i;->c:F

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 p4, 0x0

    .line 6
    invoke-static {p4, p4, p2, p3}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v5

    .line 7
    new-instance p2, Landroidx/compose/animation/core/l0;

    const/high16 p3, 0x3f800000    # 1.0f

    const p4, 0x3dcccccd    # 0.1f

    invoke-direct {p2, p3, p4}, Landroidx/compose/animation/core/l0;-><init>(FF)V

    .line 8
    new-instance v6, Landroidx/compose/animation/core/a0;

    invoke-direct {v6, p2}, Landroidx/compose/animation/core/a0;-><init>(Landroidx/compose/animation/core/k0;)V

    .line 9
    new-instance p2, Lcom/x/ui/common/media/i$a;

    invoke-direct {p2, p0}, Lcom/x/ui/common/media/i$a;-><init>(Lcom/x/ui/common/media/i;)V

    sget-object p3, Landroidx/compose/foundation/gestures/b;->a:Landroidx/compose/foundation/gestures/b$a;

    .line 10
    new-instance v2, Landroidx/compose/foundation/gestures/b1;

    new-instance p3, Landroidx/compose/foundation/gestures/t0;

    invoke-direct {p3}, Landroidx/compose/foundation/gestures/t0;-><init>()V

    invoke-virtual {p2, p3}, Lcom/x/ui/common/media/i$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p3, Landroidx/compose/foundation/gestures/t0;->a:Landroidx/collection/h0;

    invoke-direct {v2, p2}, Landroidx/compose/foundation/gestures/b1;-><init>(Landroidx/collection/h0;)V

    .line 11
    new-instance p2, Landroidx/compose/foundation/gestures/i;

    .line 12
    new-instance v4, Lcom/x/ui/common/media/i$b;

    invoke-direct {v4, p0}, Lcom/x/ui/common/media/i$b;-><init>(Lcom/x/ui/common/media/i;)V

    .line 13
    sget-object v7, Lcom/x/ui/common/media/i$c;->f:Lcom/x/ui/common/media/i$c;

    move-object v0, p2

    move-object v1, p1

    move-object v3, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/i;-><init>(Ljava/lang/Object;Landroidx/compose/foundation/gestures/b1;Lkotlin/jvm/functions/l;Lcom/x/ui/common/media/i$b;Landroidx/compose/animation/core/s1;Landroidx/compose/animation/core/a0;Lcom/x/ui/common/media/i$c;)V

    iput-object p2, p0, Lcom/x/ui/common/media/i;->d:Landroidx/compose/foundation/gestures/i;

    return-void
.end method
