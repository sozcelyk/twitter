.class public final Landroidx/compose/material3/internal/p0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/internal/p0;->a(Landroidx/compose/material3/internal/e1;Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/material3/b9;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V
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
.field public final synthetic f:Landroidx/compose/ui/text/u0;

.field public final synthetic g:Landroidx/compose/ui/text/u0;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/p;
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

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;FLandroidx/compose/animation/core/e2$d;Lkotlin/jvm/functions/p;ZLandroidx/compose/animation/core/e2$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/p0$d;->f:Landroidx/compose/ui/text/u0;

    iput-object p2, p0, Landroidx/compose/material3/internal/p0$d;->g:Landroidx/compose/ui/text/u0;

    iput p3, p0, Landroidx/compose/material3/internal/p0$d;->h:F

    iput-object p4, p0, Landroidx/compose/material3/internal/p0$d;->i:Landroidx/compose/runtime/h4;

    iput-object p5, p0, Landroidx/compose/material3/internal/p0$d;->j:Lkotlin/jvm/functions/p;

    iput-boolean p6, p0, Landroidx/compose/material3/internal/p0$d;->k:Z

    iput-object p7, p0, Landroidx/compose/material3/internal/p0$d;->l:Landroidx/compose/runtime/h4;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/compose/material3/internal/p0$d;->f:Landroidx/compose/ui/text/u0;

    iget-object v2, v0, Landroidx/compose/material3/internal/p0$d;->g:Landroidx/compose/ui/text/u0;

    iget v3, v0, Landroidx/compose/material3/internal/p0$d;->h:F

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/text/v0;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/u0;F)Landroidx/compose/ui/text/u0;

    move-result-object v19

    iget-boolean v1, v0, Landroidx/compose/material3/internal/p0$d;->k:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroidx/compose/material3/internal/p0$d;->l:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v9, v1, Landroidx/compose/ui/graphics/q1;->a:J

    const-wide/16 v11, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v8, 0xfffffe

    invoke-static/range {v6 .. v22}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object/from16 v3, v19

    :goto_1
    iget-object v1, v0, Landroidx/compose/material3/internal/p0$d;->i:Landroidx/compose/runtime/h4;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/q1;->a:J

    iget-object v4, v0, Landroidx/compose/material3/internal/p0$d;->j:Lkotlin/jvm/functions/p;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/p0;->c(JLandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
