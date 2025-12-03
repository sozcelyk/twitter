.class public final Landroidx/compose/ui/node/j0$a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/j0$a;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/node/j0$a;

.field public final synthetic g:Landroidx/compose/ui/node/u0;

.field public final synthetic h:Landroidx/compose/ui/node/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j0$a;Landroidx/compose/ui/node/u0;Landroidx/compose/ui/node/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/j0$a$b;->f:Landroidx/compose/ui/node/j0$a;

    iput-object p2, p0, Landroidx/compose/ui/node/j0$a$b;->g:Landroidx/compose/ui/node/u0;

    iput-object p3, p0, Landroidx/compose/ui/node/j0$a$b;->h:Landroidx/compose/ui/node/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/j0$a$b;->f:Landroidx/compose/ui/node/j0$a;

    iget-object v1, v0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    const/4 v2, 0x0

    iput v2, v1, Landroidx/compose/ui/node/j0;->j:I

    iget-object v1, v1, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v1

    iget v3, v1, Landroidx/compose/runtime/collection/b;->c:I

    const v4, 0x7fffffff

    if-lez v3, :cond_2

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v5, v2

    :cond_0
    aget-object v6, v1, v5

    check-cast v6, Landroidx/compose/ui/node/f0;

    iget-object v6, v6, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v6, v6, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v7, v6, Landroidx/compose/ui/node/j0$a;->h:I

    iput v7, v6, Landroidx/compose/ui/node/j0$a;->g:I

    iput v4, v6, Landroidx/compose/ui/node/j0$a;->h:I

    iget-object v7, v6, Landroidx/compose/ui/node/j0$a;->i:Landroidx/compose/ui/node/f0$g;

    sget-object v8, Landroidx/compose/ui/node/f0$g;->InLayoutBlock:Landroidx/compose/ui/node/f0$g;

    if-ne v7, v8, :cond_1

    sget-object v7, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    iput-object v7, v6, Landroidx/compose/ui/node/j0$a;->i:Landroidx/compose/ui/node/f0$g;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_0

    :cond_2
    sget-object v1, Landroidx/compose/ui/node/k0;->f:Landroidx/compose/ui/node/k0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/j0$a;->Y(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0$a;->N()Landroidx/compose/ui/node/x;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/x;->K3:Landroidx/compose/ui/node/u0;

    iget-object v3, p0, Landroidx/compose/ui/node/j0$a$b;->h:Landroidx/compose/ui/node/j0;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Landroidx/compose/ui/node/r0;->h:Z

    iget-object v5, v3, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v5}, Landroidx/compose/ui/node/f0;->v()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/f0;

    iget-object v8, v8, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v8, v8, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    invoke-virtual {v8}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v1, v8, Landroidx/compose/ui/node/r0;->h:Z

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/node/j0$a$b;->g:Landroidx/compose/ui/node/u0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/u0;->z0()Landroidx/compose/ui/layout/y0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/layout/y0;->l()V

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0$a;->N()Landroidx/compose/ui/node/x;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/x;->K3:Landroidx/compose/ui/node/u0;

    if-eqz v1, :cond_6

    iget-object v1, v3, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/f0;

    iget-object v6, v6, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v6, v6, Landroidx/compose/ui/node/b1;->c:Landroidx/compose/ui/node/e1;

    invoke-virtual {v6}, Landroidx/compose/ui/node/e1;->g1()Landroidx/compose/ui/node/u0;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v2, v6, Landroidx/compose/ui/node/r0;->h:Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, v0, Landroidx/compose/ui/node/j0$a;->Q:Landroidx/compose/ui/node/j0;

    iget-object v1, v1, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v1

    iget v3, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v3, :cond_9

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_7
    aget-object v5, v1, v2

    check-cast v5, Landroidx/compose/ui/node/f0;

    iget-object v5, v5, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v5, v5, Landroidx/compose/ui/node/j0;->s:Landroidx/compose/ui/node/j0$a;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v6, v5, Landroidx/compose/ui/node/j0$a;->g:I

    iget v7, v5, Landroidx/compose/ui/node/j0$a;->h:I

    if-eq v6, v7, :cond_8

    if-ne v7, v4, :cond_8

    invoke-virtual {v5}, Landroidx/compose/ui/node/j0$a;->o0()V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_7

    :cond_9
    sget-object v1, Landroidx/compose/ui/node/l0;->f:Landroidx/compose/ui/node/l0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/j0$a;->Y(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
