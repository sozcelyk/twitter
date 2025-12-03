.class public final Landroidx/compose/material/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v2, v0, v1, v0, v1}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/material/e0;->a:Landroidx/compose/foundation/layout/w1;

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/e0;->b:F

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/e0;->c:F

    new-instance v0, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/e0;->d:Landroidx/compose/foundation/layout/w1;

    return-void
.end method

.method public static a(JLandroidx/compose/runtime/l;I)Landroidx/compose/material/w0;
    .locals 15
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p2

    and-int/lit8 v1, p3, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/q1;->i:J

    move-wide v11, v4

    goto :goto_0

    :cond_0
    move-wide v11, v2

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/o0;

    invoke-virtual {v1}, Landroidx/compose/material/o0;->f()J

    move-result-wide v4

    move-wide v9, v4

    goto :goto_1

    :cond_1
    move-wide v9, p0

    :goto_1
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->e()J

    move-result-wide v2

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/q1;

    iget-wide v4, v4, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/o0;

    invoke-virtual {v0}, Landroidx/compose/material/o0;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_2

    :cond_2
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_2
    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    :cond_3
    move-wide v13, v2

    new-instance v0, Landroidx/compose/material/w0;

    move-object v6, v0

    move-wide v7, v11

    invoke-direct/range {v6 .. v14}, Landroidx/compose/material/w0;-><init>(JJJJ)V

    return-object v0
.end method
