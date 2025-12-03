.class public final Lcom/x/ui/qr/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/qr/c;->a(Ljava/lang/String;Landroidx/compose/ui/j;Lcom/x/ui/qr/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:[[B

.field public final synthetic g:Lcom/x/ui/qr/a;


# direct methods
.method public constructor <init>([[BLcom/x/ui/qr/a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/qr/c$b;->f:[[B

    iput-object p2, p0, Lcom/x/ui/qr/c$b;->g:Lcom/x/ui/qr/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/graphics/drawscope/f;

    const-string v1, "$this$Canvas"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/x/ui/qr/c$b;->f:[[B

    if-eqz v13, :cond_2

    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->c(J)F

    move-result v1

    array-length v2, v13

    int-to-float v2, v2

    div-float v14, v1, v2

    array-length v15, v13

    const/16 v16, 0x0

    move/from16 v11, v16

    :goto_0
    if-ge v11, v15, :cond_2

    aget-object v1, v13, v11

    array-length v10, v1

    move/from16 v9, v16

    :goto_1
    if-ge v9, v10, :cond_1

    aget-object v1, v13, v11

    aget-byte v1, v1, v9

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/x/ui/qr/c$b;->g:Lcom/x/ui/qr/a;

    iget-wide v2, v1, Lcom/x/ui/qr/a;->b:J

    int-to-float v1, v11

    mul-float/2addr v1, v14

    int-to-float v4, v9

    mul-float/2addr v4, v14

    invoke-static {v1, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    invoke-static {v14, v14}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x78

    move-object v1, v12

    move/from16 v20, v9

    move-object/from16 v9, v17

    move/from16 v17, v10

    move/from16 v10, v18

    move/from16 v18, v11

    move/from16 v11, v19

    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    goto :goto_2

    :cond_0
    move/from16 v20, v9

    move/from16 v17, v10

    move/from16 v18, v11

    :goto_2
    add-int/lit8 v9, v20, 0x1

    move/from16 v10, v17

    move/from16 v11, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v11

    add-int/lit8 v11, v18, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
