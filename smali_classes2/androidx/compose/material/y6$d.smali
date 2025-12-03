.class public final Landroidx/compose/material/y6$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/y6;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/f3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/foundation/t;

.field public final synthetic m:F

.field public final synthetic n:Landroidx/compose/foundation/interaction/m;

.field public final synthetic o:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/foundation/t;",
            "F",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/y6$d;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Landroidx/compose/material/y6$d;->g:Landroidx/compose/ui/j;

    iput-boolean p3, p0, Landroidx/compose/material/y6$d;->h:Z

    iput-object p4, p0, Landroidx/compose/material/y6$d;->i:Landroidx/compose/ui/graphics/f3;

    iput-wide p5, p0, Landroidx/compose/material/y6$d;->j:J

    iput-wide p7, p0, Landroidx/compose/material/y6$d;->k:J

    iput-object p9, p0, Landroidx/compose/material/y6$d;->l:Landroidx/compose/foundation/t;

    iput p10, p0, Landroidx/compose/material/y6$d;->m:F

    iput-object p11, p0, Landroidx/compose/material/y6$d;->n:Landroidx/compose/foundation/interaction/m;

    iput-object p12, p0, Landroidx/compose/material/y6$d;->o:Lkotlin/jvm/functions/p;

    iput p13, p0, Landroidx/compose/material/y6$d;->p:I

    iput p14, p0, Landroidx/compose/material/y6$d;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Landroidx/compose/material/y6$d;->f:Lkotlin/jvm/functions/a;

    iget-object v2, v0, Landroidx/compose/material/y6$d;->g:Landroidx/compose/ui/j;

    iget-boolean v3, v0, Landroidx/compose/material/y6$d;->h:Z

    iget-object v4, v0, Landroidx/compose/material/y6$d;->i:Landroidx/compose/ui/graphics/f3;

    iget-wide v5, v0, Landroidx/compose/material/y6$d;->j:J

    iget-wide v7, v0, Landroidx/compose/material/y6$d;->k:J

    iget-object v9, v0, Landroidx/compose/material/y6$d;->l:Landroidx/compose/foundation/t;

    iget v10, v0, Landroidx/compose/material/y6$d;->m:F

    iget-object v11, v0, Landroidx/compose/material/y6$d;->n:Landroidx/compose/foundation/interaction/m;

    iget-object v12, v0, Landroidx/compose/material/y6$d;->o:Lkotlin/jvm/functions/p;

    iget v14, v0, Landroidx/compose/material/y6$d;->p:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/material/y6$d;->q:I

    invoke-static/range {v1 .. v15}, Landroidx/compose/material/y6;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
