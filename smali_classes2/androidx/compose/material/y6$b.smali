.class public final Landroidx/compose/material/y6$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/y6;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Landroidx/compose/ui/graphics/f3;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/foundation/t;

.field public final synthetic k:F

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

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/foundation/t;",
            "F",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/y6$b;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Landroidx/compose/material/y6$b;->g:Landroidx/compose/ui/graphics/f3;

    iput-wide p3, p0, Landroidx/compose/material/y6$b;->h:J

    iput-wide p5, p0, Landroidx/compose/material/y6$b;->i:J

    iput-object p7, p0, Landroidx/compose/material/y6$b;->j:Landroidx/compose/foundation/t;

    iput p8, p0, Landroidx/compose/material/y6$b;->k:F

    iput-object p9, p0, Landroidx/compose/material/y6$b;->l:Lkotlin/jvm/functions/p;

    iput p10, p0, Landroidx/compose/material/y6$b;->m:I

    iput p11, p0, Landroidx/compose/material/y6$b;->n:I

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

    iget-object v0, p0, Landroidx/compose/material/y6$b;->f:Landroidx/compose/ui/j;

    iget-object v1, p0, Landroidx/compose/material/y6$b;->g:Landroidx/compose/ui/graphics/f3;

    iget-wide v2, p0, Landroidx/compose/material/y6$b;->h:J

    iget-wide v4, p0, Landroidx/compose/material/y6$b;->i:J

    iget-object v6, p0, Landroidx/compose/material/y6$b;->j:Landroidx/compose/foundation/t;

    iget v7, p0, Landroidx/compose/material/y6$b;->k:F

    iget-object v8, p0, Landroidx/compose/material/y6$b;->l:Lkotlin/jvm/functions/p;

    iget p1, p0, Landroidx/compose/material/y6$b;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material/y6$b;->n:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/y6;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;FLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
