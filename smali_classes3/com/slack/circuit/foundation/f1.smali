.class public final Lcom/slack/circuit/foundation/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/foundation/d1$b;

.field public final synthetic b:Lcom/slack/circuit/foundation/d1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/slack/circuit/foundation/d1$b;Lcom/slack/circuit/foundation/d1;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/slack/circuit/foundation/f1;->a:Lcom/slack/circuit/foundation/d1$b;

    iput-object p2, p0, Lcom/slack/circuit/foundation/f1;->b:Lcom/slack/circuit/foundation/d1;

    iput-object p3, p0, Lcom/slack/circuit/foundation/f1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lcom/slack/circuit/foundation/f1;->b:Lcom/slack/circuit/foundation/d1;

    iget-object v1, v0, Lcom/slack/circuit/foundation/d1;->a:Ljava/util/Map;

    iget-object v2, p0, Lcom/slack/circuit/foundation/f1;->a:Lcom/slack/circuit/foundation/d1$b;

    invoke-virtual {v2, v1}, Lcom/slack/circuit/foundation/d1$b;->a(Ljava/util/Map;)V

    iget-object v0, v0, Lcom/slack/circuit/foundation/d1;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/slack/circuit/foundation/f1;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
