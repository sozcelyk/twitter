.class public final Landroidx/compose/material3/g;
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
.field public final synthetic f:Landroidx/compose/foundation/layout/r2;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/material3/o9;

.field public final synthetic i:Lkotlin/jvm/functions/p;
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

.field public final synthetic j:Landroidx/compose/ui/text/u0;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/p;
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

.field public final synthetic m:Lkotlin/jvm/functions/p;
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


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/r2;FLandroidx/compose/material3/o9;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/internal/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/g;->f:Landroidx/compose/foundation/layout/r2;

    iput p2, p0, Landroidx/compose/material3/g;->g:F

    iput-object p3, p0, Landroidx/compose/material3/g;->h:Landroidx/compose/material3/o9;

    iput-object p4, p0, Landroidx/compose/material3/g;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Landroidx/compose/material3/g;->j:Landroidx/compose/ui/text/u0;

    iput-boolean p6, p0, Landroidx/compose/material3/g;->k:Z

    iput-object p7, p0, Landroidx/compose/material3/g;->l:Lkotlin/jvm/functions/p;

    iput-object p8, p0, Landroidx/compose/material3/g;->m:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object v2, v0, Landroidx/compose/material3/g;->f:Landroidx/compose/foundation/layout/r2;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/w2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/r2;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/draw/j;->b(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    iget v3, v0, Landroidx/compose/material3/g;->g:F

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v13, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Landroidx/compose/material3/f;

    invoke-direct {v3}, Landroidx/compose/material3/f;-><init>()V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v3

    check-cast v2, Landroidx/compose/material3/k7;

    iget-object v3, v0, Landroidx/compose/material3/g;->h:Landroidx/compose/material3/o9;

    iget-wide v4, v3, Landroidx/compose/material3/o9;->c:J

    iget-wide v6, v3, Landroidx/compose/material3/o9;->d:J

    iget-wide v8, v3, Landroidx/compose/material3/o9;->e:J

    iget-object v10, v0, Landroidx/compose/material3/g;->i:Lkotlin/jvm/functions/p;

    iget-object v11, v0, Landroidx/compose/material3/g;->j:Landroidx/compose/ui/text/u0;

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v18, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    iget-boolean v3, v0, Landroidx/compose/material3/g;->k:Z

    if-eqz v3, :cond_4

    move-object/from16 v21, v18

    goto :goto_1

    :cond_4
    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    move-object/from16 v21, v3

    :goto_1
    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v3, v0, Landroidx/compose/material3/g;->l:Lkotlin/jvm/functions/p;

    move-object/from16 v16, v3

    iget-object v3, v0, Landroidx/compose/material3/g;->m:Lkotlin/jvm/functions/p;

    move-object/from16 v17, v3

    const/high16 v19, 0x6c00000

    const/16 v20, 0xc36

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v21

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/o;->d(Landroidx/compose/ui/j;Landroidx/compose/material3/k7;JJJLkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;FLandroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;IZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
