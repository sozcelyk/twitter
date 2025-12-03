.class public final Landroidx/compose/animation/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/animation/z;->a:J

    return-void
.end method

.method public static a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;
    .locals 4

    sget-object v0, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v1

    new-instance v3, Landroidx/compose/ui/unit/q;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/q;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v3, v0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    new-instance v1, Landroidx/compose/animation/SizeAnimationModifierElement;

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(Landroidx/compose/animation/core/i0;Lkotlin/jvm/functions/p;)V

    invoke-interface {p0, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
