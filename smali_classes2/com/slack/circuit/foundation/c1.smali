.class public final synthetic Lcom/slack/circuit/foundation/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/foundation/d1;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/slack/circuit/foundation/d1$b;


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/foundation/d1$b;Lcom/slack/circuit/foundation/d1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/slack/circuit/foundation/c1;->a:Lcom/slack/circuit/foundation/d1;

    iput-object p3, p0, Lcom/slack/circuit/foundation/c1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/slack/circuit/foundation/c1;->c:Lcom/slack/circuit/foundation/d1$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/slack/circuit/foundation/c1;->a:Lcom/slack/circuit/foundation/d1;

    iget-object v0, p1, Lcom/slack/circuit/foundation/d1;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/slack/circuit/foundation/c1;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/slack/circuit/foundation/d1;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/slack/circuit/foundation/d1;->b:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/slack/circuit/foundation/c1;->c:Lcom/slack/circuit/foundation/d1$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/slack/circuit/foundation/f1;

    invoke-direct {v0, v2, p1, v1}, Lcom/slack/circuit/foundation/f1;-><init>(Lcom/slack/circuit/foundation/d1$b;Lcom/slack/circuit/foundation/d1;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p1, "Key "

    const-string v0, " was used multiple times "

    invoke-static {p1, v1, v0}, Landroidx/collection/n0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
