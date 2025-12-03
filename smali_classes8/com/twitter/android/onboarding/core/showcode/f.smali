.class public final Lcom/twitter/android/onboarding/core/showcode/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/zxing/qrcode/encoder/b;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/google/zxing/qrcode/encoder/b;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/showcode/f;->f:Lcom/google/zxing/qrcode/encoder/b;

    iput p2, p0, Lcom/twitter/android/onboarding/core/showcode/f;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/graphics/drawscope/f;

    const-string v1, "$this$Canvas"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    iget-object v2, v0, Lcom/twitter/android/onboarding/core/showcode/f;->f:Lcom/google/zxing/qrcode/encoder/b;

    iget v3, v2, Lcom/google/zxing/qrcode/encoder/b;->b:I

    iget v13, v0, Lcom/twitter/android/onboarding/core/showcode/f;->g:I

    mul-int/lit8 v4, v13, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v3

    iget v5, v2, Lcom/google/zxing/qrcode/encoder/b;->c:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v14

    iget-object v11, v2, Lcom/google/zxing/qrcode/encoder/b;->a:[[B

    const-string v1, "getArray(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v11

    const/16 v16, 0x0

    move/from16 v9, v16

    move/from16 v17, v9

    :goto_0
    if-ge v9, v10, :cond_2

    aget-object v8, v11, v9

    add-int/lit8 v18, v17, 0x1

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    array-length v6, v8

    move/from16 v1, v16

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_1

    aget-byte v2, v8, v7

    add-int/lit8 v19, v1, 0x1

    if-lez v2, :cond_0

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x100000000000000L

    add-int/2addr v1, v13

    int-to-float v1, v1

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v4

    mul-float/2addr v4, v1

    add-int v1, v17, v13

    int-to-float v1, v1

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v5

    mul-float/2addr v5, v1

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x78

    move-object v1, v12

    move/from16 v24, v6

    move/from16 v25, v7

    move-wide v6, v14

    move-object/from16 v26, v8

    move/from16 v8, v20

    move/from16 v20, v9

    move-object/from16 v9, v21

    move/from16 v21, v10

    move/from16 v10, v22

    move-object/from16 v22, v11

    move/from16 v11, v23

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    goto :goto_2

    :cond_0
    move/from16 v24, v6

    move/from16 v25, v7

    move-object/from16 v26, v8

    move/from16 v20, v9

    move/from16 v21, v10

    move-object/from16 v22, v11

    :goto_2
    add-int/lit8 v7, v25, 0x1

    move/from16 v1, v19

    move/from16 v9, v20

    move/from16 v10, v21

    move-object/from16 v11, v22

    move/from16 v6, v24

    move-object/from16 v8, v26

    goto :goto_1

    :cond_1
    move/from16 v20, v9

    move/from16 v21, v10

    move-object/from16 v22, v11

    add-int/lit8 v9, v20, 0x1

    move/from16 v17, v18

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
