.class public final Landroidx/compose/foundation/text/selection/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/animation/core/u2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:J

.field public static final d:Landroidx/compose/animation/core/s1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/s1<",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/animation/core/n;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Landroidx/compose/animation/core/n;-><init>(FF)V

    sput-object v0, Landroidx/compose/foundation/text/selection/n1;->a:Landroidx/compose/animation/core/n;

    sget-object v0, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    new-instance v0, Landroidx/compose/animation/core/u2;

    sget-object v1, Landroidx/compose/foundation/text/selection/n1$a;->f:Landroidx/compose/foundation/text/selection/n1$a;

    sget-object v2, Landroidx/compose/foundation/text/selection/n1$b;->f:Landroidx/compose/foundation/text/selection/n1$b;

    invoke-direct {v0, v1, v2}, Landroidx/compose/animation/core/u2;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    sput-object v0, Landroidx/compose/foundation/text/selection/n1;->b:Landroidx/compose/animation/core/u2;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/foundation/text/selection/n1;->c:J

    new-instance v2, Landroidx/compose/animation/core/s1;

    new-instance v3, Landroidx/compose/ui/geometry/f;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Landroidx/compose/animation/core/s1;-><init>(Ljava/lang/Object;I)V

    sput-object v2, Landroidx/compose/foundation/text/selection/n1;->d:Landroidx/compose/animation/core/s1;

    return-void
.end method
