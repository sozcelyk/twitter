.class public final Landroidx/compose/material3/i1$b;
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/p;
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

.field public final synthetic h:Landroidx/compose/ui/j;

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

.field public final synthetic j:Landroidx/compose/ui/graphics/f3;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/material3/b1;

.field public final synthetic m:Landroidx/compose/ui/window/s;

.field public final synthetic n:Lkotlin/jvm/functions/q;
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

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/material3/b1;Landroidx/compose/ui/window/s;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/graphics/f3;",
            "F",
            "Landroidx/compose/material3/b1;",
            "Landroidx/compose/ui/window/s;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/i1$b;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Landroidx/compose/material3/i1$b;->g:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Landroidx/compose/material3/i1$b;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Landroidx/compose/material3/i1$b;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Landroidx/compose/material3/i1$b;->j:Landroidx/compose/ui/graphics/f3;

    iput p6, p0, Landroidx/compose/material3/i1$b;->k:F

    iput-object p7, p0, Landroidx/compose/material3/i1$b;->l:Landroidx/compose/material3/b1;

    iput-object p8, p0, Landroidx/compose/material3/i1$b;->m:Landroidx/compose/ui/window/s;

    iput-object p9, p0, Landroidx/compose/material3/i1$b;->n:Lkotlin/jvm/functions/q;

    iput p10, p0, Landroidx/compose/material3/i1$b;->o:I

    iput p11, p0, Landroidx/compose/material3/i1$b;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/i1$b;->f:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Landroidx/compose/material3/i1$b;->g:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Landroidx/compose/material3/i1$b;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Landroidx/compose/material3/i1$b;->i:Lkotlin/jvm/functions/p;

    iget-object v4, p0, Landroidx/compose/material3/i1$b;->j:Landroidx/compose/ui/graphics/f3;

    iget v5, p0, Landroidx/compose/material3/i1$b;->k:F

    iget-object v6, p0, Landroidx/compose/material3/i1$b;->l:Landroidx/compose/material3/b1;

    iget-object v7, p0, Landroidx/compose/material3/i1$b;->m:Landroidx/compose/ui/window/s;

    iget-object v8, p0, Landroidx/compose/material3/i1$b;->n:Lkotlin/jvm/functions/q;

    iget p1, p0, Landroidx/compose/material3/i1$b;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/i1$b;->p:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/i1;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/material3/b1;Landroidx/compose/ui/window/s;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
