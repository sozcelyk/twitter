.class public final Lcom/slack/circuit/foundation/d1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/slack/circuit/foundation/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Landroidx/compose/runtime/saveable/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuit/foundation/d1;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/slack/circuit/foundation/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/slack/circuit/foundation/d1$b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/slack/circuit/foundation/d1$b;->b:Z

    iget-object v0, p1, Lcom/slack/circuit/foundation/d1;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v0, Lcom/slack/circuit/foundation/e1;

    invoke-direct {v0, p1}, Lcom/slack/circuit/foundation/e1;-><init>(Lcom/slack/circuit/foundation/d1;)V

    sget-object p1, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/i4;

    new-instance p1, Landroidx/compose/runtime/saveable/o;

    invoke-direct {p1, p2, v0}, Landroidx/compose/runtime/saveable/o;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Lcom/slack/circuit/foundation/d1$b;->c:Landroidx/compose/runtime/saveable/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/slack/circuit/foundation/d1$b;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/slack/circuit/foundation/d1$b;->c:Landroidx/compose/runtime/saveable/o;

    invoke-virtual {v0}, Landroidx/compose/runtime/saveable/o;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/slack/circuit/foundation/d1$b;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
