.class public final synthetic Lcom/twitter/app/profiles/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/n0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 3

    const-string v0, "$context"

    iget-object v1, p0, Lcom/twitter/app/profiles/n0;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/app/common/di/app/ActivityArgsApplicationSubgraph;->get()Lcom/twitter/app/common/di/app/ActivityArgsApplicationSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/di/app/ActivityArgsApplicationSubgraph;->G7()Lcom/twitter/app/common/args/a;

    move-result-object v0

    new-instance v2, Lcom/twitter/profiles/c$a;

    invoke-direct {v2}, Lcom/twitter/profiles/c$a;-><init>()V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/a;

    invoke-interface {v0, v1, v2}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
