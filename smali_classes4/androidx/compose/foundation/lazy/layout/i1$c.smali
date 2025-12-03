.class public final Landroidx/compose/foundation/lazy/layout/i1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/i1;->e(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/i1;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/i1;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/i1$c;->f:Landroidx/compose/foundation/lazy/layout/i1;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/i1$c;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/i1$c;->f:Landroidx/compose/foundation/lazy/layout/i1;

    iget-object v0, p1, Landroidx/compose/foundation/lazy/layout/i1;->c:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/i1$c;->g:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/foundation/lazy/layout/l1;

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/lazy/layout/l1;-><init>(Landroidx/compose/foundation/lazy/layout/i1;Ljava/lang/Object;)V

    return-object v0
.end method
