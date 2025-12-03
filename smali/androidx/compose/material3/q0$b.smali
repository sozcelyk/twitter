.class public final Landroidx/compose/material3/q0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/q0;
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


# static fields
.field public static final f:Landroidx/compose/material3/q0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/q0$b;

    invoke-direct {v0}, Landroidx/compose/material3/q0$b;-><init>()V

    sput-object v0, Landroidx/compose/material3/q0$b;->f:Landroidx/compose/material3/q0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/material/icons/filled/d;->a:Landroidx/compose/ui/graphics/vector/d;

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v7, "Filled.DateRange"

    const/4 v15, 0x0

    new-instance v0, Landroidx/compose/ui/graphics/vector/d$a;

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x60

    move-object v6, v0

    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Landroidx/compose/ui/graphics/vector/n;->a:I

    new-instance v1, Landroidx/compose/ui/graphics/h3;

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x100000000000000L

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    sget-object v2, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/graphics/j3;->Companion:Landroidx/compose/ui/graphics/j3$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/graphics/vector/e;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/e;-><init>()V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/graphics/vector/e;->f(FF)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/e;->d(FF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/e;->g(F)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/e;->c(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/e;->g(F)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/e;->a()V

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v2, v8, v4}, Landroidx/compose/ui/graphics/vector/e;->f(FF)V

    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/e;->c(F)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/e;->g(F)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/e;->c(F)V

    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/e;->g(F)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/e;->a()V

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v2, v8, v4}, Landroidx/compose/ui/graphics/vector/e;->f(FF)V

    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/e;->c(F)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/e;->g(F)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/e;->c(F)V

    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/e;->g(F)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/e;->a()V

    const/high16 v13, 0x41980000    # 19.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v2, v13, v8}, Landroidx/compose/ui/graphics/vector/e;->f(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v2, v9}, Landroidx/compose/ui/graphics/vector/e;->c(F)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual {v2, v9, v6}, Landroidx/compose/ui/graphics/vector/e;->d(FF)V

    invoke-virtual {v2, v7}, Landroidx/compose/ui/graphics/vector/e;->c(F)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/e;->g(F)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v2, v7, v8}, Landroidx/compose/ui/graphics/vector/e;->d(FF)V

    invoke-virtual {v2, v7, v6}, Landroidx/compose/ui/graphics/vector/e;->d(FF)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v2, v14, v6}, Landroidx/compose/ui/graphics/vector/e;->d(FF)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/graphics/vector/e;->g(F)V

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-virtual {v2, v15, v8}, Landroidx/compose/ui/graphics/vector/e;->d(FF)V

    const v7, -0x4071eb85    # -1.11f

    const/4 v8, 0x0

    const v9, -0x400147ae    # -1.99f

    const v10, 0x3f666666    # 0.9f

    const v11, -0x400147ae    # -1.99f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    move-object v6, v2

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/e;->b(FFFFFF)V

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {v2, v6, v12}, Landroidx/compose/ui/graphics/vector/e;->d(FF)V

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f63d70a    # 0.89f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    move-object v6, v2

    move v4, v12

    move/from16 v12, v16

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/e;->b(FFFFFF)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v2, v12}, Landroidx/compose/ui/graphics/vector/e;->c(F)V

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    const/high16 v18, -0x40000000    # -2.0f

    move/from16 v11, v17

    move/from16 v12, v18

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/e;->b(FFFFFF)V

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v2, v6, v14}, Landroidx/compose/ui/graphics/vector/e;->d(FF)V

    const/4 v7, 0x0

    const v8, -0x40733333    # -1.1f

    const v9, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    move-object v6, v2

    move/from16 v12, v16

    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/e;->b(FFFFFF)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/e;->a()V

    invoke-virtual {v2, v13, v4}, Landroidx/compose/ui/graphics/vector/e;->f(FF)V

    invoke-virtual {v2, v15, v4}, Landroidx/compose/ui/graphics/vector/e;->d(FF)V

    invoke-virtual {v2, v15, v3}, Landroidx/compose/ui/graphics/vector/e;->d(FF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/e;->c(F)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/vector/e;->g(F)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/e;->a()V

    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/e;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/d$a;->c(Landroidx/compose/ui/graphics/vector/d$a;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/h3;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/d$a;->d()Landroidx/compose/ui/graphics/vector/d;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/icons/filled/d;->a:Landroidx/compose/ui/graphics/vector/d;

    :goto_1
    const v1, 0x7f150c35

    invoke-static {v1, v5}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/t4;->b(Landroidx/compose/ui/graphics/vector/d;Ljava/lang/String;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    :goto_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
