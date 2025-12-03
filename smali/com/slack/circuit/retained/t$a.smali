.class public final Lcom/slack/circuit/retained/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/retained/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/slack/circuit/retained/t;->o(Ljava/lang/String;Lcom/slack/circuit/retained/x;)Lcom/slack/circuit/retained/s$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/slack/circuit/retained/t;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/slack/circuit/retained/x;


# direct methods
.method public constructor <init>(Lcom/slack/circuit/retained/t;Ljava/lang/String;Lcom/slack/circuit/retained/x;)V
    .locals 0

    iput-object p1, p0, Lcom/slack/circuit/retained/t$a;->a:Lcom/slack/circuit/retained/t;

    iput-object p2, p0, Lcom/slack/circuit/retained/t$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/slack/circuit/retained/t$a;->c:Lcom/slack/circuit/retained/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/slack/circuit/retained/t$a;->a:Lcom/slack/circuit/retained/t;

    iget-object v1, v0, Lcom/slack/circuit/retained/t;->b:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/slack/circuit/retained/t$a;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/slack/circuit/retained/t$a;->c:Lcom/slack/circuit/retained/x;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_3

    iget-object v0, v0, Lcom/slack/circuit/retained/t;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
