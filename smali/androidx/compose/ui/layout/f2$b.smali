.class public final Landroidx/compose/ui/layout/f2$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/f2;->b(Landroidx/compose/ui/layout/h2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/layout/h2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/h2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/f2$b;->f:Landroidx/compose/ui/layout/h2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/layout/f2$b;->f:Landroidx/compose/ui/layout/h2;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/h2;->a()Landroidx/compose/ui/layout/k0;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/layout/k0;->a:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v0, Landroidx/compose/ui/layout/k0;->n:I

    if-eq v3, v2, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/layout/k0;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/k0$a;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/compose/ui/layout/k0$a;->d:Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroidx/compose/ui/node/f0;->Y:Landroidx/compose/ui/node/j0;

    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/node/f0;->b0(Landroidx/compose/ui/node/f0;ZI)V

    :cond_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
