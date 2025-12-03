.class public final Lcom/caverock/androidsvg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caverock/androidsvg/i$i;,
        Lcom/caverock/androidsvg/i$f;,
        Lcom/caverock/androidsvg/i$j;,
        Lcom/caverock/androidsvg/i$b;,
        Lcom/caverock/androidsvg/i$e;,
        Lcom/caverock/androidsvg/i$d;,
        Lcom/caverock/androidsvg/i$c;,
        Lcom/caverock/androidsvg/i$g;,
        Lcom/caverock/androidsvg/i$h;
    }
.end annotation


# instance fields
.field public a:Lcom/caverock/androidsvg/g;

.field public b:Lcom/caverock/androidsvg/g$j0;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lcom/caverock/androidsvg/i$h;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/caverock/androidsvg/i;->c:Z

    iput-boolean v1, p0, Lcom/caverock/androidsvg/i;->e:Z

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->f:Lcom/caverock/androidsvg/i$h;

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->g:Ljava/lang/StringBuilder;

    iput-boolean v1, p0, Lcom/caverock/androidsvg/i;->h:Z

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->i:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A(Ljava/lang/String;)Lcom/caverock/androidsvg/g$o0;
    .locals 4

    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/caverock/androidsvg/i;->q(Ljava/lang/String;)Lcom/caverock/androidsvg/g$o0;

    move-result-object v2

    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/g$u;

    invoke-direct {p0, v1, v2}, Lcom/caverock/androidsvg/g$u;-><init>(Ljava/lang/String;Lcom/caverock/androidsvg/g$o0;)V

    return-object p0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/caverock/androidsvg/g$u;

    invoke-direct {v0, p0, v2}, Lcom/caverock/androidsvg/g$u;-><init>(Ljava/lang/String;Lcom/caverock/androidsvg/g$o0;)V

    return-object v0

    :cond_2
    invoke-static {p0}, Lcom/caverock/androidsvg/i;->q(Ljava/lang/String;)Lcom/caverock/androidsvg/g$o0;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lcom/caverock/androidsvg/g$p0;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    new-instance v0, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v0, p1}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "defer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->l()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v2, Lcom/caverock/androidsvg/i$b;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/e$a;

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "meet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "slice"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/caverock/androidsvg/e$b;->slice:Lcom/caverock/androidsvg/e$b;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid preserveAspectRatio definition: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p1, Lcom/caverock/androidsvg/e$b;->meet:Lcom/caverock/androidsvg/e$b;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lcom/caverock/androidsvg/e;

    invoke-direct {v0, v1, p1}, Lcom/caverock/androidsvg/e;-><init>(Lcom/caverock/androidsvg/e$a;Lcom/caverock/androidsvg/e$b;)V

    iput-object v0, p0, Lcom/caverock/androidsvg/g$p0;->o:Lcom/caverock/androidsvg/e;

    return-void
.end method

