.class public final Landroidx/compose/foundation/text/selection/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/foundation/text/selection/x$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/w;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/text/selection/j1;

.field public final synthetic j:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/w;IILandroidx/compose/foundation/text/selection/j1;Lkotlin/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/w;",
            "II",
            "Landroidx/compose/foundation/text/selection/j1;",
            "Lkotlin/j<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/e0;->f:Landroidx/compose/foundation/text/selection/w;

    iput p2, p0, Landroidx/compose/foundation/text/selection/e0;->g:I

    iput p3, p0, Landroidx/compose/foundation/text/selection/e0;->h:I

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/e0;->i:Landroidx/compose/foundation/text/selection/j1;

    iput-object p5, p0, Landroidx/compose/foundation/text/selection/e0;->j:Lkotlin/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e0;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/e0;->i:Landroidx/compose/foundation/text/selection/j1;

    invoke-interface {v1}, Landroidx/compose/foundation/text/selection/j1;->a()Z

    move-result v2

    invoke-interface {v1}, Landroidx/compose/foundation/text/selection/j1;->c()Landroidx/compose/foundation/text/selection/k;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/text/selection/k;->CROSSED:Landroidx/compose/foundation/text/selection/k;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/e0;->f:Landroidx/compose/foundation/text/selection/w;

    iget-object v5, v3, Landroidx/compose/foundation/text/selection/w;->f:Landroidx/compose/ui/text/o0;

    iget v6, p0, Landroidx/compose/foundation/text/selection/e0;->g:I

    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/o0;->p(I)J

    move-result-wide v7

    sget-object v5, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v5, 0x20

    shr-long v9, v7, v5

    long-to-int v5, v9

    iget-object v9, v3, Landroidx/compose/foundation/text/selection/w;->f:Landroidx/compose/ui/text/o0;

    invoke-virtual {v9, v5}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v10

    iget-object v11, v9, Landroidx/compose/ui/text/o0;->b:Landroidx/compose/ui/text/n;

    if-ne v10, v0, :cond_1

    goto :goto_1

    :cond_1
    iget v5, v11, Landroidx/compose/ui/text/n;->f:I

    if-lt v0, v5, :cond_2

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v9, v5}, Landroidx/compose/ui/text/o0;->k(I)I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/o0;->k(I)I

    move-result v5

    :goto_1
    invoke-static {v7, v8}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v10

    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v10

    if-ne v10, v0, :cond_3

    invoke-static {v7, v8}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v0

    goto :goto_2

    :cond_3
    iget v7, v11, Landroidx/compose/ui/text/n;->f:I

    if-lt v0, v7, :cond_4

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v9, v7, v4}, Landroidx/compose/ui/text/o0;->f(IZ)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v0, v4}, Landroidx/compose/ui/text/o0;->f(IZ)I

    move-result v0

    :goto_2
    iget v4, p0, Landroidx/compose/foundation/text/selection/e0;->h:I

    if-ne v5, v4, :cond_5

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text/selection/w;->a(I)Landroidx/compose/foundation/text/selection/x$a;

    move-result-object v0

    goto :goto_4

    :cond_5
    if-ne v0, v4, :cond_6

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/selection/w;->a(I)Landroidx/compose/foundation/text/selection/x$a;

    move-result-object v0

    goto :goto_4

    :cond_6
    xor-int/2addr v1, v2

    if-eqz v1, :cond_7

    if-gt v6, v0, :cond_8

    goto :goto_3

    :cond_7
    if-lt v6, v5, :cond_9

    :cond_8
    move v5, v0

    :cond_9
    :goto_3
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/selection/w;->a(I)Landroidx/compose/foundation/text/selection/x$a;

    move-result-object v0

    :goto_4
    return-object v0
.end method
