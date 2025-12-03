.class public final Lcom/x/ui/common/ports/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/ports/b;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic k:Landroidx/compose/material3/g0;

.field public final synthetic l:Lkotlin/jvm/functions/q;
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

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/foundation/t;",
            "Landroidx/compose/material3/g0;",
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

    iput-object p1, p0, Lcom/x/ui/common/ports/b$a;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/x/ui/common/ports/b$a;->g:Landroidx/compose/ui/graphics/f3;

    iput-wide p3, p0, Lcom/x/ui/common/ports/b$a;->h:J

    iput-wide p5, p0, Lcom/x/ui/common/ports/b$a;->i:J

    iput-object p7, p0, Lcom/x/ui/common/ports/b$a;->j:Landroidx/compose/foundation/t;

    iput-object p8, p0, Lcom/x/ui/common/ports/b$a;->k:Landroidx/compose/material3/g0;

    iput-object p9, p0, Lcom/x/ui/common/ports/b$a;->l:Lkotlin/jvm/functions/q;

    iput p10, p0, Lcom/x/ui/common/ports/b$a;->m:I

    iput p11, p0, Lcom/x/ui/common/ports/b$a;->n:I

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

    iget-object v0, p0, Lcom/x/ui/common/ports/b$a;->f:Landroidx/compose/ui/j;

    iget-object v1, p0, Lcom/x/ui/common/ports/b$a;->g:Landroidx/compose/ui/graphics/f3;

    iget-wide v2, p0, Lcom/x/ui/common/ports/b$a;->h:J

    iget-wide v4, p0, Lcom/x/ui/common/ports/b$a;->i:J

    iget-object v6, p0, Lcom/x/ui/common/ports/b$a;->j:Landroidx/compose/foundation/t;

    iget-object v7, p0, Lcom/x/ui/common/ports/b$a;->k:Landroidx/compose/material3/g0;

    iget-object v8, p0, Lcom/x/ui/common/ports/b$a;->l:Lkotlin/jvm/functions/q;

    iget p1, p0, Lcom/x/ui/common/ports/b$a;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/x/ui/common/ports/b$a;->n:I

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/ports/b;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
