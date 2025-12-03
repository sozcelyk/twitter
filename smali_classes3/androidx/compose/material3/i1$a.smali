.class public final Landroidx/compose/material3/i1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/i1;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/material3/b1;Landroidx/compose/ui/window/s;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/graphics/f3;

.field public final synthetic g:Landroidx/compose/material3/b1;

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/q;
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

.field public final synthetic k:Lkotlin/jvm/functions/p;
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
.method public constructor <init>(Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/b1;FLkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/material3/b1;",
            "F",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/i1$a;->f:Landroidx/compose/ui/graphics/f3;

    iput-object p2, p0, Landroidx/compose/material3/i1$a;->g:Landroidx/compose/material3/b1;

    iput p3, p0, Landroidx/compose/material3/i1$a;->h:F

    iput-object p4, p0, Landroidx/compose/material3/i1$a;->i:Lkotlin/jvm/functions/q;

    iput-object p5, p0, Landroidx/compose/material3/i1$a;->j:Lkotlin/jvm/functions/p;

    iput-object p6, p0, Landroidx/compose/material3/i1$a;->k:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget p2, Landroidx/compose/material3/tokens/e;->d:F

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/j2;->o(Landroidx/compose/ui/j$a;F)Landroidx/compose/ui/j;

    move-result-object p1

    sget p2, Landroidx/compose/material3/tokens/e;->b:F

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, v1}, Landroidx/compose/foundation/layout/j2;->j(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material3/i1$a;->f:Landroidx/compose/ui/graphics/f3;

    iget-object p1, p0, Landroidx/compose/material3/i1$a;->g:Landroidx/compose/material3/b1;

    iget-wide v2, p1, Landroidx/compose/material3/b1;->a:J

    const-wide/16 v4, 0x0

    iget v6, p0, Landroidx/compose/material3/i1$a;->h:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance p1, Landroidx/compose/material3/h1;

    iget-object p2, p0, Landroidx/compose/material3/i1$a;->i:Lkotlin/jvm/functions/q;

    iget-object v9, p0, Landroidx/compose/material3/i1$a;->j:Lkotlin/jvm/functions/p;

    iget-object v11, p0, Landroidx/compose/material3/i1$a;->k:Lkotlin/jvm/functions/p;

    invoke-direct {p1, v9, v11, p2}, Landroidx/compose/material3/h1;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;)V

    const p2, -0x65b2947b

    invoke-static {p2, p1, v10}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    const v11, 0xc00006

    const/16 v12, 0x68

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/q8;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFFLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
