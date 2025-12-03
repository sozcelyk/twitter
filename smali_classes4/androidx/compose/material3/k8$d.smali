.class public final Landroidx/compose/material3/k8$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/k8;->b(Landroidx/compose/material3/v7;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJJJJLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/material3/v7;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/f3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/v7;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJJJJII)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Landroidx/compose/material3/k8$d;->f:Landroidx/compose/material3/v7;

    move-object v1, p2

    iput-object v1, v0, Landroidx/compose/material3/k8$d;->g:Landroidx/compose/ui/j;

    move v1, p3

    iput-boolean v1, v0, Landroidx/compose/material3/k8$d;->h:Z

    move-object v1, p4

    iput-object v1, v0, Landroidx/compose/material3/k8$d;->i:Landroidx/compose/ui/graphics/f3;

    move-wide v1, p5

    iput-wide v1, v0, Landroidx/compose/material3/k8$d;->j:J

    move-wide v1, p7

    iput-wide v1, v0, Landroidx/compose/material3/k8$d;->k:J

    move-wide v1, p9

    iput-wide v1, v0, Landroidx/compose/material3/k8$d;->l:J

    move-wide v1, p11

    iput-wide v1, v0, Landroidx/compose/material3/k8$d;->m:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Landroidx/compose/material3/k8$d;->n:J

    move/from16 v1, p15

    iput v1, v0, Landroidx/compose/material3/k8$d;->o:I

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material3/k8$d;->p:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Landroidx/compose/material3/k8$d;->f:Landroidx/compose/material3/v7;

    iget-object v2, v0, Landroidx/compose/material3/k8$d;->g:Landroidx/compose/ui/j;

    iget-boolean v3, v0, Landroidx/compose/material3/k8$d;->h:Z

    iget-object v4, v0, Landroidx/compose/material3/k8$d;->i:Landroidx/compose/ui/graphics/f3;

    iget-wide v5, v0, Landroidx/compose/material3/k8$d;->j:J

    iget-wide v7, v0, Landroidx/compose/material3/k8$d;->k:J

    iget-wide v9, v0, Landroidx/compose/material3/k8$d;->l:J

    iget-wide v11, v0, Landroidx/compose/material3/k8$d;->m:J

    iget-wide v13, v0, Landroidx/compose/material3/k8$d;->n:J

    move-object/from16 p1, v1

    iget v1, v0, Landroidx/compose/material3/k8$d;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v16

    iget v1, v0, Landroidx/compose/material3/k8$d;->p:I

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/k8;->b(Landroidx/compose/material3/v7;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJJJJLandroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
