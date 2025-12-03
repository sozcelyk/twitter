.class public final Lcom/x/ui/common/ports/appbar/d0;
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

.field public final synthetic j:Lkotlin/jvm/functions/q;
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

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JZII)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/ports/appbar/d0;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Lcom/x/ui/common/ports/appbar/d0;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/x/ui/common/ports/appbar/d0;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Lcom/x/ui/common/ports/appbar/d0;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/x/ui/common/ports/appbar/d0;->j:Lkotlin/jvm/functions/q;

    iput-wide p6, p0, Lcom/x/ui/common/ports/appbar/d0;->k:J

    iput-boolean p8, p0, Lcom/x/ui/common/ports/appbar/d0;->l:Z

    iput p9, p0, Lcom/x/ui/common/ports/appbar/d0;->m:I

    iput p10, p0, Lcom/x/ui/common/ports/appbar/d0;->n:I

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

    iget-object v0, p0, Lcom/x/ui/common/ports/appbar/d0;->f:Lkotlin/jvm/functions/p;

    iget-object v1, p0, Lcom/x/ui/common/ports/appbar/d0;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/x/ui/common/ports/appbar/d0;->h:Lkotlin/jvm/functions/p;

    iget-object v3, p0, Lcom/x/ui/common/ports/appbar/d0;->i:Lkotlin/jvm/functions/p;

    iget-object v4, p0, Lcom/x/ui/common/ports/appbar/d0;->j:Lkotlin/jvm/functions/q;

    iget-wide v5, p0, Lcom/x/ui/common/ports/appbar/d0;->k:J

    iget-boolean v7, p0, Lcom/x/ui/common/ports/appbar/d0;->l:Z

    iget p1, p0, Lcom/x/ui/common/ports/appbar/d0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/x/ui/common/ports/appbar/d0;->n:I

    invoke-static/range {v0 .. v10}, Lcom/x/ui/common/ports/appbar/e0;->c(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
