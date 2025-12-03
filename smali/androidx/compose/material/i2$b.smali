.class public final Landroidx/compose/material/i2$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/i2;->a(Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/material/s2;ZLandroidx/compose/ui/graphics/f3;FJJJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/x;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/material/s2;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/graphics/f3;

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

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
.method public constructor <init>(Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/material/s2;ZLandroidx/compose/ui/graphics/f3;FJJJLkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/material/s2;",
            "Z",
            "Landroidx/compose/ui/graphics/f3;",
            "FJJJ",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/i2$b;->f:Lkotlin/jvm/functions/q;

    iput-object p2, p0, Landroidx/compose/material/i2$b;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/material/i2$b;->h:Landroidx/compose/material/s2;

    iput-boolean p4, p0, Landroidx/compose/material/i2$b;->i:Z

    iput-object p5, p0, Landroidx/compose/material/i2$b;->j:Landroidx/compose/ui/graphics/f3;

    iput p6, p0, Landroidx/compose/material/i2$b;->k:F

    iput-wide p7, p0, Landroidx/compose/material/i2$b;->l:J

    iput-wide p9, p0, Landroidx/compose/material/i2$b;->m:J

    iput-wide p11, p0, Landroidx/compose/material/i2$b;->n:J

    iput-object p13, p0, Landroidx/compose/material/i2$b;->o:Lkotlin/jvm/functions/p;

    iput p14, p0, Landroidx/compose/material/i2$b;->p:I

    iput p15, p0, Landroidx/compose/material/i2$b;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Landroidx/compose/material/i2$b;->f:Lkotlin/jvm/functions/q;

    iget-object v2, v0, Landroidx/compose/material/i2$b;->g:Landroidx/compose/ui/j;

    iget-object v3, v0, Landroidx/compose/material/i2$b;->h:Landroidx/compose/material/s2;

    iget-boolean v4, v0, Landroidx/compose/material/i2$b;->i:Z

    iget-object v5, v0, Landroidx/compose/material/i2$b;->j:Landroidx/compose/ui/graphics/f3;

    iget v6, v0, Landroidx/compose/material/i2$b;->k:F

    iget-wide v7, v0, Landroidx/compose/material/i2$b;->l:J

    iget-wide v9, v0, Landroidx/compose/material/i2$b;->m:J

    iget-wide v11, v0, Landroidx/compose/material/i2$b;->n:J

    iget-object v13, v0, Landroidx/compose/material/i2$b;->o:Lkotlin/jvm/functions/p;

    iget v15, v0, Landroidx/compose/material/i2$b;->p:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v15

    move/from16 p1, v15

    iget v15, v0, Landroidx/compose/material/i2$b;->q:I

    move/from16 v16, v15

    move/from16 v15, p1

    invoke-static/range {v1 .. v16}, Landroidx/compose/material/i2;->a(Lkotlin/jvm/functions/q;Landroidx/compose/ui/j;Landroidx/compose/material/s2;ZLandroidx/compose/ui/graphics/f3;FJJJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
