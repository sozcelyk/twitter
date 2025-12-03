.class public final Landroidx/compose/material3/k;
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
.field public final synthetic f:Lkotlin/jvm/functions/p;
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

.field public final synthetic g:Landroidx/compose/ui/j;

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

.field public final synthetic i:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/layout/r2;

.field public final synthetic l:Landroidx/compose/material3/o9;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/k;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Landroidx/compose/material3/k;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/material3/k;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Landroidx/compose/material3/k;->i:Lkotlin/jvm/functions/q;

    iput p5, p0, Landroidx/compose/material3/k;->j:F

    iput-object p6, p0, Landroidx/compose/material3/k;->k:Landroidx/compose/foundation/layout/r2;

    iput-object p7, p0, Landroidx/compose/material3/k;->l:Landroidx/compose/material3/o9;

    iput p8, p0, Landroidx/compose/material3/k;->m:I

    iput p9, p0, Landroidx/compose/material3/k;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/k;->f:Lkotlin/jvm/functions/p;

    iget-object v1, p0, Landroidx/compose/material3/k;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Landroidx/compose/material3/k;->h:Lkotlin/jvm/functions/p;

    iget-object v3, p0, Landroidx/compose/material3/k;->i:Lkotlin/jvm/functions/q;

    iget v4, p0, Landroidx/compose/material3/k;->j:F

    iget-object v5, p0, Landroidx/compose/material3/k;->k:Landroidx/compose/foundation/layout/r2;

    iget-object v6, p0, Landroidx/compose/material3/k;->l:Landroidx/compose/material3/o9;

    iget p1, p0, Landroidx/compose/material3/k;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/k;->n:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/o;->c(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;FLandroidx/compose/foundation/layout/r2;Landroidx/compose/material3/o9;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
