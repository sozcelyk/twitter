.class public final Landroidx/compose/foundation/lazy/layout/k1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Landroidx/compose/foundation/lazy/layout/i1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/saveable/n;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/k1;->f:Landroidx/compose/runtime/saveable/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/i1;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/k1;->f:Landroidx/compose/runtime/saveable/n;

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/lazy/layout/i1;-><init>(Landroidx/compose/runtime/saveable/n;Ljava/util/Map;)V

    return-object v0
.end method
