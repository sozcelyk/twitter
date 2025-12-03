.class public final synthetic Lcom/slack/circuit/foundation/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Landroidx/compose/runtime/h4;

.field public final synthetic c:Landroidx/compose/runtime/h4;

.field public final synthetic d:Landroidx/compose/runtime/h4;

.field public final synthetic e:Landroidx/compose/runtime/h4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/x;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/slack/circuit/foundation/x;->b:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/slack/circuit/foundation/x;->c:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/slack/circuit/foundation/x;->d:Landroidx/compose/runtime/h4;

    iput-object p5, p0, Lcom/slack/circuit/foundation/x;->e:Landroidx/compose/runtime/h4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/slack/circuit/backstack/a$a;

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/slack/circuit/backstack/a$a;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/slack/circuit/foundation/x;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/slack/circuit/foundation/v0;

    new-instance v3, Lcom/slack/circuit/foundation/g0;

    iget-object v4, p0, Lcom/slack/circuit/foundation/x;->d:Landroidx/compose/runtime/h4;

    iget-object v5, p0, Lcom/slack/circuit/foundation/x;->e:Landroidx/compose/runtime/h4;

    iget-object v6, p0, Lcom/slack/circuit/foundation/x;->b:Landroidx/compose/runtime/h4;

    iget-object v7, p0, Lcom/slack/circuit/foundation/x;->c:Landroidx/compose/runtime/h4;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/slack/circuit/foundation/g0;-><init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V

    sget-object v4, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v4, Landroidx/compose/runtime/internal/a;

    const v5, -0x197ba75f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v3, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    new-instance v3, Landroidx/compose/runtime/m1;

    invoke-direct {v3, v4}, Landroidx/compose/runtime/m1;-><init>(Landroidx/compose/runtime/internal/a;)V

    new-instance v4, Landroidx/compose/runtime/n1;

    invoke-direct {v4, v3}, Landroidx/compose/runtime/n1;-><init>(Landroidx/compose/runtime/m1;)V

    new-instance v3, Landroidx/compose/runtime/internal/a;

    const v5, -0x19e91a55

    invoke-direct {v3, v5, v4, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-direct {v2, p1, v3}, Lcom/slack/circuit/foundation/v0;-><init>(Lcom/slack/circuit/backstack/a$a;Landroidx/compose/runtime/internal/a;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/slack/circuit/foundation/v0;

    return-object v2
.end method
