.class public final Lcom/slack/circuit/retained/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/slack/circuit/retained/u;

    invoke-direct {v0}, Lcom/slack/circuit/retained/u;-><init>()V

    new-instance v1, Landroidx/compose/runtime/i4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v1, Lcom/slack/circuit/retained/v;->a:Landroidx/compose/runtime/i4;

    return-void
.end method

.method public static a()Lcom/slack/circuit/retained/t;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/collections/j0;->p(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    sget-object v1, Lkotlin/collections/z;->a:Lkotlin/collections/z;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lcom/slack/circuit/retained/t;

    invoke-direct {v1, v0}, Lcom/slack/circuit/retained/t;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v1
.end method
