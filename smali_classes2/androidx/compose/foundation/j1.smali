.class public final Landroidx/compose/foundation/j1;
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
.field public final synthetic f:Landroidx/compose/ui/graphics/painter/c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Landroidx/compose/ui/c;

.field public final synthetic j:Landroidx/compose/ui/layout/n;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/ui/graphics/r1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(FIILandroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, Landroidx/compose/foundation/j1;->f:Landroidx/compose/ui/graphics/painter/c;

    iput-object p9, p0, Landroidx/compose/foundation/j1;->g:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/j1;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Landroidx/compose/foundation/j1;->i:Landroidx/compose/ui/c;

    iput-object p8, p0, Landroidx/compose/foundation/j1;->j:Landroidx/compose/ui/layout/n;

    iput p1, p0, Landroidx/compose/foundation/j1;->k:F

    iput-object p6, p0, Landroidx/compose/foundation/j1;->l:Landroidx/compose/ui/graphics/r1;

    iput p2, p0, Landroidx/compose/foundation/j1;->m:I

    iput p3, p0, Landroidx/compose/foundation/j1;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v7, p0, Landroidx/compose/foundation/j1;->f:Landroidx/compose/ui/graphics/painter/c;

    iget-object v9, p0, Landroidx/compose/foundation/j1;->g:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/j1;->h:Landroidx/compose/ui/j;

    iget-object v4, p0, Landroidx/compose/foundation/j1;->i:Landroidx/compose/ui/c;

    iget-object v8, p0, Landroidx/compose/foundation/j1;->j:Landroidx/compose/ui/layout/n;

    iget v0, p0, Landroidx/compose/foundation/j1;->k:F

    iget-object v6, p0, Landroidx/compose/foundation/j1;->l:Landroidx/compose/ui/graphics/r1;

    iget p1, p0, Landroidx/compose/foundation/j1;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v1

    iget v2, p0, Landroidx/compose/foundation/j1;->n:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
