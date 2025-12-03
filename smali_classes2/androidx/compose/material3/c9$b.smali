.class public final Landroidx/compose/material3/c9$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/c9;->a(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/j;Landroidx/compose/material3/b9;Landroidx/compose/ui/graphics/f3;FFLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/material3/c9;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/interaction/l;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Landroidx/compose/material3/b9;

.field public final synthetic l:Landroidx/compose/ui/graphics/f3;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/c9;ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/j;Landroidx/compose/material3/b9;Landroidx/compose/ui/graphics/f3;FFII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/c9$b;->f:Landroidx/compose/material3/c9;

    iput-boolean p2, p0, Landroidx/compose/material3/c9$b;->g:Z

    iput-boolean p3, p0, Landroidx/compose/material3/c9$b;->h:Z

    iput-object p4, p0, Landroidx/compose/material3/c9$b;->i:Landroidx/compose/foundation/interaction/l;

    iput-object p5, p0, Landroidx/compose/material3/c9$b;->j:Landroidx/compose/ui/j;

    iput-object p6, p0, Landroidx/compose/material3/c9$b;->k:Landroidx/compose/material3/b9;

    iput-object p7, p0, Landroidx/compose/material3/c9$b;->l:Landroidx/compose/ui/graphics/f3;

    iput p8, p0, Landroidx/compose/material3/c9$b;->m:F

    iput p9, p0, Landroidx/compose/material3/c9$b;->n:F

    iput p10, p0, Landroidx/compose/material3/c9$b;->o:I

    iput p11, p0, Landroidx/compose/material3/c9$b;->p:I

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

    iget-object v0, p0, Landroidx/compose/material3/c9$b;->f:Landroidx/compose/material3/c9;

    iget-boolean v1, p0, Landroidx/compose/material3/c9$b;->g:Z

    iget-boolean v2, p0, Landroidx/compose/material3/c9$b;->h:Z

    iget-object v3, p0, Landroidx/compose/material3/c9$b;->i:Landroidx/compose/foundation/interaction/l;

    iget-object v4, p0, Landroidx/compose/material3/c9$b;->j:Landroidx/compose/ui/j;

    iget-object v5, p0, Landroidx/compose/material3/c9$b;->k:Landroidx/compose/material3/b9;

    iget-object v6, p0, Landroidx/compose/material3/c9$b;->l:Landroidx/compose/ui/graphics/f3;

    iget v7, p0, Landroidx/compose/material3/c9$b;->m:F

    iget v8, p0, Landroidx/compose/material3/c9$b;->n:F

    iget p1, p0, Landroidx/compose/material3/c9$b;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/c9$b;->p:I

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/c9;->a(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/j;Landroidx/compose/material3/b9;Landroidx/compose/ui/graphics/f3;FFLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
