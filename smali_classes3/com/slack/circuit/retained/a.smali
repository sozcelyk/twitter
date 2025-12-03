.class public final Lcom/slack/circuit/retained/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/e3;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/retained/f;

.field public final synthetic b:Lcom/slack/circuit/retained/k;


# direct methods
.method public constructor <init>(Lcom/slack/circuit/retained/f;Lcom/slack/circuit/retained/k;)V
    .locals 0

    iput-object p1, p0, Lcom/slack/circuit/retained/a;->a:Lcom/slack/circuit/retained/f;

    iput-object p2, p0, Lcom/slack/circuit/retained/a;->b:Lcom/slack/circuit/retained/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/slack/circuit/retained/a;->a:Lcom/slack/circuit/retained/f;

    iget-object v1, p0, Lcom/slack/circuit/retained/a;->b:Lcom/slack/circuit/retained/k;

    invoke-interface {v0, v1}, Lcom/slack/circuit/retained/f;->a(Lcom/slack/circuit/retained/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/slack/circuit/retained/k;->p()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/slack/circuit/retained/a;->a:Lcom/slack/circuit/retained/f;

    iget-object v1, p0, Lcom/slack/circuit/retained/a;->b:Lcom/slack/circuit/retained/k;

    invoke-interface {v0, v1}, Lcom/slack/circuit/retained/f;->a(Lcom/slack/circuit/retained/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/slack/circuit/retained/k;->p()V

    :cond_0
    return-void
.end method
