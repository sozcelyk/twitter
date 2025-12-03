.class public final Landroidx/compose/material/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/h0;->a:Landroidx/compose/animation/core/x;

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/x1;->a:F

    return-void
.end method

.method public static a(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material/o0;

    invoke-virtual {p0}, Landroidx/compose/material/o0;->e()J

    move-result-wide v0

    const p0, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v1, p0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v0

    return-wide v0
.end method
