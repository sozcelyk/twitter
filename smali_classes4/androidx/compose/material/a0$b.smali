.class public final Landroidx/compose/material/a0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a0;->a(JJFLandroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/layout/u1;

.field public final synthetic j:Landroidx/compose/ui/graphics/f3;

.field public final synthetic k:Landroidx/compose/foundation/layout/r2;

.field public final synthetic l:Landroidx/compose/ui/j;

.field public final synthetic m:Lkotlin/jvm/functions/q;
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

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(JJFLandroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJF",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/ui/graphics/f3;",
            "Landroidx/compose/foundation/layout/r2;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-wide p1, p0, Landroidx/compose/material/a0$b;->f:J

    iput-wide p3, p0, Landroidx/compose/material/a0$b;->g:J

    iput p5, p0, Landroidx/compose/material/a0$b;->h:F

    iput-object p6, p0, Landroidx/compose/material/a0$b;->i:Landroidx/compose/foundation/layout/u1;

    iput-object p7, p0, Landroidx/compose/material/a0$b;->j:Landroidx/compose/ui/graphics/f3;

    iput-object p8, p0, Landroidx/compose/material/a0$b;->k:Landroidx/compose/foundation/layout/r2;

    iput-object p9, p0, Landroidx/compose/material/a0$b;->l:Landroidx/compose/ui/j;

    iput-object p10, p0, Landroidx/compose/material/a0$b;->m:Lkotlin/jvm/functions/q;

    iput p11, p0, Landroidx/compose/material/a0$b;->n:I

    iput p12, p0, Landroidx/compose/material/a0$b;->o:I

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

    iget-wide v0, p0, Landroidx/compose/material/a0$b;->f:J

    iget-wide v2, p0, Landroidx/compose/material/a0$b;->g:J

    iget v4, p0, Landroidx/compose/material/a0$b;->h:F

    iget-object v5, p0, Landroidx/compose/material/a0$b;->i:Landroidx/compose/foundation/layout/u1;

    iget-object v6, p0, Landroidx/compose/material/a0$b;->j:Landroidx/compose/ui/graphics/f3;

    iget-object v7, p0, Landroidx/compose/material/a0$b;->k:Landroidx/compose/foundation/layout/r2;

    iget-object v8, p0, Landroidx/compose/material/a0$b;->l:Landroidx/compose/ui/j;

    iget-object v9, p0, Landroidx/compose/material/a0$b;->m:Lkotlin/jvm/functions/q;

    iget p1, p0, Landroidx/compose/material/a0$b;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Landroidx/compose/material/a0$b;->o:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/a0;->a(JJFLandroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
