.class public final Landroidx/compose/runtime/saveable/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/saveable/j$d;

.field public final synthetic b:Landroidx/compose/runtime/saveable/j;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/j$d;Landroidx/compose/runtime/saveable/j;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/saveable/k;->a:Landroidx/compose/runtime/saveable/j$d;

    iput-object p2, p0, Landroidx/compose/runtime/saveable/k;->b:Landroidx/compose/runtime/saveable/j;

    iput-object p3, p0, Landroidx/compose/runtime/saveable/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/saveable/k;->b:Landroidx/compose/runtime/saveable/j;

    iget-object v1, v0, Landroidx/compose/runtime/saveable/j;->a:Ljava/util/Map;

    iget-object v2, p0, Landroidx/compose/runtime/saveable/k;->a:Landroidx/compose/runtime/saveable/j$d;

    iget-boolean v3, v2, Landroidx/compose/runtime/saveable/j$d;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Landroidx/compose/runtime/saveable/j$d;->c:Landroidx/compose/runtime/saveable/o;

    invoke-virtual {v3}, Landroidx/compose/runtime/saveable/o;->c()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    iget-object v2, v2, Landroidx/compose/runtime/saveable/j$d;->a:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v0, Landroidx/compose/runtime/saveable/j;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Landroidx/compose/runtime/saveable/k;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
