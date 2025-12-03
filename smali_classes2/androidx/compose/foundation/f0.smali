.class public final Landroidx/compose/foundation/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/f0;->a:F

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v1, Landroidx/compose/foundation/f0$a;

    invoke-direct {v1}, Landroidx/compose/foundation/f0$a;-><init>()V

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v1

    sput-object v1, Landroidx/compose/foundation/f0;->b:Landroidx/compose/ui/j;

    new-instance v1, Landroidx/compose/foundation/f0$b;

    invoke-direct {v1}, Landroidx/compose/foundation/f0$b;-><init>()V

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/f0;->c:Landroidx/compose/ui/j;

    return-void
.end method
