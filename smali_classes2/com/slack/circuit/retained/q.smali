.class public final synthetic Lcom/slack/circuit/retained/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/retained/r;


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/retained/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/retained/q;->a:Lcom/slack/circuit/retained/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/slack/circuit/retained/q;->a:Lcom/slack/circuit/retained/r;

    iget-object v1, v0, Lcom/slack/circuit/retained/r;->d:Landroidx/compose/runtime/saveable/q;

    iget-object v2, v0, Lcom/slack/circuit/retained/r;->f:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/saveable/q;->a(Landroidx/compose/runtime/saveable/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value should be initialized"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
