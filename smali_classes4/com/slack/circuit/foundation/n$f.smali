.class public final synthetic Lcom/slack/circuit/foundation/n$f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/slack/circuit/foundation/n;->a(Lcom/slack/circuit/runtime/screen/b;Landroidx/compose/ui/j;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Lcom/slack/circuit/runtime/a;Ljava/lang/Object;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/slack/circuit/runtime/screen/b;",
        "Lcom/slack/circuit/runtime/d;",
        "Lcom/slack/circuit/runtime/a;",
        "Lcom/slack/circuit/runtime/presenter/a<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/slack/circuit/foundation/a;

    const-string v4, "presenter"

    const-string v5, "presenter(Lcom/slack/circuit/runtime/screen/Screen;Lcom/slack/circuit/runtime/Navigator;Lcom/slack/circuit/runtime/CircuitContext;)Lcom/slack/circuit/runtime/presenter/Presenter;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/slack/circuit/runtime/screen/b;

    check-cast p2, Lcom/slack/circuit/runtime/d;

    check-cast p3, Lcom/slack/circuit/runtime/a;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/slack/circuit/foundation/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<this>"

    iget-object v0, v0, Lcom/slack/circuit/foundation/a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/slack/circuit/runtime/presenter/a$a;

    invoke-interface {v4, p1, p2, p3}, Lcom/slack/circuit/runtime/presenter/a$a;->a(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/runtime/a;)Lcom/slack/circuit/runtime/presenter/a;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v1, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method
