.class public final Landroidx/compose/material3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/foundation/layout/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v2, v0, v1, v0, v1}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/material3/u;->a:Landroidx/compose/foundation/layout/w1;

    const/16 v2, 0x10

    int-to-float v2, v2

    new-instance v3, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v3, v2, v1, v0, v1}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v3, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v3, v0, v1, v0, v1}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    sput-object v3, Landroidx/compose/material3/u;->b:Landroidx/compose/foundation/layout/w1;

    new-instance v3, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v3, v0, v1, v2, v1}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/u;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/u;->d:F

    sget-object v0, Landroidx/compose/material3/tokens/i;->a:Landroidx/compose/material3/tokens/d;

    sput v1, Landroidx/compose/material3/u;->e:F

    return-void
.end method

.method public static a(Landroidx/compose/material3/m0;)Landroidx/compose/material3/t;
    .locals 10
    .param p0    # Landroidx/compose/material3/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/m0;->L:Landroidx/compose/material3/t;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/material3/t;

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/graphics/q1;->i:J

    sget-object v1, Landroidx/compose/material3/tokens/z;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v4

    sget-object v1, Landroidx/compose/material3/tokens/z;->b:Landroidx/compose/material3/tokens/d;

    invoke-static {p0, v1}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v8

    move-object v1, v0

    move-wide v2, v6

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/t;-><init>(JJJJ)V

    iput-object v0, p0, Landroidx/compose/material3/m0;->L:Landroidx/compose/material3/t;

    :cond_0
    return-object v0
.end method

.method public static b(JLandroidx/compose/runtime/l;)Landroidx/compose/material3/t;
    .locals 19
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/m0;

    invoke-static {v0}, Landroidx/compose/material3/u;->a(Landroidx/compose/material3/m0;)Landroidx/compose/material3/t;

    move-result-object v0

    const-wide/16 v3, 0x10

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    if-eqz v5, :cond_1

    move-wide v11, v1

    goto :goto_1

    :cond_1
    iget-wide v8, v0, Landroidx/compose/material3/t;->a:J

    move-wide v11, v8

    :goto_1
    cmp-long v5, p0, v3

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    if-eqz v5, :cond_3

    move-wide/from16 v13, p0

    goto :goto_3

    :cond_3
    iget-wide v8, v0, Landroidx/compose/material3/t;->b:J

    move-wide v13, v8

    :goto_3
    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    if-eqz v5, :cond_5

    move-wide v15, v1

    goto :goto_5

    :cond_5
    iget-wide v8, v0, Landroidx/compose/material3/t;->c:J

    move-wide v15, v8

    :goto_5
    cmp-long v3, v1, v3

    if-eqz v3, :cond_6

    goto :goto_6

    :cond_6
    move v6, v7

    :goto_6
    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    iget-wide v1, v0, Landroidx/compose/material3/t;->d:J

    :goto_7
    move-wide/from16 v17, v1

    new-instance v0, Landroidx/compose/material3/t;

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Landroidx/compose/material3/t;-><init>(JJJJ)V

    return-object v0
.end method
