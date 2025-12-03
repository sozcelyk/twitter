.class public final Lcom/x/compose/theme/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/compose/theme/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/compose/theme/c$a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/x/compose/core/g0;)Lcom/x/compose/theme/c;
    .locals 53
    .param p0    # Lcom/x/compose/core/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "themeVariant"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/compose/theme/c$a$a;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/x/compose/theme/c;

    move-object v2, v0

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lcom/x/compose/core/f0;->G1:J

    move-wide v3, v13

    const-wide v5, -0x26262700000000L

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    const-wide v7, -0x837c7600000000L

    const-wide v9, -0xd0ccca00000000L

    move-wide v15, v9

    sget-wide v11, Lcom/x/compose/core/f0;->B1:J

    sget-wide v5, Lcom/x/compose/core/f0;->C1:J

    move-wide/from16 v17, v5

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v19

    const-wide v21, -0xedecec00000000L

    const-wide v23, -0xfae2d500000000L

    const-wide v25, -0xeae7e400000000L

    sget-object v27, Lcom/x/compose/core/g0;->LIGHTS_OUT:Lcom/x/compose/core/g0;

    const-wide v5, -0x26262700000000L

    invoke-direct/range {v2 .. v27}, Lcom/x/compose/theme/c;-><init>(JJJJJJJJJJJJLcom/x/compose/core/g0;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lcom/x/compose/theme/c;

    move-object v1, v0

    sget-object v2, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v12, Lcom/x/compose/core/f0;->G1:J

    move-wide v2, v12

    sget-wide v4, Lcom/x/compose/core/f0;->B1:J

    move-wide v10, v4

    const-wide v6, -0x77665a00000000L

    sget-object v8, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    const-wide v8, -0xc2ab9a00000000L

    const-wide v14, -0xc7bbb300000000L

    const-wide v16, -0xeadfd500000000L

    const-wide v18, -0x40eadfd500000000L    # -8.05879826657474E-5

    const-wide v20, -0xefe6de00000000L

    const-wide v22, -0xe9cfbd00000000L

    const-wide v24, -0xe7dbd000000000L

    sget-object v26, Lcom/x/compose/core/g0;->DIM:Lcom/x/compose/core/g0;

    invoke-direct/range {v1 .. v26}, Lcom/x/compose/theme/c;-><init>(JJJJJJJJJJJJLcom/x/compose/core/g0;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/x/compose/theme/c;

    move-object/from16 v27, v0

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v28, Lcom/x/compose/core/f0;->G1:J

    sget-wide v30, Lcom/x/compose/core/f0;->A:J

    sget-wide v32, Lcom/x/compose/core/f0;->w:J

    sget-wide v34, Lcom/x/compose/core/f0;->r:J

    move-wide/from16 v40, v34

    sget-wide v1, Lcom/x/compose/core/f0;->B1:J

    move-wide/from16 v42, v1

    move-wide/from16 v36, v1

    const-wide v38, -0xe46a2000000000L

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v44

    const-wide v46, -0x13111000000000L

    sget-wide v48, Lcom/x/compose/core/f0;->b:J

    sget-wide v50, Lcom/x/compose/core/f0;->o:J

    sget-object v52, Lcom/x/compose/core/g0;->STANDARD:Lcom/x/compose/core/g0;

    invoke-direct/range {v27 .. v52}, Lcom/x/compose/theme/c;-><init>(JJJJJJJJJJJJLcom/x/compose/core/g0;)V

    :goto_0
    return-object v0
.end method
