.class public final Landroidx/compose/material/u7$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/u7;->a(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;Landroidx/compose/ui/graphics/f3;FFLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/material/u7;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/interaction/l;

.field public final synthetic j:Landroidx/compose/material/t7;

.field public final synthetic k:Landroidx/compose/ui/graphics/f3;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/u7;ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;Landroidx/compose/ui/graphics/f3;FFII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/u7$a;->f:Landroidx/compose/material/u7;

    iput-boolean p2, p0, Landroidx/compose/material/u7$a;->g:Z

    iput-boolean p3, p0, Landroidx/compose/material/u7$a;->h:Z

    iput-object p4, p0, Landroidx/compose/material/u7$a;->i:Landroidx/compose/foundation/interaction/l;

    iput-object p5, p0, Landroidx/compose/material/u7$a;->j:Landroidx/compose/material/t7;

    iput-object p6, p0, Landroidx/compose/material/u7$a;->k:Landroidx/compose/ui/graphics/f3;

    iput p7, p0, Landroidx/compose/material/u7$a;->l:F

    iput p8, p0, Landroidx/compose/material/u7$a;->m:F

    iput p9, p0, Landroidx/compose/material/u7$a;->n:I

    iput p10, p0, Landroidx/compose/material/u7$a;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material/u7$a;->f:Landroidx/compose/material/u7;

    iget-boolean v1, p0, Landroidx/compose/material/u7$a;->g:Z

    iget-boolean v2, p0, Landroidx/compose/material/u7$a;->h:Z

    iget-object v3, p0, Landroidx/compose/material/u7$a;->i:Landroidx/compose/foundation/interaction/l;

    iget-object v4, p0, Landroidx/compose/material/u7$a;->j:Landroidx/compose/material/t7;

    iget-object v5, p0, Landroidx/compose/material/u7$a;->k:Landroidx/compose/ui/graphics/f3;

    iget v6, p0, Landroidx/compose/material/u7$a;->l:F

    iget v7, p0, Landroidx/compose/material/u7$a;->m:F

    iget p1, p0, Landroidx/compose/material/u7$a;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/material/u7$a;->o:I

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material/u7;->a(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;Landroidx/compose/ui/graphics/f3;FFLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
