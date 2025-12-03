.class public final Landroidx/compose/foundation/lazy/layout/r1$a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/r1$a;->f()Landroidx/compose/foundation/lazy/layout/r1$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/node/k2;",
        "Landroidx/compose/ui/node/k2$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/layout/b1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/layout/b1;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/r1$a$b;->f:Lkotlin/jvm/internal/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/node/k2;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/foundation/lazy/layout/w1;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/w1;->n:Landroidx/compose/foundation/lazy/layout/b1;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/r1$a$b;->f:Lkotlin/jvm/internal/m0;

    iget-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Landroidx/compose/foundation/lazy/layout/b1;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object p1, Landroidx/compose/ui/node/k2$a$a;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    return-object p1
.end method
