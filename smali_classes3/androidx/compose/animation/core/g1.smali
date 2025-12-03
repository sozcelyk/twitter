.class public final Landroidx/compose/animation/core/g1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/core/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/f1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/f1<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/g1;->f:Landroidx/compose/animation/core/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/compose/animation/core/g1;->f:Landroidx/compose/animation/core/f1;

    iget-wide v2, p1, Landroidx/compose/animation/core/f1;->l:J

    sub-long v2, v0, v2

    iput-wide v0, p1, Landroidx/compose/animation/core/f1;->l:J

    long-to-double v0, v2

    iget v2, p1, Landroidx/compose/animation/core/f1;->p:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v0

    iget-object v2, p1, Landroidx/compose/animation/core/f1;->m:Landroidx/collection/j0;

    iget v3, v2, Landroidx/collection/r0;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v6, :cond_5

    iget-object v6, v2, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    move v7, v4

    :goto_1
    if-ge v7, v3, :cond_1

    aget-object v8, v6, v7

    check-cast v8, Landroidx/compose/animation/core/f1$b;

    invoke-static {p1, v8, v0, v1}, Landroidx/compose/animation/core/f1;->h(Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/f1$b;J)V

    iput-boolean v5, v8, Landroidx/compose/animation/core/f1$b;->c:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, p1, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/compose/animation/core/e2;->r()V

    :cond_2
    iget v3, v2, Landroidx/collection/r0;->b:I

    iget-object v6, v2, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    invoke-static {v4, v3}, Lkotlin/ranges/m;->t(II)Lkotlin/ranges/i;

    move-result-object v7

    iget v8, v7, Lkotlin/ranges/g;->a:I

    iget v7, v7, Lkotlin/ranges/g;->b:I

    move v9, v4

    if-gt v8, v7, :cond_4

    :goto_2
    sub-int v10, v8, v9

    aget-object v11, v6, v8

    aput-object v11, v6, v10

    aget-object v10, v6, v8

    check-cast v10, Landroidx/compose/animation/core/f1$b;

    iget-boolean v10, v10, Landroidx/compose/animation/core/f1$b;->c:Z

    if-eqz v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    :cond_3
    if-eq v8, v7, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    sub-int v7, v3, v9

    invoke-static {v7, v3, v6}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iget v3, v2, Landroidx/collection/r0;->b:I

    sub-int/2addr v3, v9

    iput v3, v2, Landroidx/collection/r0;->b:I

    :cond_5
    iget-object v2, p1, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    if-eqz v2, :cond_8

    iget-wide v6, p1, Landroidx/compose/animation/core/f1;->f:J

    iput-wide v6, v2, Landroidx/compose/animation/core/f1$b;->g:J

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/animation/core/f1;->h(Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/f1$b;J)V

    iget v0, v2, Landroidx/compose/animation/core/f1$b;->d:F

    invoke-virtual {p1, v0}, Landroidx/compose/animation/core/f1;->r(F)V

    iget v0, v2, Landroidx/compose/animation/core/f1$b;->d:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    move v4, v5

    :cond_6
    if-eqz v4, :cond_7

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/animation/core/f1;->q()V

    :cond_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
