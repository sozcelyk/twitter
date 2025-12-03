.class public final Landroidx/compose/material/z1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/s2;

.field public final synthetic g:Landroidx/compose/ui/unit/e;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Landroidx/compose/material/s2;Landroidx/compose/ui/unit/e;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/z1;->f:Landroidx/compose/material/s2;

    iput-object p2, p0, Landroidx/compose/material/z1;->g:Landroidx/compose/ui/unit/e;

    iput p3, p0, Landroidx/compose/material/z1;->h:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/material/z1;->f:Landroidx/compose/material/s2;

    iget-object v1, p0, Landroidx/compose/material/z1;->g:Landroidx/compose/ui/unit/e;

    iput-object v1, v0, Landroidx/compose/material/s2;->b:Landroidx/compose/ui/unit/e;

    new-instance v1, Landroidx/compose/material/y1;

    iget v2, p0, Landroidx/compose/material/z1;->h:F

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/compose/material/y1;-><init>(FF)V

    new-instance v2, Landroidx/compose/material/z3;

    new-instance v3, Landroidx/compose/material/w1;

    invoke-direct {v3}, Landroidx/compose/material/w1;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/compose/material/y1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Landroidx/compose/material/w1;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Landroidx/compose/material/z3;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Landroidx/compose/material/s2;->a:Landroidx/compose/material/l;

    invoke-virtual {v0}, Landroidx/compose/material/l;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v3, v0, Landroidx/compose/material/l;->h:Landroidx/compose/runtime/j0;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/material/l;->f()F

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/material/z3;->b(F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/material/l;->d()Landroidx/compose/material/v1;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Landroidx/compose/material/l;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/compose/material/l;->j(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/material/l;->i(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