.method public static C(Lcom/caverock/androidsvg/i$i;)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/caverock/androidsvg/i$i;->q()V

    const/16 v1, 0x3d

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/caverock/androidsvg/i$i;->m(CZ)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    invoke-virtual {p0}, Lcom/caverock/androidsvg/i$i;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {p0, v1, v2}, Lcom/caverock/androidsvg/i$i;->m(CZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static D(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    new-instance v2, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v2, v0}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    :goto_0
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    iget v3, v2, Lcom/caverock/androidsvg/i$i;->b:I

    iget-object v5, v2, Lcom/caverock/androidsvg/i$i;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    :goto_1
    const/16 v7, 0x61

    if-lt v6, v7, :cond_1

    const/16 v7, 0x7a

    if-le v6, v7, :cond_2

    :cond_1
    const/16 v7, 0x41

    if-lt v6, v7, :cond_3

    const/16 v7, 0x5a

    if-gt v6, v7, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->a()I

    move-result v6

    goto :goto_1

    :cond_3
    iget v7, v2, Lcom/caverock/androidsvg/i$i;->b:I

    :goto_2
    invoke-static {v6}, Lcom/caverock/androidsvg/i$i;->g(I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->a()I

    move-result v6

    goto :goto_2

    :cond_4
    const/16 v8, 0x28

    if-ne v6, v8, :cond_5

    iget v6, v2, Lcom/caverock/androidsvg/i$i;->b:I

    add-int/2addr v6, v4

    iput v6, v2, Lcom/caverock/androidsvg/i$i;->b:I

    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    iput v3, v2, Lcom/caverock/androidsvg/i$i;->b:I

    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x0

    sparse-switch v5, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v5, "translate"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    move v5, v9

    goto :goto_6

    :sswitch_1
    const-string v5, "skewY"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    move v5, v8

    goto :goto_6

    :sswitch_2
    const-string v5, "skewX"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move v5, v7

    goto :goto_6

    :sswitch_3
    const-string v5, "scale"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    move v5, v6

    goto :goto_6

    :sswitch_4
    const-string v5, "rotate"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    move v5, v4

    goto :goto_6

    :sswitch_5
    const-string v5, "matrix"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    move v5, v10

    goto :goto_6

    :goto_5
    const/4 v5, -0x1

    :goto_6
    const/4 v11, 0x0

    const/16 v12, 0x29

    const-string v13, "Invalid transform list: "

    if-eqz v5, :cond_1a

    if-eq v5, v4, :cond_16

    if-eq v5, v6, :cond_13

    if-eq v5, v7, :cond_11

    if-eq v5, v8, :cond_f

    if-ne v5, v9, :cond_e

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v3

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->o()F

    move-result v4

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_7

    :cond_d
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "Invalid transform list fn: "

    const-string v2, ")"

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v3

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v4

    if-eqz v4, :cond_10

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v11, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_7

    :cond_10
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v3

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v4

    if-eqz v4, :cond_12

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v3, v11}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_7

    :cond_12
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v3

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->o()F

    move-result v4

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_7

    :cond_15
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v3

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->o()F

    move-result v4

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->o()F

    move-result v5

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto/16 :goto_7

    :cond_17
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto :goto_7

    :cond_18
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v3

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v5

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v14

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v15

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v16

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v17

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_1c

    invoke-virtual {v2, v12}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v12

    if-eqz v12, :cond_1c

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    const/16 v13, 0x9

    new-array v13, v13, [F

    aput v3, v13, v10

    aput v14, v13, v4

    aput v16, v13, v6

    aput v5, v13, v7

    aput v15, v13, v8

    aput v17, v13, v9

    const/4 v3, 0x6

    aput v11, v13, v3

    const/4 v3, 0x7

    aput v11, v13, v3

    const/16 v3, 0x8

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v13, v3

    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :goto_7
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Bad transform function encountered in transform list: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    :goto_8
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch
.end method

.method public static H(Lcom/caverock/androidsvg/g$e0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v2, "inherit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static/range {p1 .. p1}, Lcom/caverock/androidsvg/i$g;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/i$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    sget-object v3, Lcom/caverock/androidsvg/g$g;->a:Lcom/caverock/androidsvg/g$g;

    const-string v4, "evenodd"

    const-string v5, "nonzero"

    const/4 v9, 0x1

    const/4 v10, 0x2

    const-string v11, "visible"

    const-string v12, "round"

    const-string v13, "SVGParser"

    const-string v14, "currentColor"

    const-string v15, "auto"

    const-string v7, "|"

    const-string v8, "none"

    const/16 v6, 0x7c

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_20

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x379c7c9e

    if-eq v2, v3, :cond_6

    const v3, 0x2dddaf

    if-eq v2, v3, :cond_4

    const v3, 0x159eff6a

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "optimizeSpeed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v7, v10

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v7, v9

    goto :goto_1

    :cond_6
    const-string v2, "optimizeQuality"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_0
    const/4 v7, -0x1

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_a

    if-eq v7, v9, :cond_9

    if-eq v7, v10, :cond_8

    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    sget-object v8, Lcom/caverock/androidsvg/g$e0$e;->optimizeSpeed:Lcom/caverock/androidsvg/g$e0$e;

    goto :goto_2

    :cond_9
    sget-object v8, Lcom/caverock/androidsvg/g$e0$e;->auto:Lcom/caverock/androidsvg/g$e0$e;

    goto :goto_2

    :cond_a
    sget-object v8, Lcom/caverock/androidsvg/g$e0$e;->optimizeQuality:Lcom/caverock/androidsvg/g$e0$e;

    :goto_2
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->G3:Lcom/caverock/androidsvg/g$e0$e;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide v3, 0x2000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "non-scaling-stroke"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v8, 0x0

    goto :goto_3

    :cond_b
    sget-object v8, Lcom/caverock/androidsvg/g$e0$i;->NonScalingStroke:Lcom/caverock/androidsvg/g$e0$i;

    goto :goto_3

    :cond_c
    sget-object v8, Lcom/caverock/androidsvg/g$e0$i;->None:Lcom/caverock/androidsvg/g$e0$i;

    :goto_3
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->F3:Lcom/caverock/androidsvg/g$e0$i;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide v3, 0x800000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_2
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->z(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->E3:Ljava/lang/Float;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide v3, 0x400000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_3
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iput-object v3, v0, Lcom/caverock/androidsvg/g$e0;->V2:Lcom/caverock/androidsvg/g$o0;

    goto :goto_4

    :cond_d
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->p(Ljava/lang/String;)Lcom/caverock/androidsvg/g$f;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->V2:Lcom/caverock/androidsvg/g$o0;
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide v3, 0x200000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_20

    :pswitch_4
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->z(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->H2:Ljava/lang/Float;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide v3, 0x100000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_5
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-object v3, v0, Lcom/caverock/androidsvg/g$e0;->y2:Lcom/caverock/androidsvg/g$o0;

    goto :goto_5

    :cond_e
    :try_start_1
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->p(Ljava/lang/String;)Lcom/caverock/androidsvg/g$f;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->y2:Lcom/caverock/androidsvg/g$o0;
    :try_end_1
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide v3, 0x80000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_20

    :pswitch_6
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->x2:Ljava/lang/String;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x40000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_7
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v8, Lcom/caverock/androidsvg/g$e0$a;->NonZero:Lcom/caverock/androidsvg/g$e0$a;

    goto :goto_6

    :cond_f
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v8, Lcom/caverock/androidsvg/g$e0$a;->EvenOdd:Lcom/caverock/androidsvg/g$e0$a;

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    :goto_6
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->X1:Lcom/caverock/androidsvg/g$e0$a;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x20000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_8
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->V1:Ljava/lang/String;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x10000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_9
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    const-string v2, "rect("

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_7

    :cond_12
    new-instance v2, Lcom/caverock/androidsvg/i$i;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v2}, Lcom/caverock/androidsvg/i;->y(Lcom/caverock/androidsvg/i$i;)Lcom/caverock/androidsvg/g$p;

    move-result-object v1

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-static {v2}, Lcom/caverock/androidsvg/i;->y(Lcom/caverock/androidsvg/i$i;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-static {v2}, Lcom/caverock/androidsvg/i;->y(Lcom/caverock/androidsvg/i$i;)Lcom/caverock/androidsvg/g$p;

    move-result-object v4

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-static {v2}, Lcom/caverock/androidsvg/i;->y(Lcom/caverock/androidsvg/i$i;)Lcom/caverock/androidsvg/g$p;

    move-result-object v5

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    const/16 v6, 0x29

    invoke-virtual {v2, v6}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v2

    if-nez v2, :cond_13

    :goto_7
    const/4 v8, 0x0

    goto :goto_8

    :cond_13
    new-instance v8, Lcom/caverock/androidsvg/g$c;

    invoke-direct {v8, v1, v3, v4, v5}, Lcom/caverock/androidsvg/g$c;-><init>(Lcom/caverock/androidsvg/g$p;Lcom/caverock/androidsvg/g$p;Lcom/caverock/androidsvg/g$p;Lcom/caverock/androidsvg/g$p;)V

    :goto_8
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->L:Lcom/caverock/androidsvg/g$c;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x100000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_a
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->z(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->y1:Ljava/lang/Float;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x8000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_b
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iput-object v3, v0, Lcom/caverock/androidsvg/g$e0;->x1:Lcom/caverock/androidsvg/g$o0;

    goto :goto_9

    :cond_14
    :try_start_2
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->p(Ljava/lang/String;)Lcom/caverock/androidsvg/g$f;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->x1:Lcom/caverock/androidsvg/g$o0;
    :try_end_2
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_9
    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x4000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_20

    :pswitch_c
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_50

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "|visible|hidden|collapse|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_20

    :cond_15
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->Z:Ljava/lang/Boolean;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x2000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_d
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_50

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_20

    :cond_16
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->Y:Ljava/lang/Boolean;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x1000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_e
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->X:Ljava/lang/String;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x800000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_f
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->Q:Ljava/lang/String;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x400000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_10
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->M:Ljava/lang/String;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x200000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_11
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->M:Ljava/lang/String;

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->Q:Ljava/lang/String;

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->X:Ljava/lang/String;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0xe00000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_a

    :sswitch_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_a

    :cond_17
    const/4 v7, 0x3

    goto :goto_b

    :sswitch_1
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_a

    :cond_18
    move v7, v10

    goto :goto_b

    :sswitch_2
    const-string v2, "scroll"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_a

    :cond_19
    move v7, v9

    goto :goto_b

    :sswitch_3
    const-string v2, "hidden"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_a

    :cond_1a
    const/4 v7, 0x0

    goto :goto_b

    :goto_a
    const/4 v7, -0x1

    :goto_b
    if-eqz v7, :cond_1c

    if-eq v7, v9, :cond_1c

    if-eq v7, v10, :cond_1b

    const/4 v1, 0x3

    if-eq v7, v1, :cond_1b

    const/4 v8, 0x0

    goto :goto_c

    :cond_1b
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_c

    :cond_1c
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_c
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->H:Ljava/lang/Boolean;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x80000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x4009266b

    if-eq v2, v3, :cond_21

    const v3, 0x188db

    if-eq v2, v3, :cond_1f

    const v3, 0x68ac462

    if-eq v2, v3, :cond_1d

    goto :goto_d

    :cond_1d
    const-string v2, "start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_d

    :cond_1e
    move v7, v10

    goto :goto_e

    :cond_1f
    const-string v2, "end"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_d

    :cond_20
    move v7, v9

    goto :goto_e

    :cond_21
    const-string v2, "middle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :goto_d
    const/4 v7, -0x1

    goto :goto_e

    :cond_22
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_25

    if-eq v7, v9, :cond_24

    if-eq v7, v10, :cond_23

    const/4 v8, 0x0

    goto :goto_f

    :cond_23
    sget-object v8, Lcom/caverock/androidsvg/g$e0$f;->Start:Lcom/caverock/androidsvg/g$e0$f;

    goto :goto_f

    :cond_24
    sget-object v8, Lcom/caverock/androidsvg/g$e0$f;->End:Lcom/caverock/androidsvg/g$e0$f;

    goto :goto_f

    :cond_25
    sget-object v8, Lcom/caverock/androidsvg/g$e0$f;->Middle:Lcom/caverock/androidsvg/g$e0$f;

    :goto_f
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->y:Lcom/caverock/androidsvg/g$e0$f;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x40000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_14
    const-string v2, "ltr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "rtl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v8, 0x0

    goto :goto_10

    :cond_26
    sget-object v8, Lcom/caverock/androidsvg/g$e0$h;->RTL:Lcom/caverock/androidsvg/g$e0$h;

    goto :goto_10

    :cond_27
    sget-object v8, Lcom/caverock/androidsvg/g$e0$h;->LTR:Lcom/caverock/androidsvg/g$e0$h;

    :goto_10
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->x:Lcom/caverock/androidsvg/g$e0$h;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide v3, 0x1000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x4

    sparse-switch v2, :sswitch_data_1

    goto :goto_11

    :sswitch_4
    const-string v2, "overline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_11

    :cond_28
    move v7, v3

    goto :goto_12

    :sswitch_5
    const-string v2, "blink"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_11

    :cond_29
    const/4 v7, 0x3

    goto :goto_12

    :sswitch_6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_11

    :cond_2a
    move v7, v10

    goto :goto_12

    :sswitch_7
    const-string v2, "underline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_11

    :cond_2b
    move v7, v9

    goto :goto_12

    :sswitch_8
    const-string v2, "line-through"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_11

    :cond_2c
    const/4 v7, 0x0

    goto :goto_12

    :goto_11
    const/4 v7, -0x1

    :goto_12
    if-eqz v7, :cond_31

    if-eq v7, v9, :cond_30

    if-eq v7, v10, :cond_2f

    const/4 v1, 0x3

    if-eq v7, v1, :cond_2e

    if-eq v7, v3, :cond_2d

    const/4 v8, 0x0

    goto :goto_13

    :cond_2d
    sget-object v8, Lcom/caverock/androidsvg/g$e0$g;->Overline:Lcom/caverock/androidsvg/g$e0$g;

    goto :goto_13

    :cond_2e
    sget-object v8, Lcom/caverock/androidsvg/g$e0$g;->Blink:Lcom/caverock/androidsvg/g$e0$g;

    goto :goto_13

    :cond_2f
    sget-object v8, Lcom/caverock/androidsvg/g$e0$g;->None:Lcom/caverock/androidsvg/g$e0$g;

    goto :goto_13

    :cond_30
    sget-object v8, Lcom/caverock/androidsvg/g$e0$g;->Underline:Lcom/caverock/androidsvg/g$e0$g;

    goto :goto_13

    :cond_31
    sget-object v8, Lcom/caverock/androidsvg/g$e0$g;->LineThrough:Lcom/caverock/androidsvg/g$e0$g;

    :goto_13
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->s:Lcom/caverock/androidsvg/g$e0$g;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x20000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_16
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->u(Ljava/lang/String;)Lcom/caverock/androidsvg/g$e0$b;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->r:Lcom/caverock/androidsvg/g$e0$b;

    if-eqz v1, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x10000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_17
    sget-object v2, Lcom/caverock/androidsvg/i$e;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x8000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_18
    :try_start_3
    sget-object v2, Lcom/caverock/androidsvg/i$d;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/caverock/androidsvg/g$p;

    if-nez v2, :cond_32

    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v1
    :try_end_3
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v8, v1

    goto :goto_14

    :cond_32
    move-object v8, v2

    goto :goto_14

    :catch_3
    const/4 v8, 0x0

    :goto_14
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->p:Lcom/caverock/androidsvg/g$p;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x4000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_19
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->o:Ljava/util/List;

    if-eqz v1, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x2000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    goto/16 :goto_20

    :cond_33
    new-instance v2, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_15
    const/16 v5, 0x2f

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Lcom/caverock/androidsvg/i$i;->m(CZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    if-nez v7, :cond_34

    goto/16 :goto_20

    :cond_34
    if-eqz v1, :cond_35

    if-eqz v3, :cond_35

    goto :goto_16

    :cond_35
    const-string v8, "normal"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    goto :goto_15

    :cond_36
    if-nez v1, :cond_37

    sget-object v1, Lcom/caverock/androidsvg/i$e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_37

    goto :goto_15

    :cond_37
    if-nez v3, :cond_38

    invoke-static {v7}, Lcom/caverock/androidsvg/i;->u(Ljava/lang/String;)Lcom/caverock/androidsvg/g$e0$b;

    move-result-object v3

    if-eqz v3, :cond_38

    goto :goto_15

    :cond_38
    if-nez v4, :cond_39

    const-string v4, "small-caps"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    move-object v4, v7

    goto :goto_15

    :cond_39
    :goto_16
    :try_start_4
    sget-object v4, Lcom/caverock/androidsvg/i$d;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/caverock/androidsvg/g$p;

    if-nez v4, :cond_3a

    invoke-static {v7}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v4
    :try_end_4
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_17

    :catch_4
    const/4 v4, 0x0

    :cond_3a
    :goto_17
    invoke-virtual {v2, v5}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3b

    :try_start_5
    invoke-static {v5}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;
    :try_end_5
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_3b
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    :cond_3c
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v5

    if-eqz v5, :cond_3d

    const/4 v8, 0x0

    goto :goto_18

    :cond_3d
    iget v5, v2, Lcom/caverock/androidsvg/i$i;->b:I

    iget v6, v2, Lcom/caverock/androidsvg/i$i;->c:I

    iput v6, v2, Lcom/caverock/androidsvg/i$i;->b:I

    iget-object v2, v2, Lcom/caverock/androidsvg/i$i;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :goto_18
    invoke-static {v8}, Lcom/caverock/androidsvg/i;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$e0;->o:Ljava/util/List;

    iput-object v4, v0, Lcom/caverock/androidsvg/g$e0;->p:Lcom/caverock/androidsvg/g$p;

    if-nez v1, :cond_3e

    const/16 v1, 0x190

    goto :goto_19

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->q:Ljava/lang/Integer;

    if-nez v3, :cond_3f

    sget-object v3, Lcom/caverock/androidsvg/g$e0$b;->Normal:Lcom/caverock/androidsvg/g$e0$b;

    :cond_3f
    iput-object v3, v0, Lcom/caverock/androidsvg/g$e0;->r:Lcom/caverock/androidsvg/g$e0$b;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/32 v3, 0x1e000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_1b
    :try_start_6
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->p(Ljava/lang/String;)Lcom/caverock/androidsvg/g$f;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->n:Lcom/caverock/androidsvg/g$f;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x1000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J
    :try_end_6
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_20

    :pswitch_1c
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->z(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->m:Ljava/lang/Float;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x800

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_1d
    :try_start_7
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->l:Lcom/caverock/androidsvg/g$p;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x400

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J
    :try_end_7
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_7 .. :try_end_7} :catch_5

    goto/16 :goto_20

    :pswitch_1e
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x200

    if-eqz v2, :cond_40

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/caverock/androidsvg/g$e0;->k:[Lcom/caverock/androidsvg/g$p;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :cond_40
    const/4 v2, 0x0

    new-instance v5, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v5, v1}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v5}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_1b

    :cond_41
    invoke-virtual {v5}, Lcom/caverock/androidsvg/i$i;->j()Lcom/caverock/androidsvg/g$p;

    move-result-object v1

    if-nez v1, :cond_42

    goto :goto_1b

    :cond_42
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_1b

    :cond_43
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v1, Lcom/caverock/androidsvg/g$p;->a:F

    :goto_1a
    invoke-virtual {v5}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v7

    if-nez v7, :cond_46

    invoke-virtual {v5}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v5}, Lcom/caverock/androidsvg/i$i;->j()Lcom/caverock/androidsvg/g$p;

    move-result-object v7

    if-nez v7, :cond_44

    goto :goto_1b

    :cond_44
    invoke-virtual {v7}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v8

    if-eqz v8, :cond_45

    goto :goto_1b

    :cond_45
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v7, v7, Lcom/caverock/androidsvg/g$p;->a:F

    add-float/2addr v1, v7

    goto :goto_1a

    :cond_46
    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-nez v1, :cond_47

    :goto_1b
    move-object v8, v2

    goto :goto_1c

    :cond_47
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [Lcom/caverock/androidsvg/g$p;

    :goto_1c
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->k:[Lcom/caverock/androidsvg/g$p;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_1f
    :try_start_8
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->r(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->j:Ljava/lang/Float;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x100

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J
    :try_end_8
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_20

    :pswitch_20
    const/4 v2, 0x0

    const-string v3, "miter"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    sget-object v8, Lcom/caverock/androidsvg/g$e0$d;->Miter:Lcom/caverock/androidsvg/g$e0$d;

    goto :goto_1d

    :cond_48
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    sget-object v8, Lcom/caverock/androidsvg/g$e0$d;->Round:Lcom/caverock/androidsvg/g$e0$d;

    goto :goto_1d

    :cond_49
    const-string v3, "bevel"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v8, Lcom/caverock/androidsvg/g$e0$d;->Bevel:Lcom/caverock/androidsvg/g$e0$d;

    goto :goto_1d

    :cond_4a
    move-object v8, v2

    :goto_1d
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->i:Lcom/caverock/androidsvg/g$e0$d;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x80

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_21
    const/4 v2, 0x0

    const-string v3, "butt"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    sget-object v8, Lcom/caverock/androidsvg/g$e0$c;->Butt:Lcom/caverock/androidsvg/g$e0$c;

    goto :goto_1e

    :cond_4b
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    sget-object v8, Lcom/caverock/androidsvg/g$e0$c;->Round:Lcom/caverock/androidsvg/g$e0$c;

    goto :goto_1e

    :cond_4c
    const-string v3, "square"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v8, Lcom/caverock/androidsvg/g$e0$c;->Square:Lcom/caverock/androidsvg/g$e0$c;

    goto :goto_1e

    :cond_4d
    move-object v8, v2

    :goto_1e
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->h:Lcom/caverock/androidsvg/g$e0$c;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x40

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto/16 :goto_20

    :pswitch_22
    :try_start_9
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->g:Lcom/caverock/androidsvg/g$p;

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x20

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J
    :try_end_9
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_20

    :pswitch_23
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->z(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->f:Ljava/lang/Float;

    if-eqz v1, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x10

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto :goto_20

    :pswitch_24
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->A(Ljava/lang/String;)Lcom/caverock/androidsvg/g$o0;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->e:Lcom/caverock/androidsvg/g$o0;

    if-eqz v1, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x8

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto :goto_20

    :pswitch_25
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->z(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->d:Ljava/lang/Float;

    if-eqz v1, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x4

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto :goto_20

    :pswitch_26
    const/4 v2, 0x0

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    sget-object v8, Lcom/caverock/androidsvg/g$e0$a;->NonZero:Lcom/caverock/androidsvg/g$e0$a;

    goto :goto_1f

    :cond_4e
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v8, Lcom/caverock/androidsvg/g$e0$a;->EvenOdd:Lcom/caverock/androidsvg/g$e0$a;

    goto :goto_1f

    :cond_4f
    move-object v8, v2

    :goto_1f
    iput-object v8, v0, Lcom/caverock/androidsvg/g$e0;->c:Lcom/caverock/androidsvg/g$e0$a;

    if-eqz v8, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x2

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    goto :goto_20

    :pswitch_27
    invoke-static/range {p2 .. p2}, Lcom/caverock/androidsvg/i;->A(Ljava/lang/String;)Lcom/caverock/androidsvg/g$o0;

    move-result-object v1

    iput-object v1, v0, Lcom/caverock/androidsvg/g$e0;->b:Lcom/caverock/androidsvg/g$o0;

    if-eqz v1, :cond_50

    iget-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    const-wide/16 v3, 0x1

    or-long/2addr v1, v3

    iput-wide v1, v0, Lcom/caverock/androidsvg/g$e0;->a:J

    :catch_5
    :cond_50
    :goto_20
    return-void

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x48916256 -> :sswitch_3
        -0x361a1933 -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x1bd1f072 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x45d81614 -> :sswitch_8
        -0x3d363934 -> :sswitch_7
        0x33af38 -> :sswitch_6
        0x597af5c -> :sswitch_5
        0x1f9462c8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static b(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/16 p0, 0xff

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static d(FFF)I
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr p0, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr p0, v2

    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr p0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    cmpl-float v1, p1, v2

    if-lez v1, :cond_2

    move p1, v2

    :cond_2
    :goto_1
    cmpg-float v1, p2, v0

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    cmpl-float v0, p2, v2

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, p2

    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_5

    add-float/2addr p1, v2

    mul-float/2addr p1, v0

    goto :goto_3

    :cond_5
    add-float p2, v0, p1

    mul-float/2addr p1, v0

    sub-float p1, p2, p1

    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    sub-float/2addr v0, p1

    add-float v1, p0, p2

    invoke-static {v0, p1, v1}, Lcom/caverock/androidsvg/i;->e(FFF)F

    move-result v1

    invoke-static {v0, p1, p0}, Lcom/caverock/androidsvg/i;->e(FFF)F

    move-result v2

    sub-float/2addr p0, p2

    invoke-static {v0, p1, p0}, Lcom/caverock/androidsvg/i;->e(FFF)F

    move-result p0

    const/high16 p1, 0x43800000    # 256.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    mul-float/2addr v2, p1

    invoke-static {v2}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    mul-float/2addr p0, p1

    invoke-static {p0}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method public static e(FFF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-gez v0, :cond_0

    add-float/2addr p2, v1

    :cond_0
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    invoke-static {p1, p0, p2, p0}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result p0

    return p0

    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    return p1

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_4

    sub-float/2addr p1, p0

    invoke-static {v0, p2, p1, p0}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result p0

    :cond_4
    return p0
.end method

.method public static h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {p1, v1}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    if-eqz v2, :cond_0

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    :goto_1
    invoke-interface {p0, v3}, Lcom/caverock/androidsvg/g$g0;->j(Ljava/util/HashSet;)V

    goto/16 :goto_6

    :pswitch_1
    new-instance v3, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_2
    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->q()V

    goto :goto_2

    :cond_1
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/g$g0;->c(Ljava/util/HashSet;)V

    goto :goto_6

    :pswitch_2
    new-instance v3, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_3
    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->l()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2d

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v5, Ljava/util/Locale;

    const-string v6, ""

    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->q()V

    goto :goto_3

    :cond_3
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/g$g0;->h(Ljava/util/HashSet;)V

    goto :goto_6

    :pswitch_3
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/g$g0;->k(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_4
    new-instance v3, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_4
    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->l()Ljava/lang/String;

    move-result-object v4

    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x23

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const-string v4, "UNSUPPORTED"

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->q()V

    goto :goto_4

    :cond_5
    invoke-interface {p0, v2}, Lcom/caverock/androidsvg/g$g0;->f(Ljava/util/HashSet;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "xml:id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "xml:space"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "default"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/caverock/androidsvg/g$l0;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    const-string v0, "preserve"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/caverock/androidsvg/g$l0;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid value for \"xml:space\" attribute: "

    invoke-static {v0, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/caverock/androidsvg/g$l0;->c:Ljava/lang/String;

    :cond_5
    :goto_2
    return-void
.end method

.method public static j(Lcom/caverock/androidsvg/g$j;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    :try_start_0
    invoke-static {v1}, Lcom/caverock/androidsvg/g$k;->valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/g$k;

    move-result-object v2

    iput-object v2, p0, Lcom/caverock/androidsvg/g$j;->k:Lcom/caverock/androidsvg/g$k;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string p1, "Invalid spreadMethod attribute. \""

    const-string v0, "\" is not a valid value."

    invoke-static {p1, v1, v0}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {v1}, Lcom/caverock/androidsvg/i;->D(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p0, Lcom/caverock/androidsvg/g$j;->j:Landroid/graphics/Matrix;

    goto :goto_1

    :pswitch_2
    const-string v2, "objectBoundingBox"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/caverock/androidsvg/g$j;->i:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v2, "userSpaceOnUse"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/caverock/androidsvg/g$j;->i:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string p1, "Invalid value for attribute gradientUnits"

    invoke-direct {p0, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string v2, ""

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "http://www.w3.org/1999/xlink"

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iput-object v1, p0, Lcom/caverock/androidsvg/g$j;->l:Ljava/lang/String;

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lcom/caverock/androidsvg/g$z;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/caverock/androidsvg/i$g;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/i$g;

    move-result-object v2

    sget-object v3, Lcom/caverock/androidsvg/i$g;->points:Lcom/caverock/androidsvg/i$g;

    if-ne v2, v3, :cond_3

    new-instance v2, Lcom/caverock/androidsvg/i$i;

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    :goto_1
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const-string v6, "Invalid <"

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string p1, "> points attribute. There should be an even number of coordinates."

    invoke-static {v6, p2, p1}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string p1, "> points attribute. Non-coordinate content found in list."

    invoke-static {v6, p2, p1}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/caverock/androidsvg/g$z;->o:[F

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, Lcom/caverock/androidsvg/g$z;->o:[F

    add-int/lit8 v6, v3, 0x1

    aput v4, v5, v3

    move v3, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v3, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {p1, v1}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v4

    aget v3, v3, v4

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_6

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_2

    iget-object v2, p0, Lcom/caverock/androidsvg/g$l0;->e:Lcom/caverock/androidsvg/g$e0;

    if-nez v2, :cond_1

    new-instance v2, Lcom/caverock/androidsvg/g$e0;

    invoke-direct {v2}, Lcom/caverock/androidsvg/g$e0;-><init>()V

    iput-object v2, p0, Lcom/caverock/androidsvg/g$l0;->e:Lcom/caverock/androidsvg/g$e0;

    :cond_1
    iget-object v2, p0, Lcom/caverock/androidsvg/g$l0;->e:Lcom/caverock/androidsvg/g$e0;

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/caverock/androidsvg/i;->H(Lcom/caverock/androidsvg/g$e0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/caverock/androidsvg/b$d;

    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/b$d;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->l()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->q()V

    goto :goto_1

    :cond_5
    iput-object v2, p0, Lcom/caverock/androidsvg/g$l0;->g:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    new-instance v3, Lcom/caverock/androidsvg/i$i;

    const-string v4, "/\\*.*?\\*/"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_2
    const/16 v2, 0x3a

    invoke-virtual {v3, v2, v0}, Lcom/caverock/androidsvg/i$i;->m(CZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v3, v2}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->q()V

    const/16 v2, 0x3b

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v5}, Lcom/caverock/androidsvg/i$i;->m(CZ)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v3, v2}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_a
    iget-object v2, p0, Lcom/caverock/androidsvg/g$l0;->f:Lcom/caverock/androidsvg/g$e0;

    if-nez v2, :cond_b

    new-instance v2, Lcom/caverock/androidsvg/g$e0;

    invoke-direct {v2}, Lcom/caverock/androidsvg/g$e0;-><init>()V

    iput-object v2, p0, Lcom/caverock/androidsvg/g$l0;->f:Lcom/caverock/androidsvg/g$e0;

    :cond_b
    iget-object v2, p0, Lcom/caverock/androidsvg/g$l0;->f:Lcom/caverock/androidsvg/g$e0;

    invoke-static {v2, v4, v5}, Lcom/caverock/androidsvg/i;->H(Lcom/caverock/androidsvg/g$e0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->q()V

    goto :goto_2

    :cond_c
    return-void
.end method

.method public static m(Lcom/caverock/androidsvg/g$a1;Lorg/xml/sax/Attributes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/16 v3, 0x13

    if-eq v2, v3, :cond_1

    const/16 v3, 0x14

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/caverock/androidsvg/i;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/caverock/androidsvg/g$a1;->r:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/caverock/androidsvg/i;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/caverock/androidsvg/g$a1;->q:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/caverock/androidsvg/i;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/caverock/androidsvg/g$a1;->p:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/caverock/androidsvg/i;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/caverock/androidsvg/g$a1;->o:Ljava/util/ArrayList;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/caverock/androidsvg/i$g;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/i$g;

    move-result-object v1

    sget-object v2, Lcom/caverock/androidsvg/i$g;->transform:Lcom/caverock/androidsvg/i$g;

    if-ne v1, v2, :cond_0

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/caverock/androidsvg/i;->D(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/caverock/androidsvg/g$n;->l(Landroid/graphics/Matrix;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static o(Lcom/caverock/androidsvg/g$r0;Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x7

    if-eq v2, v3, :cond_4

    const/16 v3, 0x57

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v1

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v3

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v4

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-ltz v6, :cond_2

    cmpg-float v5, v2, v5

    if-ltz v5, :cond_1

    new-instance v5, Lcom/caverock/androidsvg/g$b;

    invoke-direct {v5, v1, v3, v4, v2}, Lcom/caverock/androidsvg/g$b;-><init>(FFFF)V

    iput-object v5, p0, Lcom/caverock/androidsvg/g$r0;->p:Lcom/caverock/androidsvg/g$b;

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string p1, "Invalid viewBox. height cannot be negative"

    invoke-direct {p0, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string p1, "Invalid viewBox. width cannot be negative"

    invoke-direct {p0, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string p1, "Invalid viewBox definition - should have four numbers"

    invoke-direct {p0, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p0, v1}, Lcom/caverock/androidsvg/i;->B(Lcom/caverock/androidsvg/g$p0;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static p(Ljava/lang/String;)Lcom/caverock/androidsvg/g$f;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    const/4 v2, 0x5

    const/high16 v3, -0x1000000

    const/4 v4, 0x4

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v1, v0, :cond_0

    goto :goto_3

    :cond_0
    const-wide/16 v5, 0x0

    move v7, v1

    :goto_0
    if-ge v7, v0, :cond_4

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x30

    const-wide/16 v10, 0x10

    if-lt v8, v9, :cond_1

    const/16 v9, 0x39

    if-gt v8, v9, :cond_1

    mul-long/2addr v5, v10

    add-int/lit8 v8, v8, -0x30

    int-to-long v8, v8

    goto :goto_2

    :cond_1
    const/16 v9, 0x41

    if-lt v8, v9, :cond_2

    const/16 v9, 0x46

    if-gt v8, v9, :cond_2

    mul-long/2addr v5, v10

    add-int/lit8 v8, v8, -0x41

    goto :goto_1

    :cond_2
    const/16 v9, 0x61

    if-lt v8, v9, :cond_4

    const/16 v9, 0x66

    if-gt v8, v9, :cond_4

    mul-long/2addr v5, v10

    add-int/lit8 v8, v8, -0x61

    :goto_1
    int-to-long v8, v8

    add-long/2addr v5, v8

    const-wide/16 v8, 0xa

    :goto_2
    add-long/2addr v5, v8

    const-wide v8, 0xffffffffL

    cmp-long v8, v5, v8

    if-lez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-ne v7, v1, :cond_5

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/caverock/androidsvg/c;

    invoke-direct {v0, v5, v6, v7}, Lcom/caverock/androidsvg/c;-><init>(JI)V

    :goto_4
    const-string v1, "Bad hex colour value: "

    if-eqz v0, :cond_a

    iget-wide v5, v0, Lcom/caverock/androidsvg/c;->b:J

    iget v0, v0, Lcom/caverock/androidsvg/c;->a:I

    if-eq v0, v4, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v2, 0x7

    if-eq v0, v2, :cond_7

    const/16 v2, 0x9

    if-ne v0, v2, :cond_6

    new-instance p0, Lcom/caverock/androidsvg/g$f;

    long-to-int v0, v5

    shl-int/lit8 v1, v0, 0x18

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/g$f;-><init>(I)V

    return-object p0

    :cond_6
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance p0, Lcom/caverock/androidsvg/g$f;

    long-to-int v0, v5

    or-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/g$f;-><init>(I)V

    return-object p0

    :cond_8
    long-to-int p0, v5

    const v0, 0xf000

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0xf00

    and-int/lit16 v2, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    new-instance v3, Lcom/caverock/androidsvg/g$f;

    shl-int/lit8 v5, p0, 0x1c

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v5

    shl-int/lit8 v5, v0, 0x8

    or-int/2addr p0, v5

    shl-int/2addr v0, v4

    or-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr p0, v0

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    shr-int/lit8 v0, v2, 0x4

    or-int/2addr p0, v0

    invoke-direct {v3, p0}, Lcom/caverock/androidsvg/g$f;-><init>(I)V

    return-object v3

    :cond_9
    long-to-int p0, v5

    and-int/lit16 v0, p0, 0xf00

    and-int/lit16 v1, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    new-instance v2, Lcom/caverock/androidsvg/g$f;

    shl-int/lit8 v5, v0, 0xc

    or-int/2addr v3, v5

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v3

    shl-int/lit8 v3, v1, 0x8

    or-int/2addr v0, v3

    shl-int/2addr v1, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, p0, 0x4

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    invoke-direct {v2, p0}, Lcom/caverock/androidsvg/g$f;-><init>(I)V

    return-object v2

    :cond_a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rgba("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v5, 0x29

    const/high16 v6, 0x43800000    # 256.0f

    const/16 v7, 0x25

    if-nez v1, :cond_16

    const-string v8, "rgb("

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto/16 :goto_7

    :cond_c
    const-string v1, "hsla("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v8, "hsl("

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_d
    sget-object p0, Lcom/caverock/androidsvg/i$c;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_e

    new-instance v0, Lcom/caverock/androidsvg/g$f;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/g$f;-><init>(I)V

    return-object v0

    :cond_e
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "Invalid colour keyword: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_5
    new-instance v0, Lcom/caverock/androidsvg/i$i;

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_10
    move v2, v4

    :goto_6
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    :cond_11
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    :cond_12
    if-eqz v1, :cond_14

    invoke-virtual {v0, v8}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v1

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance p0, Lcom/caverock/androidsvg/g$f;

    mul-float/2addr v1, v6

    invoke-static {v1}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2, v4, v8}, Lcom/caverock/androidsvg/i;->d(FFF)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/g$f;-><init>(I)V

    return-object p0

    :cond_13
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "Bad hsla() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance p0, Lcom/caverock/androidsvg/g$f;

    invoke-static {v2, v4, v8}, Lcom/caverock/androidsvg/i;->d(FFF)I

    move-result v0

    or-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/g$f;-><init>(I)V

    return-object p0

    :cond_15
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "Bad hsl() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_7
    new-instance v0, Lcom/caverock/androidsvg/i$i;

    if-eqz v1, :cond_17

    goto :goto_8

    :cond_17
    move v2, v4

    :goto_8
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/high16 v8, 0x42c80000    # 100.0f

    if-nez v4, :cond_18

    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v4

    if-eqz v4, :cond_18

    mul-float/2addr v2, v6

    div-float/2addr v2, v8

    :cond_18
    invoke-virtual {v0, v2}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v9

    if-eqz v9, :cond_19

    mul-float/2addr v4, v6

    div-float/2addr v4, v8

    :cond_19
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v0, v7}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v7

    if-eqz v7, :cond_1a

    mul-float/2addr v9, v6

    div-float/2addr v9, v8

    :cond_1a
    if-eqz v1, :cond_1c

    invoke-virtual {v0, v9}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v1

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance p0, Lcom/caverock/androidsvg/g$f;

    mul-float/2addr v1, v6

    invoke-static {v1}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-static {v4}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v9}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/g$f;-><init>(I)V

    return-object p0

    :cond_1b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "Bad rgba() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/i$i;->d(C)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance p0, Lcom/caverock/androidsvg/g$f;

    invoke-static {v2}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v3

    invoke-static {v4}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v9}, Lcom/caverock/androidsvg/i;->b(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/g$f;-><init>(I)V

    return-object p0

    :cond_1d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "Bad rgb() colour value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static q(Ljava/lang/String;)Lcom/caverock/androidsvg/g$o0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "currentColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/caverock/androidsvg/i;->p(Ljava/lang/String;)Lcom/caverock/androidsvg/g$f;

    move-result-object p0
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/caverock/androidsvg/g$g;->a:Lcom/caverock/androidsvg/g$g;

    return-object p0

    :cond_1
    sget-object p0, Lcom/caverock/androidsvg/g$f;->c:Lcom/caverock/androidsvg/g$f;

    return-object p0
.end method

.method public static r(Ljava/lang/String;)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/caverock/androidsvg/i;->s(Ljava/lang/String;I)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid float value (empty string)"

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Ljava/lang/String;I)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    new-instance v0, Lcom/caverock/androidsvg/d;

    invoke-direct {v0}, Lcom/caverock/androidsvg/d;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/caverock/androidsvg/d;->a(Ljava/lang/String;II)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid float value: "

    invoke-static {v0, p0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    const/16 v2, 0x2c

    invoke-virtual {v0, v2, v1}, Lcom/caverock/androidsvg/i$i;->m(CZ)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-object p0
.end method

.method public static u(Ljava/lang/String;)Lcom/caverock/androidsvg/g$e0$b;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/caverock/androidsvg/g$e0$b;->Normal:Lcom/caverock/androidsvg/g$e0$b;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/caverock/androidsvg/g$e0$b;->Italic:Lcom/caverock/androidsvg/g$e0$b;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/caverock/androidsvg/g$e0$b;->Oblique:Lcom/caverock/androidsvg/g$e0$b;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x62ce05cf -> :sswitch_2
        -0x4642c5d0 -> :sswitch_1
        -0x3df94319 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v1, Lcom/caverock/androidsvg/g$d1;->px:Lcom/caverock/androidsvg/g$d1;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x25

    if-ne v3, v4, :cond_0

    sget-object v1, Lcom/caverock/androidsvg/g$d1;->percent:Lcom/caverock/androidsvg/g$d1;

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-le v0, v2, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v0, -0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/caverock/androidsvg/g$d1;->valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/g$d1;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "Invalid length unit specifier: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    :try_start_1
    invoke-static {p0, v0}, Lcom/caverock/androidsvg/i;->s(Ljava/lang/String;I)F

    move-result v0

    new-instance v2, Lcom/caverock/androidsvg/g$p;

    invoke-direct {v2, v0, v1}, Lcom/caverock/androidsvg/g$p;-><init>(FLcom/caverock/androidsvg/g$d1;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    new-instance v1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid length value: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_2
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid length value (empty string)"

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v2, p0}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->q()V

    :goto_0
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Invalid length list value: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v2, Lcom/caverock/androidsvg/i$i;->b:I

    :goto_1
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v4

    iget-object v5, v2, Lcom/caverock/androidsvg/i$i;->a:Ljava/lang/String;

    if-nez v4, :cond_0

    iget v4, v2, Lcom/caverock/androidsvg/i$i;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lcom/caverock/androidsvg/i$i;->g(I)Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v2, Lcom/caverock/androidsvg/i$i;->b:I

    add-int/2addr v4, v1

    iput v4, v2, Lcom/caverock/androidsvg/i$i;->b:I

    goto :goto_1

    :cond_0
    iget v1, v2, Lcom/caverock/androidsvg/i$i;->b:I

    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput v3, v2, Lcom/caverock/androidsvg/i$i;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->n()Lcom/caverock/androidsvg/g$d1;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/caverock/androidsvg/g$d1;->px:Lcom/caverock/androidsvg/g$d1;

    :cond_2
    new-instance v4, Lcom/caverock/androidsvg/g$p;

    invoke-direct {v4, p0, v3}, Lcom/caverock/androidsvg/g$p;-><init>(FLcom/caverock/androidsvg/g$d1;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->p()Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    new-instance p0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid length list (empty string)"

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Lcom/caverock/androidsvg/i$i;)Lcom/caverock/androidsvg/g$p;
    .locals 1

    const-string v0, "auto"

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/i$i;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/caverock/androidsvg/g$p;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/caverock/androidsvg/g$p;-><init>(F)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/i$i;->j()Lcom/caverock/androidsvg/g$p;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/caverock/androidsvg/i;->r(Ljava/lang/String;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final E(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    const-string v0, "SVGParser"

    const-string v1, "Falling back to SAX parser"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    const-string v1, "http://xml.org/sax/features/external-general-entities"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    new-instance v1, Lcom/caverock/androidsvg/i$f;

    invoke-direct {v1, p0}, Lcom/caverock/androidsvg/i$f;-><init>(Lcom/caverock/androidsvg/i;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "SVG parse error"

    invoke-direct {v0, v1, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final F(Ljava/io/InputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    new-instance v1, Lcom/caverock/androidsvg/i$j;

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/i$j;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v4, 0x1

    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    if-eq v2, v4, :cond_a

    if-eqz v2, :cond_8

    const/16 v5, 0x8

    const-string v6, "SVGParser"

    if-eq v2, v5, :cond_7

    const/16 v5, 0xa

    if-eq v2, v5, :cond_6

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v2, v6, :cond_4

    const/4 v7, 0x3

    if-eq v2, v7, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    const/4 v5, 0x5

    if-eq v2, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/i;->K(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    new-array v2, v6, [I

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    move-result-object v5

    aget v6, v2, v3

    aget v2, v2, v4

    invoke-virtual {p0, v5, v6, v2}, Lcom/caverock/androidsvg/i;->L([CII)V

    goto/16 :goto_2

    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6, v2}, Lcom/caverock/androidsvg/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6, v2, v1}, Lcom/caverock/androidsvg/i;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iget-object v2, v2, Lcom/caverock/androidsvg/g;->a:Lcom/caverock/androidsvg/g$f0;

    if-nez v2, :cond_9

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v5, "<!ENTITY "

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v2, :cond_9

    :try_start_2
    const-string v0, "Switching to SAX parser to process entities"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/i;->E(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_0
    :try_start_3
    const-string p1, "Detected internal entity definitions, but could not parse them."

    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PROC INSTR: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/caverock/androidsvg/i$i;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/caverock/androidsvg/i$i;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/caverock/androidsvg/i;->C(Lcom/caverock/androidsvg/i$i;)Ljava/util/HashMap;

    const-string v2, "xml-stylesheet"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v2, Lcom/caverock/androidsvg/g;

    invoke-direct {v2}, Lcom/caverock/androidsvg/g;-><init>()V

    iput-object v2, p0, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    :cond_9
    :goto_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v2
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    :cond_a
    return-void

    :catch_1
    move-exception p1

    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final G(Lorg/xml/sax/Attributes;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_e

    new-instance v0, Lcom/caverock/androidsvg/g$y;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$y;-><init>()V

    iget-object v1, p0, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v1, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v1, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v1, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->o(Lcom/caverock/androidsvg/g$r0;Lorg/xml/sax/Attributes;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_d

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {p1, v1}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_a

    const/4 v4, 0x3

    if-eq v3, v4, :cond_8

    const/4 v4, 0x4

    if-eq v3, v4, :cond_6

    const/4 v4, 0x6

    if-eq v3, v4, :cond_4

    const-string v4, "userSpaceOnUse"

    const-string v5, "objectBoundingBox"

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->D(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$y;->s:Landroid/graphics/Matrix;

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$y;->r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$y;->r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_1
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid value for attribute patternContentUnits"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$y;->q:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$y;->q:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid value for attribute patternUnits"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string v3, ""

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "http://www.w3.org/1999/xlink"

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_5
    iput-object v2, v0, Lcom/caverock/androidsvg/g$y;->x:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$y;->w:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v2}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid <pattern> element. height cannot be negative"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$y;->v:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v2}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid <pattern> element. width cannot be negative"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$y;->u:Lcom/caverock/androidsvg/g$p;

    goto :goto_1

    :cond_b
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$y;->t:Lcom/caverock/androidsvg/g$p;

    :cond_c
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_d
    iget-object p1, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {p1, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    return-void

    :cond_e
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    iget-boolean v3, v1, Lcom/caverock/androidsvg/i;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v0, v1, Lcom/caverock/androidsvg/i;->d:I

    add-int/2addr v0, v4

    iput v0, v1, Lcom/caverock/androidsvg/i;->d:I

    return-void

    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-nez v3, :cond_1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object/from16 v0, p2

    goto :goto_0

    :cond_2
    move-object/from16 v0, p3

    :goto_0
    invoke-static {v0}, Lcom/caverock/androidsvg/i$h;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/i$h;

    move-result-object v0

    sget-object v3, Lcom/caverock/androidsvg/i$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    const/high16 v6, 0x7fc00000    # Float.NaN

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "userSpaceOnUse"

    const-string v10, "http://www.w3.org/1999/xlink"

    const/4 v11, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const-string v15, "Invalid document. Root element must be <svg>"

    packed-switch v3, :pswitch_data_0

    iput-boolean v4, v1, Lcom/caverock/androidsvg/i;->c:Z

    iput v4, v1, Lcom/caverock/androidsvg/i;->d:I

    goto/16 :goto_30

    :pswitch_0
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/caverock/androidsvg/g$c0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$c0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_3
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/i;->J(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_30

    :pswitch_2
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/i;->g(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_30

    :pswitch_3
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/caverock/androidsvg/g$f1;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$f1;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->o(Lcom/caverock/androidsvg/g$r0;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_4
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/i;->f(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_30

    :pswitch_5
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/i;->G(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_30

    :pswitch_6
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/caverock/androidsvg/g$z0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$z0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    :goto_1
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v8, v3, :cond_9

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v6

    aget v4, v4, v6

    if-eq v4, v11, :cond_6

    const/16 v6, 0x27

    if-eq v4, v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$z0;->p:Lcom/caverock/androidsvg/g$p;

    goto :goto_2

    :cond_6
    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    iput-object v3, v0, Lcom/caverock/androidsvg/g$z0;->o:Ljava/lang/String;

    :cond_8
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_9
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iget-object v2, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    instance-of v3, v2, Lcom/caverock/androidsvg/g$b1;

    if-eqz v3, :cond_a

    check-cast v2, Lcom/caverock/androidsvg/g$b1;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$z0;->q:Lcom/caverock/androidsvg/g$b1;

    goto/16 :goto_30

    :cond_a
    check-cast v2, Lcom/caverock/androidsvg/g$x0;

    invoke-interface {v2}, Lcom/caverock/androidsvg/g$x0;->b()Lcom/caverock/androidsvg/g$b1;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$z0;->q:Lcom/caverock/androidsvg/g$b1;

    goto/16 :goto_30

    :cond_b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_10

    new-instance v0, Lcom/caverock/androidsvg/g$e;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$e;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    :goto_3
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v8, v3, :cond_f

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0x26

    if-eq v4, v5, :cond_c

    goto :goto_4

    :cond_c
    const-string v4, "objectBoundingBox"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$e;->p:Ljava/lang/Boolean;

    goto :goto_4

    :cond_d
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$e;->p:Ljava/lang/Boolean;

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid value for attribute clipPathUnits"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_10
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iput-boolean v4, v1, Lcom/caverock/androidsvg/i;->e:Z

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->f:Lcom/caverock/androidsvg/i$h;

    goto/16 :goto_30

    :pswitch_9
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_19

    instance-of v0, v0, Lcom/caverock/androidsvg/g$j;

    if-eqz v0, :cond_18

    new-instance v0, Lcom/caverock/androidsvg/g$d0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$d0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    move v3, v8

    :goto_5
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_17

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v3}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v9

    aget v6, v6, v9

    const/16 v9, 0x25

    if-eq v6, v9, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_12

    add-int/lit8 v6, v6, -0x1

    move v9, v4

    goto :goto_6

    :cond_12
    move v9, v8

    :goto_6
    :try_start_0
    invoke-static {v5, v6}, Lcom/caverock/androidsvg/i;->s(Ljava/lang/String;I)F

    move-result v6

    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v9, :cond_13

    div-float/2addr v6, v10

    :cond_13
    cmpg-float v9, v6, v7

    if-gez v9, :cond_14

    move v10, v7

    goto :goto_7

    :cond_14
    cmpl-float v9, v6, v10

    if-lez v9, :cond_15

    goto :goto_7

    :cond_15
    move v10, v6

    :goto_7
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v5, v0, Lcom/caverock/androidsvg/g$d0;->h:Ljava/lang/Float;

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v2, Lcom/caverock/androidsvg/SVGParseException;

    const-string v3, "Invalid offset value in <stop>: "

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_16
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid offset value in <stop> (empty string)"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_18
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_1e

    new-instance v0, Lcom/caverock/androidsvg/g$q0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$q0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->j(Lcom/caverock/androidsvg/g$j;Lorg/xml/sax/Attributes;)V

    :goto_9
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v8, v3, :cond_1d

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0x23

    if-eq v4, v5, :cond_1c

    const/16 v5, 0x24

    if-eq v4, v5, :cond_1b

    packed-switch v4, :pswitch_data_1

    goto :goto_a

    :pswitch_b
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$q0;->o:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v3}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_a

    :cond_1a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <radialGradient> element. r cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$q0;->n:Lcom/caverock/androidsvg/g$p;

    goto :goto_a

    :pswitch_d
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$q0;->m:Lcom/caverock/androidsvg/g$p;

    goto :goto_a

    :cond_1b
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$q0;->q:Lcom/caverock/androidsvg/g$p;

    goto :goto_a

    :cond_1c
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$q0;->p:Lcom/caverock/androidsvg/g$p;

    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_1d
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_1e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_20

    new-instance v0, Lcom/caverock/androidsvg/g$m0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$m0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->j(Lcom/caverock/androidsvg/g$j;Lorg/xml/sax/Attributes;)V

    :goto_b
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v8, v3, :cond_1f

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_2

    goto :goto_c

    :pswitch_f
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$m0;->p:Lcom/caverock/androidsvg/g$p;

    goto :goto_c

    :pswitch_10
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$m0;->o:Lcom/caverock/androidsvg/g$p;

    goto :goto_c

    :pswitch_11
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$m0;->n:Lcom/caverock/androidsvg/g$p;

    goto :goto_c

    :pswitch_12
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$m0;->m:Lcom/caverock/androidsvg/g$p;

    :goto_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_1f
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_20
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_27

    new-instance v0, Lcom/caverock/androidsvg/g$r;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$r;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->o(Lcom/caverock/androidsvg/g$r0;Lorg/xml/sax/Attributes;)V

    move v3, v8

    :goto_d
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_26

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v3}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v10

    aget v7, v7, v10

    packed-switch v7, :pswitch_data_3

    goto/16 :goto_e

    :pswitch_14
    const-string v7, "auto"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/g$r;->v:Ljava/lang/Float;

    goto :goto_e

    :cond_21
    invoke-static {v5}, Lcom/caverock/androidsvg/i;->r(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/g$r;->v:Ljava/lang/Float;

    goto :goto_e

    :pswitch_15
    const-string v7, "strokeWidth"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    iput-boolean v8, v0, Lcom/caverock/androidsvg/g$r;->q:Z

    goto :goto_e

    :cond_22
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    iput-boolean v4, v0, Lcom/caverock/androidsvg/g$r;->q:Z

    goto :goto_e

    :cond_23
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid value for attribute markerUnits"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    invoke-static {v5}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/g$r;->u:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v5}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_e

    :cond_24
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    invoke-static {v5}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/g$r;->t:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v5}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_e

    :cond_25
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    invoke-static {v5}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/g$r;->s:Lcom/caverock/androidsvg/g$p;

    goto :goto_e

    :pswitch_19
    invoke-static {v5}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v5

    iput-object v5, v0, Lcom/caverock/androidsvg/g$r;->r:Lcom/caverock/androidsvg/g$p;

    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d

    :cond_26
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_27
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_28

    new-instance v0, Lcom/caverock/androidsvg/g$t0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$t0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->o(Lcom/caverock/androidsvg/g$r0;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_28
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_29

    new-instance v0, Lcom/caverock/androidsvg/g$s0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$s0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_29
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_30

    instance-of v0, v0, Lcom/caverock/androidsvg/g$y0;

    if-eqz v0, :cond_2f

    new-instance v0, Lcom/caverock/androidsvg/g$u0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$u0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    :goto_f
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v8, v3, :cond_2d

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v6

    aget v4, v4, v6

    if-eq v4, v11, :cond_2a

    goto :goto_10

    :cond_2a
    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_2b
    iput-object v3, v0, Lcom/caverock/androidsvg/g$u0;->o:Ljava/lang/String;

    :cond_2c
    :goto_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_2d
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iget-object v2, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    instance-of v3, v2, Lcom/caverock/androidsvg/g$b1;

    if-eqz v3, :cond_2e

    check-cast v2, Lcom/caverock/androidsvg/g$b1;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$u0;->p:Lcom/caverock/androidsvg/g$b1;

    goto/16 :goto_30

    :cond_2e
    check-cast v2, Lcom/caverock/androidsvg/g$x0;

    invoke-interface {v2}, Lcom/caverock/androidsvg/g$x0;->b()Lcom/caverock/androidsvg/g$b1;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$u0;->p:Lcom/caverock/androidsvg/g$b1;

    goto/16 :goto_30

    :cond_2f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_33

    instance-of v0, v0, Lcom/caverock/androidsvg/g$y0;

    if-eqz v0, :cond_32

    new-instance v0, Lcom/caverock/androidsvg/g$v0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$v0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->m(Lcom/caverock/androidsvg/g$a1;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iget-object v2, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    instance-of v3, v2, Lcom/caverock/androidsvg/g$b1;

    if-eqz v3, :cond_31

    check-cast v2, Lcom/caverock/androidsvg/g$b1;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$v0;->s:Lcom/caverock/androidsvg/g$b1;

    goto/16 :goto_30

    :cond_31
    check-cast v2, Lcom/caverock/androidsvg/g$x0;

    invoke-interface {v2}, Lcom/caverock/androidsvg/g$x0;->b()Lcom/caverock/androidsvg/g$b1;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$v0;->s:Lcom/caverock/androidsvg/g$b1;

    goto/16 :goto_30

    :cond_32
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_34

    new-instance v0, Lcom/caverock/androidsvg/g$w0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$w0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->m(Lcom/caverock/androidsvg/g$a1;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_34
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1f
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_35

    new-instance v0, Lcom/caverock/androidsvg/g$a0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$a0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    const-string v3, "polygon"

    invoke-static {v0, v2, v3}, Lcom/caverock/androidsvg/i;->k(Lcom/caverock/androidsvg/g$z;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    goto/16 :goto_30

    :cond_35
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_20
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_36

    new-instance v0, Lcom/caverock/androidsvg/g$z;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$z;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    const-string v3, "polyline"

    invoke-static {v0, v2, v3}, Lcom/caverock/androidsvg/i;->k(Lcom/caverock/androidsvg/g$z;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    goto/16 :goto_30

    :cond_36
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_38

    new-instance v0, Lcom/caverock/androidsvg/g$q;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$q;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    :goto_11
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v8, v3, :cond_37

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_4

    goto :goto_12

    :pswitch_22
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$q;->r:Lcom/caverock/androidsvg/g$p;

    goto :goto_12

    :pswitch_23
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$q;->q:Lcom/caverock/androidsvg/g$p;

    goto :goto_12

    :pswitch_24
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$q;->p:Lcom/caverock/androidsvg/g$p;

    goto :goto_12

    :pswitch_25
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$q;->o:Lcom/caverock/androidsvg/g$p;

    :goto_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_37
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    goto/16 :goto_30

    :cond_38
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_26
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_3c

    new-instance v0, Lcom/caverock/androidsvg/g$i;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$i;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    :goto_13
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v8, v3, :cond_3b

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_5

    goto :goto_14

    :pswitch_27
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$i;->p:Lcom/caverock/androidsvg/g$p;

    goto :goto_14

    :pswitch_28
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$i;->o:Lcom/caverock/androidsvg/g$p;

    goto :goto_14

    :pswitch_29
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$i;->r:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v3}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_14

    :cond_39
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <ellipse> element. ry cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2a
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$i;->q:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v3}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_14

    :cond_3a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <ellipse> element. rx cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_3b
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    goto/16 :goto_30

    :cond_3c
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_3f

    new-instance v0, Lcom/caverock/androidsvg/g$d;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$d;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    :goto_15
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v8, v3, :cond_3e

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_6

    goto :goto_16

    :pswitch_2c
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$d;->q:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v3}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_16

    :cond_3d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <circle> element. r cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2d
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$d;->p:Lcom/caverock/androidsvg/g$p;

    goto :goto_16

    :pswitch_2e
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$d;->o:Lcom/caverock/androidsvg/g$p;

    :goto_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_3e
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    goto/16 :goto_30

    :cond_3f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2f
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_4b

    new-instance v0, Lcom/caverock/androidsvg/g$b0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$b0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    :goto_17
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v8, v3, :cond_4a

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v4, :cond_49

    if-eq v5, v14, :cond_48

    if-eq v5, v13, :cond_46

    if-eq v5, v12, :cond_44

    const/16 v6, 0xa

    if-eq v5, v6, :cond_42

    const/16 v6, 0xb

    if-eq v5, v6, :cond_40

    goto :goto_18

    :cond_40
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$b0;->t:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v3}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v3

    if-nez v3, :cond_41

    goto :goto_18

    :cond_41
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <rect> element. ry cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$b0;->s:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v3}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_18

    :cond_43
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <rect> element. rx cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$b0;->r:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v3}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_18

    :cond_45
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <rect> element. height cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$b0;->q:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v3}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v3

    if-nez v3, :cond_47

    goto :goto_18

    :cond_47
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <rect> element. width cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$b0;->p:Lcom/caverock/androidsvg/g$p;

    goto :goto_18

    :cond_49
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v3

    iput-object v3, v0, Lcom/caverock/androidsvg/g$b0;->o:Lcom/caverock/androidsvg/g$p;

    :goto_18
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_17

    :cond_4a
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    goto/16 :goto_30

    :cond_4b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_30
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_6f

    new-instance v0, Lcom/caverock/androidsvg/g$v;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$v;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    :goto_19
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    if-ge v8, v3, :cond_6e

    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v8}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0x8

    if-eq v4, v5, :cond_4e

    const/16 v5, 0x9

    if-eq v4, v5, :cond_4c

    goto/16 :goto_2a

    :cond_4c
    invoke-static {v3}, Lcom/caverock/androidsvg/i;->r(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v7

    if-ltz v3, :cond_4d

    goto/16 :goto_2a

    :cond_4d
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <path> element. pathLength cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v4, Lcom/caverock/androidsvg/i$i;

    invoke-direct {v4, v3}, Lcom/caverock/androidsvg/i$i;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/caverock/androidsvg/g$w;

    invoke-direct {v3}, Lcom/caverock/androidsvg/g$w;-><init>()V

    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v5

    if-eqz v5, :cond_4f

    goto/16 :goto_28

    :cond_4f
    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->h()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x4d

    const/16 v9, 0x6d

    if-eq v5, v6, :cond_50

    if-eq v5, v9, :cond_50

    goto/16 :goto_28

    :cond_50
    move v6, v7

    move v9, v6

    move v10, v9

    move v11, v10

    move/from16 v17, v11

    move/from16 v18, v17

    :goto_1a
    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->q()V

    const/high16 v13, 0x40000000    # 2.0f

    const-string v14, " path segment"

    const-string v15, "Bad path coords for "

    const-string v12, "SVGParser"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_27

    :sswitch_0
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g$w;->close()V

    move/from16 v6, v17

    move v7, v6

    move/from16 v10, v18

    goto :goto_1b

    :sswitch_1
    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_51

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_27

    :cond_51
    const/16 v11, 0x76

    if-ne v5, v11, :cond_52

    add-float/2addr v10, v9

    :cond_52
    invoke-virtual {v3, v7, v10}, Lcom/caverock/androidsvg/g$w;->b(FF)V

    :goto_1b
    move v9, v10

    goto/16 :goto_1e

    :sswitch_2
    mul-float v16, v7, v13

    sub-float v6, v16, v6

    mul-float/2addr v13, v9

    sub-float v10, v13, v10

    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v13

    invoke-virtual {v4, v13}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_53

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_27

    :cond_53
    const/16 v11, 0x74

    if-ne v5, v11, :cond_54

    add-float/2addr v13, v7

    add-float v16, v16, v9

    :cond_54
    move/from16 v9, v16

    invoke-virtual {v3, v6, v10, v13, v9}, Lcom/caverock/androidsvg/g$w;->d(FFFF)V

    goto/16 :goto_20

    :sswitch_3
    mul-float v11, v7, v13

    sub-float v6, v11, v6

    mul-float/2addr v13, v9

    sub-float v11, v13, v10

    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v10

    invoke-virtual {v4, v10}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v13

    invoke-virtual {v4, v13}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_55

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    :cond_55
    const/16 v12, 0x73

    if-ne v5, v12, :cond_56

    add-float/2addr v2, v7

    add-float v16, v16, v9

    add-float/2addr v10, v7

    add-float/2addr v13, v9

    :cond_56
    move/from16 v19, v2

    move v2, v10

    move v7, v13

    move-object v9, v3

    move v10, v6

    move v12, v2

    move v13, v7

    move/from16 v14, v19

    move/from16 v15, v16

    invoke-virtual/range {v9 .. v15}, Lcom/caverock/androidsvg/g$w;->c(FFFFFF)V

    move v6, v2

    move v10, v7

    move/from16 v9, v16

    move/from16 v13, v19

    goto/16 :goto_20

    :sswitch_4
    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v10

    invoke-virtual {v4, v10}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_57

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    :cond_57
    const/16 v12, 0x71

    if-ne v5, v12, :cond_58

    add-float/2addr v10, v7

    add-float/2addr v11, v9

    add-float/2addr v2, v7

    add-float/2addr v6, v9

    :cond_58
    move v13, v10

    move v9, v11

    move v10, v6

    move v6, v2

    invoke-virtual {v3, v6, v10, v13, v9}, Lcom/caverock/androidsvg/g$w;->d(FFFF)V

    goto/16 :goto_20

    :sswitch_5
    const/16 v2, 0x6d

    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_59

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    :cond_59
    if-ne v5, v2, :cond_5b

    iget v11, v3, Lcom/caverock/androidsvg/g$w;->b:I

    if-nez v11, :cond_5a

    const/4 v11, 0x1

    goto :goto_1c

    :cond_5a
    const/4 v11, 0x0

    :goto_1c
    if-nez v11, :cond_5b

    add-float/2addr v6, v7

    add-float/2addr v10, v9

    :cond_5b
    move v9, v10

    invoke-virtual {v3, v6, v9}, Lcom/caverock/androidsvg/g$w;->a(FF)V

    if-ne v5, v2, :cond_5c

    const/16 v5, 0x6c

    goto :goto_1d

    :cond_5c
    const/16 v2, 0x4c

    move v5, v2

    :goto_1d
    move v13, v6

    move/from16 v17, v13

    move v10, v9

    move/from16 v18, v10

    goto/16 :goto_20

    :sswitch_6
    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_5d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1f

    :cond_5d
    const/16 v10, 0x6c

    if-ne v5, v10, :cond_5e

    add-float/2addr v2, v7

    add-float/2addr v6, v9

    :cond_5e
    move/from16 v21, v6

    move v6, v2

    move/from16 v2, v21

    invoke-virtual {v3, v6, v2}, Lcom/caverock/androidsvg/g$w;->b(FF)V

    move v9, v2

    move v7, v6

    :goto_1e
    move v13, v7

    move v10, v9

    goto/16 :goto_20

    :sswitch_7
    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_5f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1f

    :cond_5f
    const/16 v6, 0x68

    if-ne v5, v6, :cond_60

    add-float/2addr v2, v7

    :cond_60
    move v6, v2

    invoke-virtual {v3, v6, v9}, Lcom/caverock/androidsvg/g$w;->b(FF)V

    move v13, v6

    goto :goto_20

    :sswitch_8
    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v10

    invoke-virtual {v4, v10}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v11

    invoke-virtual {v4, v11}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v13

    invoke-virtual {v4, v13}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-eqz v19, :cond_61

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1f
    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_61
    const/16 v12, 0x63

    if-ne v5, v12, :cond_62

    add-float/2addr v13, v7

    add-float v16, v16, v9

    add-float/2addr v2, v7

    add-float/2addr v6, v9

    add-float/2addr v10, v7

    add-float/2addr v11, v9

    :cond_62
    move v7, v13

    move/from16 v21, v10

    move v10, v2

    move v2, v11

    move v11, v6

    move/from16 v6, v21

    move-object v9, v3

    move v12, v6

    move v13, v2

    move v14, v7

    move/from16 v15, v16

    invoke-virtual/range {v9 .. v15}, Lcom/caverock/androidsvg/g$w;->c(FFFFFF)V

    move v10, v2

    move v13, v7

    move/from16 v9, v16

    :goto_20
    const/4 v2, 0x0

    move v11, v2

    move v7, v13

    goto :goto_22

    :sswitch_9
    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v10

    invoke-virtual {v4, v10}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v11

    invoke-virtual {v4, v11}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/caverock/androidsvg/i$i;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/caverock/androidsvg/i$i;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_63

    const/high16 v16, 0x7fc00000    # Float.NaN

    goto :goto_21

    :cond_63
    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->i()F

    move-result v16

    :goto_21
    move/from16 v1, v16

    invoke-virtual {v4, v1}, Lcom/caverock/androidsvg/i$i;->c(F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v19

    if-nez v19, :cond_6d

    const/16 v19, 0x0

    cmpg-float v20, v10, v19

    if-ltz v20, :cond_6c

    cmpg-float v20, v11, v19

    if-gez v20, :cond_64

    goto/16 :goto_25

    :cond_64
    const/16 v12, 0x61

    if-ne v5, v12, :cond_65

    add-float/2addr v1, v7

    add-float v16, v16, v9

    :cond_65
    move/from16 v7, v16

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object v9, v3

    move v12, v2

    move v13, v6

    move v15, v1

    move/from16 v16, v7

    invoke-virtual/range {v9 .. v16}, Lcom/caverock/androidsvg/g$w;->e(FFFZZFF)V

    move v6, v1

    move v9, v7

    move v10, v9

    move/from16 v11, v19

    move v7, v6

    :goto_22
    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->p()Z

    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->f()Z

    move-result v1

    if-eqz v1, :cond_66

    move v2, v11

    goto :goto_29

    :cond_66
    iget v1, v4, Lcom/caverock/androidsvg/i$i;->b:I

    iget v2, v4, Lcom/caverock/androidsvg/i$i;->c:I

    if-ne v1, v2, :cond_67

    goto :goto_23

    :cond_67
    iget-object v2, v4, Lcom/caverock/androidsvg/i$i;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x61

    if-lt v1, v2, :cond_68

    const/16 v2, 0x7a

    if-le v1, v2, :cond_69

    :cond_68
    const/16 v2, 0x41

    if-lt v1, v2, :cond_6a

    const/16 v2, 0x5a

    if-gt v1, v2, :cond_6a

    :cond_69
    const/4 v1, 0x1

    goto :goto_24

    :cond_6a
    :goto_23
    const/4 v1, 0x0

    :goto_24
    if-eqz v1, :cond_6b

    invoke-virtual {v4}, Lcom/caverock/androidsvg/i$i;->h()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v5, v1

    :cond_6b
    move-object/from16 v1, p0

    move-object/from16 v2, p4

    goto/16 :goto_1a

    :cond_6c
    :goto_25
    move/from16 v2, v19

    goto :goto_26

    :cond_6d
    const/4 v1, 0x0

    move v2, v1

    :goto_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_29

    :goto_27
    move v7, v11

    :goto_28
    move v2, v7

    :goto_29
    iput-object v3, v0, Lcom/caverock/androidsvg/g$v;->o:Lcom/caverock/androidsvg/g$w;

    move v7, v2

    :goto_2a
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    goto/16 :goto_19

    :cond_6e
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    goto/16 :goto_30

    :cond_6f
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_31
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_7a

    new-instance v0, Lcom/caverock/androidsvg/g$e1;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$e1;-><init>()V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    move-object/from16 v2, p4

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    :goto_2b
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_79

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v3}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_77

    if-eq v6, v14, :cond_76

    if-eq v6, v13, :cond_74

    if-eq v6, v12, :cond_72

    if-eq v6, v11, :cond_70

    goto :goto_2c

    :cond_70
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_71

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    :cond_71
    iput-object v4, v0, Lcom/caverock/androidsvg/g$e1;->p:Ljava/lang/String;

    goto :goto_2c

    :cond_72
    invoke-static {v4}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v4

    iput-object v4, v0, Lcom/caverock/androidsvg/g$e1;->t:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v4}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v4

    if-nez v4, :cond_73

    goto :goto_2c

    :cond_73
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <use> element. height cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    invoke-static {v4}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v4

    iput-object v4, v0, Lcom/caverock/androidsvg/g$e1;->s:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v4}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v4

    if-nez v4, :cond_75

    goto :goto_2c

    :cond_75
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <use> element. width cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    invoke-static {v4}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v4

    iput-object v4, v0, Lcom/caverock/androidsvg/g$e1;->r:Lcom/caverock/androidsvg/g$p;

    goto :goto_2c

    :cond_77
    invoke-static {v4}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v4

    iput-object v4, v0, Lcom/caverock/androidsvg/g$e1;->q:Lcom/caverock/androidsvg/g$p;

    :cond_78
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_79
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_7a
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_32
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_7b

    new-instance v0, Lcom/caverock/androidsvg/g$h;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$h;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_7b
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_33
    iget-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_7c

    new-instance v0, Lcom/caverock/androidsvg/g$m;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$m;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    goto/16 :goto_30

    :cond_7c
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    invoke-direct {v0, v15}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_34
    new-instance v0, Lcom/caverock/androidsvg/g$f0;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$f0;-><init>()V

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v3, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v3, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->o(Lcom/caverock/androidsvg/g$r0;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    :goto_2d
    invoke-interface/range {p4 .. p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    if-ge v3, v4, :cond_83

    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {v2, v3}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_82

    if-eq v5, v14, :cond_81

    if-eq v5, v13, :cond_7f

    if-eq v5, v12, :cond_7d

    goto :goto_2e

    :cond_7d
    invoke-static {v4}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v4

    iput-object v4, v0, Lcom/caverock/androidsvg/g$f0;->t:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v4}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v4

    if-nez v4, :cond_7e

    goto :goto_2e

    :cond_7e
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <svg> element. height cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    invoke-static {v4}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v4

    iput-object v4, v0, Lcom/caverock/androidsvg/g$f0;->s:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v4}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v4

    if-nez v4, :cond_80

    goto :goto_2e

    :cond_80
    new-instance v0, Lcom/caverock/androidsvg/SVGParseException;

    const-string v2, "Invalid <svg> element. width cannot be negative"

    invoke-direct {v0, v2}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    invoke-static {v4}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v4

    iput-object v4, v0, Lcom/caverock/androidsvg/g$f0;->r:Lcom/caverock/androidsvg/g$p;

    goto :goto_2e

    :cond_82
    invoke-static {v4}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v4

    iput-object v4, v0, Lcom/caverock/androidsvg/g$f0;->q:Lcom/caverock/androidsvg/g$p;

    :goto_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_83
    iget-object v2, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-nez v2, :cond_84

    iget-object v2, v1, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v0, v2, Lcom/caverock/androidsvg/g;->a:Lcom/caverock/androidsvg/g$f0;

    goto :goto_2f

    :cond_84
    invoke-interface {v2, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    :goto_2f
    iput-object v0, v1, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    :goto_30
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2b
        :pswitch_26
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_13
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xf
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xa
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xc
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final J(Lorg/xml/sax/Attributes;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "all"

    move v3, v0

    move v4, v1

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-interface {p1, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {p1, v3}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v7

    aget v6, v6, v7

    const/16 v7, 0x58

    if-eq v6, v7, :cond_1

    const/16 v7, 0x59

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v5

    goto :goto_1

    :cond_1
    const-string v4, "text/css"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_6

    sget-object p1, Lcom/caverock/androidsvg/b$f;->screen:Lcom/caverock/androidsvg/b$f;

    new-instance v3, Lcom/caverock/androidsvg/b$d;

    invoke-direct {v3, v2}, Lcom/caverock/androidsvg/b$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-static {v3}, Lcom/caverock/androidsvg/b;->c(Lcom/caverock/androidsvg/b$d;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/caverock/androidsvg/b$f;

    sget-object v4, Lcom/caverock/androidsvg/b$f;->all:Lcom/caverock/androidsvg/b$f;

    if-eq v3, v4, :cond_4

    if-ne v3, p1, :cond_3

    :cond_4
    move v0, v1

    :cond_5
    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/caverock/androidsvg/i;->h:Z

    goto :goto_2

    :cond_6
    iput-boolean v1, p0, Lcom/caverock/androidsvg/i;->c:Z

    iput v1, p0, Lcom/caverock/androidsvg/i;->d:I

    :goto_2
    return-void

    :cond_7
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final K(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/caverock/androidsvg/i;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/caverock/androidsvg/i;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/caverock/androidsvg/i;->g:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->g:Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/caverock/androidsvg/i;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/caverock/androidsvg/i;->i:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->i:Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    instance-of v0, v0, Lcom/caverock/androidsvg/g$y0;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/i;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final L([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/caverock/androidsvg/i;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/caverock/androidsvg/i;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/caverock/androidsvg/i;->g:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->g:Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/caverock/androidsvg/i;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/caverock/androidsvg/i;->i:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->i:Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    instance-of v0, v0, Lcom/caverock/androidsvg/g$y0;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/i;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    check-cast v0, Lcom/caverock/androidsvg/g$h0;

    iget-object v1, v0, Lcom/caverock/androidsvg/g$h0;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/caverock/androidsvg/g$h0;->i:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/g$n0;

    :goto_0
    instance-of v1, v0, Lcom/caverock/androidsvg/g$c1;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Lcom/caverock/androidsvg/g$c1;

    iget-object v2, v0, Lcom/caverock/androidsvg/g$c1;->c:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/caverock/androidsvg/g$c1;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    new-instance v1, Lcom/caverock/androidsvg/g$c1;

    invoke-direct {v1, p1}, Lcom/caverock/androidsvg/g$c1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/caverock/androidsvg/i;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/caverock/androidsvg/i;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/caverock/androidsvg/i;->d:I

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/caverock/androidsvg/i;->c:Z

    return-void

    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p3

    :goto_0
    sget-object p1, Lcom/caverock/androidsvg/i$a;->a:[I

    invoke-static {p2}, Lcom/caverock/androidsvg/i$h;->a(Ljava/lang/String;)Lcom/caverock/androidsvg/i$h;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v1, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x4

    if-eq p1, p2, :cond_6

    const/4 p2, 0x5

    if-eq p1, p2, :cond_6

    const/16 p2, 0xd

    if-eq p1, p2, :cond_6

    const/16 p2, 0xe

    if-eq p1, p2, :cond_6

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lcom/caverock/androidsvg/i;->i:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    iput-boolean v2, p0, Lcom/caverock/androidsvg/i;->h:Z

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/caverock/androidsvg/b;

    sget-object p3, Lcom/caverock/androidsvg/b$f;->screen:Lcom/caverock/androidsvg/b$f;

    sget-object v0, Lcom/caverock/androidsvg/b$t;->Document:Lcom/caverock/androidsvg/b$t;

    invoke-direct {p2, p3, v0}, Lcom/caverock/androidsvg/b;-><init>(Lcom/caverock/androidsvg/b$f;Lcom/caverock/androidsvg/b$t;)V

    iget-object p3, p0, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    new-instance v0, Lcom/caverock/androidsvg/b$d;

    invoke-direct {v0, p1}, Lcom/caverock/androidsvg/b$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/caverock/androidsvg/i$i;->q()V

    invoke-virtual {p2, v0}, Lcom/caverock/androidsvg/b;->e(Lcom/caverock/androidsvg/b$d;)Lcom/caverock/androidsvg/b$q;

    move-result-object p1

    iget-object p2, p3, Lcom/caverock/androidsvg/g;->b:Lcom/caverock/androidsvg/b$q;

    invoke-virtual {p2, p1}, Lcom/caverock/androidsvg/b$q;->b(Lcom/caverock/androidsvg/b$q;)V

    iget-object p1, p0, Lcom/caverock/androidsvg/i;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :pswitch_1
    iput-boolean v2, p0, Lcom/caverock/androidsvg/i;->e:Z

    iget-object p1, p0, Lcom/caverock/androidsvg/i;->g:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/caverock/androidsvg/i;->f:Lcom/caverock/androidsvg/i$h;

    sget-object p2, Lcom/caverock/androidsvg/i$h;->title:Lcom/caverock/androidsvg/i$h;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/caverock/androidsvg/i$h;->desc:Lcom/caverock/androidsvg/i$h;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/caverock/androidsvg/i;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_5
    return-void

    :cond_6
    :pswitch_2
    iget-object p1, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    check-cast p1, Lcom/caverock/androidsvg/g$n0;

    iget-object p1, p1, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object p1, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final f(Lorg/xml/sax/Attributes;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/caverock/androidsvg/g$o;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$o;-><init>()V

    iget-object v1, p0, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v1, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v1, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v1, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->n(Lcom/caverock/androidsvg/g$n;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_a

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {p1, v1}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    const/4 v4, 0x7

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, v2}, Lcom/caverock/androidsvg/i;->B(Lcom/caverock/androidsvg/g$p0;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v3, ""

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "http://www.w3.org/1999/xlink"

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_2
    iput-object v2, v0, Lcom/caverock/androidsvg/g$o;->p:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$o;->t:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v2}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid <use> element. height cannot be negative"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$o;->s:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v2}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid <use> element. width cannot be negative"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$o;->r:Lcom/caverock/androidsvg/g$p;

    goto :goto_1

    :cond_8
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$o;->q:Lcom/caverock/androidsvg/g$p;

    :cond_9
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object p1, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {p1, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    return-void

    :cond_b
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lorg/xml/sax/Attributes;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caverock/androidsvg/SVGParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    if-eqz v0, :cond_d

    new-instance v0, Lcom/caverock/androidsvg/g$s;

    invoke-direct {v0}, Lcom/caverock/androidsvg/g$s;-><init>()V

    iget-object v1, p0, Lcom/caverock/androidsvg/i;->a:Lcom/caverock/androidsvg/g;

    iput-object v1, v0, Lcom/caverock/androidsvg/g$n0;->a:Lcom/caverock/androidsvg/g;

    iget-object v1, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    iput-object v1, v0, Lcom/caverock/androidsvg/g$n0;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->i(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->l(Lcom/caverock/androidsvg/g$l0;Lorg/xml/sax/Attributes;)V

    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->h(Lcom/caverock/androidsvg/g$g0;Lorg/xml/sax/Attributes;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/caverock/androidsvg/i$a;->b:[I

    invoke-static {p1, v1}, Landroidx/appcompat/view/menu/s;->g(Lorg/xml/sax/Attributes;I)I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_a

    const/4 v4, 0x3

    if-eq v3, v4, :cond_8

    const/4 v4, 0x4

    if-eq v3, v4, :cond_6

    const/16 v4, 0x2b

    const-string v5, "userSpaceOnUse"

    const-string v6, "objectBoundingBox"

    if-eq v3, v4, :cond_3

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$s;->p:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$s;->p:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid value for attribute maskContentUnits"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$s;->o:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/caverock/androidsvg/g$s;->o:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid value for attribute maskUnits"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$s;->r:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v2}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid <mask> element. height cannot be negative"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    move-result-object v2

    iput-object v2, v0, Lcom/caverock/androidsvg/g$s;->q:Lcom/caverock/androidsvg/g$p;

    invoke-virtual {v2}, Lcom/caverock/androidsvg/g$p;->f()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid <mask> element. width cannot be negative"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    goto :goto_1

    :cond_b
    invoke-static {v2}, Lcom/caverock/androidsvg/i;->w(Ljava/lang/String;)Lcom/caverock/androidsvg/g$p;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    iget-object p1, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    invoke-interface {p1, v0}, Lcom/caverock/androidsvg/g$j0;->i(Lcom/caverock/androidsvg/g$n0;)V

    iput-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lcom/caverock/androidsvg/g$j0;

    return-void

    :cond_d
    new-instance p1, Lcom/caverock/androidsvg/SVGParseException;

    const-string v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/caverock/androidsvg/SVGParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
