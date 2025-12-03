.class public final Landroidx/compose/foundation/lazy/layout/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/i1;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/i1;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/l1;->a:Landroidx/compose/foundation/lazy/layout/i1;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/l1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/l1;->a:Landroidx/compose/foundation/lazy/layout/i1;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/i1;->c:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/l1;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
