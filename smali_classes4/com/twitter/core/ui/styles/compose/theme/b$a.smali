.class public final Lcom/twitter/core/ui/styles/compose/theme/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/core/ui/styles/compose/theme/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/core/ui/styles/compose/theme/b$a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/ui/color/core/i;)Lcom/twitter/core/ui/styles/compose/theme/b;
    .locals 49
    .param p0    # Lcom/twitter/ui/color/core/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "themeVariant"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/b$a$a;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    move-object v2, v0

    sget-wide v13, Lcom/twitter/core/ui/styles/compose/tokens/l;->F1:J

    move-wide v3, v13

    const-wide v5, -0x26262700000000L

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    const-wide v7, -0x837c7600000000L

    const-wide v9, -0xd0ccca00000000L

    move-wide v15, v9

    sget-wide v11, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    move-wide/from16 v17, v5

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v19

    const-wide v21, -0xedecec00000000L

    const-wide v23, -0xfae2d500000000L

    sget-object v25, Lcom/twitter/ui/color/core/i;->LIGHTS_OUT:Lcom/twitter/ui/color/core/i;

    const-wide v5, -0x26262700000000L

    invoke-direct/range {v2 .. v25}, Lcom/twitter/core/ui/styles/compose/theme/b;-><init>(JJJJJJJJJJJLcom/twitter/ui/color/core/i;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    move-object v1, v0

    sget-wide v12, Lcom/twitter/core/ui/styles/compose/tokens/l;->F1:J

    move-wide v2, v12

    sget-wide v4, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    move-wide v10, v4

    const-wide v6, -0x77665a00000000L

    sget-object v8, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    const-wide v8, -0xc2ab9a00000000L

    const-wide v14, -0xc7bbb300000000L

    const-wide v16, -0xeadfd500000000L

    const-wide v18, -0x40eadfd500000000L    # -8.05879826657474E-5

    const-wide v20, -0xefe6de00000000L

    const-wide v22, -0xe9cfbd00000000L

    sget-object v24, Lcom/twitter/ui/color/core/i;->DIM:Lcom/twitter/ui/color/core/i;

    invoke-direct/range {v1 .. v24}, Lcom/twitter/core/ui/styles/compose/theme/b;-><init>(JJJJJJJJJJJLcom/twitter/ui/color/core/i;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    move-object/from16 v25, v0

    sget-wide v26, Lcom/twitter/core/ui/styles/compose/tokens/l;->F1:J

    sget-wide v28, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    sget-wide v30, Lcom/twitter/core/ui/styles/compose/tokens/l;->v:J

    sget-wide v32, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    move-wide/from16 v38, v32

    sget-wide v1, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    move-wide/from16 v40, v1

    move-wide/from16 v34, v1

    const-wide v36, -0xe46a2000000000L

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v42

    const-wide v44, -0x13111000000000L

    sget-wide v46, Lcom/twitter/core/ui/styles/compose/tokens/l;->a:J

    sget-object v48, Lcom/twitter/ui/color/core/i;->STANDARD:Lcom/twitter/ui/color/core/i;

    invoke-direct/range {v25 .. v48}, Lcom/twitter/core/ui/styles/compose/theme/b;-><init>(JJJJJJJJJJJLcom/twitter/ui/color/core/i;)V

    :goto_0
    return-object v0
.end method
