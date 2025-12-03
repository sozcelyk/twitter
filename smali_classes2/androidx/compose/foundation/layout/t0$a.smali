.class public final Landroidx/compose/foundation/layout/t0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/t0;->i([Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/a1;I[III[IIII)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:[I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:[Landroidx/compose/ui/layout/w1;

.field public final synthetic k:Landroidx/compose/foundation/layout/t0;

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/layout/a1;

.field public final synthetic n:I

.field public final synthetic o:[I


# direct methods
.method public constructor <init>([IIII[Landroidx/compose/ui/layout/w1;Landroidx/compose/foundation/layout/t0;ILandroidx/compose/ui/layout/a1;I[I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/t0$a;->f:[I

    iput p2, p0, Landroidx/compose/foundation/layout/t0$a;->g:I

    iput p3, p0, Landroidx/compose/foundation/layout/t0$a;->h:I

    iput p4, p0, Landroidx/compose/foundation/layout/t0$a;->i:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/t0$a;->j:[Landroidx/compose/ui/layout/w1;

    iput-object p6, p0, Landroidx/compose/foundation/layout/t0$a;->k:Landroidx/compose/foundation/layout/t0;

    iput p7, p0, Landroidx/compose/foundation/layout/t0$a;->l:I

    iput-object p8, p0, Landroidx/compose/foundation/layout/t0$a;->m:Landroidx/compose/ui/layout/a1;

    iput p9, p0, Landroidx/compose/foundation/layout/t0$a;->n:I

    iput-object p10, p0, Landroidx/compose/foundation/layout/t0$a;->o:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/foundation/layout/t0$a;->f:[I

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/foundation/layout/t0$a;->g:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/compose/foundation/layout/t0$a;->h:I

    move v2, v1

    :goto_1
    iget v3, p0, Landroidx/compose/foundation/layout/t0$a;->i:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Landroidx/compose/foundation/layout/t0$a;->j:[Landroidx/compose/ui/layout/w1;

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/foundation/layout/t0$a;->k:Landroidx/compose/foundation/layout/t0;

    invoke-static {v3}, Landroidx/compose/foundation/layout/z1;->b(Landroidx/compose/ui/layout/w1;)Landroidx/compose/foundation/layout/d2;

    move-result-object v7

    iget v5, p0, Landroidx/compose/foundation/layout/t0$a;->l:I

    iget-object v6, p0, Landroidx/compose/foundation/layout/t0$a;->m:Landroidx/compose/ui/layout/a1;

    invoke-interface {v6}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v9

    iget v6, p0, Landroidx/compose/foundation/layout/t0$a;->n:I

    move-object v8, v3

    invoke-interface/range {v4 .. v9}, Landroidx/compose/foundation/layout/t0;->l(IILandroidx/compose/foundation/layout/d2;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/unit/s;)I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Landroidx/compose/foundation/layout/t0$a;->k:Landroidx/compose/foundation/layout/t0;

    invoke-interface {v5}, Landroidx/compose/foundation/layout/t0;->n()Z

    move-result v5

    iget-object v6, p0, Landroidx/compose/foundation/layout/t0$a;->o:[I

    if-eqz v5, :cond_1

    sub-int v5, v2, v1

    aget v5, v6, v5

    invoke-static {p1, v3, v5, v4}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    goto :goto_2

    :cond_1
    sub-int v5, v2, v1

    aget v5, v6, v5

    invoke-static {p1, v3, v4, v5}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
