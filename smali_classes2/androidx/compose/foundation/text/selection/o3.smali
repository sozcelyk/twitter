.class public final Landroidx/compose/foundation/text/selection/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/foundation/text/selection/n3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, Landroidx/compose/foundation/text/selection/o3$a;->f:Landroidx/compose/foundation/text/selection/o3$a;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/p0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/selection/o3;->a:Landroidx/compose/runtime/p0;

    new-instance v0, Landroidx/compose/foundation/text/selection/n3;

    const v1, 0x3ecccccd    # 0.4f

    const-wide v2, -0xbd790c00000000L

    invoke-static {v2, v3, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/compose/foundation/text/selection/n3;-><init>(JJ)V

    sput-object v0, Landroidx/compose/foundation/text/selection/o3;->b:Landroidx/compose/foundation/text/selection/n3;

    return-void
.end method
