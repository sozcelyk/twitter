.class public final Landroidx/compose/foundation/lazy/grid/q0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/grid/q0;-><init>(IILandroidx/compose/foundation/lazy/grid/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/grid/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/q0$d;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/ArrayList;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/q0$d;->a:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v4

    :try_start_0
    iget-object v5, v2, Landroidx/compose/foundation/lazy/grid/q0;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/e0;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/e0;->h:Lkotlin/jvm/functions/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/n;

    iget-object v8, v2, Landroidx/compose/foundation/lazy/grid/q0;->m:Landroidx/compose/foundation/lazy/layout/b1;

    iget-object v9, v7, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v7, v7, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/unit/c;

    iget-wide v10, v7, Landroidx/compose/ui/unit/c;->a:J

    invoke-virtual {v8, v9, v10, v11}, Landroidx/compose/foundation/lazy/layout/b1;->a(IJ)Landroidx/compose/foundation/lazy/layout/b1$b;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1
.end method
