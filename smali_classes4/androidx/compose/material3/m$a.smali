.class public final Landroidx/compose/material3/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/m;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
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
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/w1;

.field public final synthetic i:Landroidx/compose/foundation/layout/g$e;

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/ui/layout/w1;

.field public final synthetic l:Landroidx/compose/ui/layout/a1;

.field public final synthetic m:Landroidx/compose/foundation/layout/g$l;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;ILandroidx/compose/ui/layout/w1;Landroidx/compose/foundation/layout/g$e;JLandroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/a1;Landroidx/compose/foundation/layout/g$l;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/m$a;->f:Landroidx/compose/ui/layout/w1;

    iput p2, p0, Landroidx/compose/material3/m$a;->g:I

    iput-object p3, p0, Landroidx/compose/material3/m$a;->h:Landroidx/compose/ui/layout/w1;

    iput-object p4, p0, Landroidx/compose/material3/m$a;->i:Landroidx/compose/foundation/layout/g$e;

    iput-wide p5, p0, Landroidx/compose/material3/m$a;->j:J

    iput-object p7, p0, Landroidx/compose/material3/m$a;->k:Landroidx/compose/ui/layout/w1;

    iput-object p8, p0, Landroidx/compose/material3/m$a;->l:Landroidx/compose/ui/layout/a1;

    iput-object p9, p0, Landroidx/compose/material3/m$a;->m:Landroidx/compose/foundation/layout/g$l;

    iput p10, p0, Landroidx/compose/material3/m$a;->n:I

    iput p11, p0, Landroidx/compose/material3/m$a;->o:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/material3/m$a;->f:Landroidx/compose/ui/layout/w1;

    iget v1, v0, Landroidx/compose/ui/layout/w1;->b:I

    iget v2, p0, Landroidx/compose/material3/m$a;->g:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v3, v1, v4}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    sget-object v1, Landroidx/compose/foundation/layout/g;->e:Landroidx/compose/foundation/layout/g$c;

    iget-object v5, p0, Landroidx/compose/material3/m$a;->i:Landroidx/compose/foundation/layout/g$e;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, Landroidx/compose/material3/m$a;->k:Landroidx/compose/ui/layout/w1;

    iget-object v8, p0, Landroidx/compose/material3/m$a;->h:Landroidx/compose/ui/layout/w1;

    iget-wide v9, p0, Landroidx/compose/material3/m$a;->j:J

    if-eqz v6, :cond_1

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v5

    iget v6, v8, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    iget v0, v0, Landroidx/compose/ui/layout/w1;->a:I

    if-ge v5, v0, :cond_0

    sub-int/2addr v0, v5

    :goto_0
    add-int/2addr v5, v0

    goto :goto_1

    :cond_0
    add-int/2addr v6, v5

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    iget v11, v7, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v0, v11

    if-le v6, v0, :cond_3

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    iget v6, v7, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v0, v6

    iget v6, v8, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v6, v5

    sub-int/2addr v0, v6

    goto :goto_0

    :cond_1
    sget-object v6, Landroidx/compose/foundation/layout/g;->b:Landroidx/compose/foundation/layout/g$d;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    iget v5, v8, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v0, v5

    iget v5, v7, Landroidx/compose/ui/layout/w1;->a:I

    sub-int v5, v0, v5

    goto :goto_1

    :cond_2
    sget v5, Landroidx/compose/material3/o;->b:F

    iget-object v6, p0, Landroidx/compose/material3/m$a;->l:Landroidx/compose/ui/layout/a1;

    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v5

    iget v0, v0, Landroidx/compose/ui/layout/w1;->a:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/compose/material3/m$a;->m:Landroidx/compose/foundation/layout/g$l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v8, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x2

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_4
    sget-object v1, Landroidx/compose/foundation/layout/g;->d:Landroidx/compose/foundation/layout/g$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Landroidx/compose/material3/m$a;->n:I

    if-nez v0, :cond_5

    iget v0, v8, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v0, v2, v0

    goto :goto_2

    :cond_5
    iget v1, v8, Landroidx/compose/ui/layout/w1;->b:I

    iget v6, p0, Landroidx/compose/material3/m$a;->o:I

    sub-int v6, v1, v6

    sub-int/2addr v0, v6

    add-int/2addr v1, v0

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v6

    if-le v1, v6, :cond_6

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v6

    sub-int/2addr v1, v6

    sub-int/2addr v0, v1

    :cond_6
    iget v1, v8, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v1, v2, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v3, v1, v0

    :cond_7
    :goto_3
    invoke-virtual {p1, v8, v5, v3, v4}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v0

    iget v1, v7, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v0, v1

    iget v1, v7, Landroidx/compose/ui/layout/w1;->b:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, v7, v0, v2, v4}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
