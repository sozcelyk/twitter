.class public final synthetic Lcom/slack/circuit/retained/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/slack/circuit/retained/r;

.field public final synthetic b:Lcom/slack/circuit/retained/s;

.field public final synthetic c:Landroidx/compose/runtime/saveable/n;

.field public final synthetic d:Landroidx/compose/runtime/saveable/q;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/slack/circuit/retained/r;Lcom/slack/circuit/retained/s;Landroidx/compose/runtime/saveable/n;Landroidx/compose/runtime/saveable/s;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/retained/o;->a:Lcom/slack/circuit/retained/r;

    iput-object p2, p0, Lcom/slack/circuit/retained/o;->b:Lcom/slack/circuit/retained/s;

    iput-object p3, p0, Lcom/slack/circuit/retained/o;->c:Landroidx/compose/runtime/saveable/n;

    iput-object p4, p0, Lcom/slack/circuit/retained/o;->d:Landroidx/compose/runtime/saveable/q;

    iput-object p5, p0, Lcom/slack/circuit/retained/o;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/slack/circuit/retained/o;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcom/slack/circuit/retained/o;->g:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/slack/circuit/retained/o;->a:Lcom/slack/circuit/retained/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "saver"

    iget-object v2, p0, Lcom/slack/circuit/retained/o;->d:Landroidx/compose/runtime/saveable/q;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key"

    iget-object v3, p0, Lcom/slack/circuit/retained/o;->e:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inputs"

    iget-object v4, p0, Lcom/slack/circuit/retained/o;->g:[Ljava/lang/Object;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/slack/circuit/retained/r;->a:Lcom/slack/circuit/retained/s;

    iget-object v5, p0, Lcom/slack/circuit/retained/o;->b:Lcom/slack/circuit/retained/s;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_0

    iput-object v5, v0, Lcom/slack/circuit/retained/r;->a:Lcom/slack/circuit/retained/s;

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    iget-object v5, v0, Lcom/slack/circuit/retained/r;->c:Landroidx/compose/runtime/saveable/n;

    iget-object v8, p0, Lcom/slack/circuit/retained/o;->c:Landroidx/compose/runtime/saveable/n;

    if-eq v5, v8, :cond_1

    iput-object v8, v0, Lcom/slack/circuit/retained/r;->c:Landroidx/compose/runtime/saveable/n;

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    iget-object v9, v0, Lcom/slack/circuit/retained/r;->e:Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iput-object v3, v0, Lcom/slack/circuit/retained/r;->e:Ljava/lang/String;

    move v5, v6

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    iget-object v1, v0, Lcom/slack/circuit/retained/r;->f:Ljava/lang/Object;

    iget-object v3, p0, Lcom/slack/circuit/retained/o;->f:Ljava/lang/Object;

    if-eq v1, v3, :cond_3

    iput-boolean v7, v0, Lcom/slack/circuit/retained/r;->h:Z

    :cond_3
    iput-object v2, v0, Lcom/slack/circuit/retained/r;->d:Landroidx/compose/runtime/saveable/q;

    iput-object v3, v0, Lcom/slack/circuit/retained/r;->f:Ljava/lang/Object;

    iput-object v4, v0, Lcom/slack/circuit/retained/r;->g:[Ljava/lang/Object;

    iget-object v1, v0, Lcom/slack/circuit/retained/r;->i:Lcom/slack/circuit/retained/s$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    invoke-interface {v1}, Lcom/slack/circuit/retained/s$a;->b()V

    iput-object v2, v0, Lcom/slack/circuit/retained/r;->i:Lcom/slack/circuit/retained/s$a;

    invoke-virtual {v0}, Lcom/slack/circuit/retained/r;->i()V

    :cond_4
    if-eqz v8, :cond_6

    if-eqz v5, :cond_6

    iget-object v1, v0, Lcom/slack/circuit/retained/r;->j:Landroidx/compose/runtime/saveable/n$a;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/saveable/n$a;->b()V

    :cond_5
    iput-object v2, v0, Lcom/slack/circuit/retained/r;->j:Landroidx/compose/runtime/saveable/n$a;

    invoke-virtual {v0}, Lcom/slack/circuit/retained/r;->j()V

    :cond_6
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
