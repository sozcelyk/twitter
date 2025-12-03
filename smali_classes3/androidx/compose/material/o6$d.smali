.class public final Landroidx/compose/material/o6$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/o6;->b(Landroidx/compose/material/z5;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJJFLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/material/z5;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/f3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/z5;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJJFII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/o6$d;->f:Landroidx/compose/material/z5;

    iput-object p2, p0, Landroidx/compose/material/o6$d;->g:Landroidx/compose/ui/j;

    iput-boolean p3, p0, Landroidx/compose/material/o6$d;->h:Z

    iput-object p4, p0, Landroidx/compose/material/o6$d;->i:Landroidx/compose/ui/graphics/f3;

    iput-wide p5, p0, Landroidx/compose/material/o6$d;->j:J

    iput-wide p7, p0, Landroidx/compose/material/o6$d;->k:J

    iput-wide p9, p0, Landroidx/compose/material/o6$d;->l:J

    iput p11, p0, Landroidx/compose/material/o6$d;->m:F

    iput p12, p0, Landroidx/compose/material/o6$d;->n:I

    iput p13, p0, Landroidx/compose/material/o6$d;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Landroidx/compose/material/o6$d;->f:Landroidx/compose/material/z5;

    iget-object v2, v0, Landroidx/compose/material/o6$d;->g:Landroidx/compose/ui/j;

    iget-boolean v3, v0, Landroidx/compose/material/o6$d;->h:Z

    iget-object v4, v0, Landroidx/compose/material/o6$d;->i:Landroidx/compose/ui/graphics/f3;

    iget-wide v5, v0, Landroidx/compose/material/o6$d;->j:J

    iget-wide v7, v0, Landroidx/compose/material/o6$d;->k:J

    iget-wide v9, v0, Landroidx/compose/material/o6$d;->l:J

    iget v11, v0, Landroidx/compose/material/o6$d;->m:F

    iget v13, v0, Landroidx/compose/material/o6$d;->n:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Landroidx/compose/material/o6$d;->o:I

    invoke-static/range {v1 .. v14}, Landroidx/compose/material/o6;->b(Landroidx/compose/material/z5;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJJFLandroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
