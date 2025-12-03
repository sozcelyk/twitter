.class public final Landroidx/compose/ui/node/j0$b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/j0$b;-><init>(Landroidx/compose/ui/node/j0;)V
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
.field public final synthetic f:Landroidx/compose/ui/node/j0$b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j0$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/j0$b$b;->f:Landroidx/compose/ui/node/j0$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/j0$b$b;->f:Landroidx/compose/ui/node/j0$b;

    iget-object v1, v0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    const/4 v2, 0x0

    iput v2, v1, Landroidx/compose/ui/node/j0;->k:I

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

    iget-object v6, v6, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget v7, v6, Landroidx/compose/ui/node/j0$b;->h:I

    iput v7, v6, Landroidx/compose/ui/node/j0$b;->g:I

    iput v4, v6, Landroidx/compose/ui/node/j0$b;->h:I

    iput-boolean v2, v6, Landroidx/compose/ui/node/j0$b;->x:Z

    iget-object v7, v6, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    sget-object v8, Landroidx/compose/ui/node/f0$g;->InLayoutBlock:Landroidx/compose/ui/node/f0$g;

    if-ne v7, v8, :cond_1

    sget-object v7, Landroidx/compose/ui/node/f0$g;->NotUsed:Landroidx/compose/ui/node/f0$g;

    iput-object v7, v6, Landroidx/compose/ui/node/j0$b;->k:Landroidx/compose/ui/node/f0$g;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_0

    :cond_2
    sget-object v1, Landroidx/compose/ui/node/m0;->f:Landroidx/compose/ui/node/m0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/j0$b;->Y(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/j0$b;->N()Landroidx/compose/ui/node/x;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/e1;->z0()Landroidx/compose/ui/layout/y0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/layout/y0;->l()V

    iget-object v1, v0, Landroidx/compose/ui/node/j0$b;->y2:Landroidx/compose/ui/node/j0;

    iget-object v1, v1, Landroidx/compose/ui/node/j0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->D()Landroidx/compose/runtime/collection/b;

    move-result-object v3

    iget v5, v3, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v5, :cond_5

    iget-object v3, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :cond_3
    aget-object v6, v3, v2

    check-cast v6, Landroidx/compose/ui/node/f0;

    iget-object v7, v6, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v7, v7, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    iget v7, v7, Landroidx/compose/ui/node/j0$b;->g:I

    invoke-virtual {v6}, Landroidx/compose/ui/node/f0;->B()I

    move-result v8

    if-eq v7, v8, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->S()V

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->H()V

    invoke-virtual {v6}, Landroidx/compose/ui/node/f0;->B()I

    move-result v7

    if-ne v7, v4, :cond_4

    iget-object v6, v6, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-object v6, v6, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/j0$b;

    invoke-virtual {v6}, Landroidx/compose/ui/node/j0$b;->p0()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_3

    :cond_5
    sget-object v1, Landroidx/compose/ui/node/n0;->f:Landroidx/compose/ui/node/n0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/j0$b;->Y(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
