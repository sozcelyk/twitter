.class public final Landroidx/compose/material/z7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/p;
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

.field public final synthetic i:Z

.field public final synthetic j:J


# direct methods
.method public constructor <init>(FJLkotlin/jvm/functions/p;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJ",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;ZJ)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material/z7;->f:F

    iput-wide p2, p0, Landroidx/compose/material/z7;->g:J

    iput-object p4, p0, Landroidx/compose/material/z7;->h:Lkotlin/jvm/functions/p;

    iput-boolean p5, p0, Landroidx/compose/material/z7;->i:Z

    iput-wide p6, p0, Landroidx/compose/material/z7;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/material/s8;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/r8;

    iget-object v2, v2, Landroidx/compose/material/r8;->g:Landroidx/compose/ui/text/u0;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/r8;

    iget-object v1, v1, Landroidx/compose/material/r8;->l:Landroidx/compose/ui/text/u0;

    iget v3, v0, Landroidx/compose/material/z7;->f:F

    invoke-static {v2, v1, v3}, Landroidx/compose/ui/text/v0;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;F)Landroidx/compose/ui/text/u0;

    move-result-object v20

    iget-wide v10, v0, Landroidx/compose/material/z7;->j:J

    iget-boolean v1, v0, Landroidx/compose/material/z7;->i:Z

    if-eqz v1, :cond_2

    const-wide/16 v12, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v9, 0xfffffe

    invoke-static/range {v7 .. v23}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object/from16 v3, v20

    :goto_1
    iget-wide v1, v0, Landroidx/compose/material/z7;->g:J

    const/4 v4, 0x0

    iget-object v5, v0, Landroidx/compose/material/z7;->h:Lkotlin/jvm/functions/p;

    const/16 v7, 0x180

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/compose/material/y7;->b(JLandroidx/compose/ui/text/u0;Ljava/lang/Float;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
