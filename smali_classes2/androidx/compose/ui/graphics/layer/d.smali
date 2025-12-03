.class public final Landroidx/compose/ui/graphics/layer/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/layer/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/d;->f:Landroidx/compose/ui/graphics/layer/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/d;->f:Landroidx/compose/ui/graphics/layer/c;

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/p2;

    iget-boolean v2, v0, Landroidx/compose/ui/graphics/layer/c;->n:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Landroidx/compose/ui/graphics/layer/c;->v:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/c;->d:Lkotlin/jvm/functions/l;

    sget-object v2, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v5, v2, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Landroidx/compose/ui/graphics/drawscope/b;->a(Landroidx/compose/ui/graphics/p2;I)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v2, v3, v4}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw p1

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/c;->d:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
