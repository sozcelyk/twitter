.class public final synthetic Lcom/twitter/report/subsystem/deeplink/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/report/subsystem/deeplink/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/report/subsystem/deeplink/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/report/subsystem/deeplink/a;->a:Landroid/content/Context;

    const-string v1, "$context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/app/common/di/app/ActivityArgsApplicationSubgraph;->get()Lcom/twitter/app/common/di/app/ActivityArgsApplicationSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/di/app/ActivityArgsApplicationSubgraph;->G7()Lcom/twitter/app/common/args/a;

    move-result-object v1

    new-instance v2, Lcom/twitter/report/subsystem/d;

    invoke-direct {v2}, Lcom/twitter/report/subsystem/d;-><init>()V

    iget-object v3, p0, Lcom/twitter/report/subsystem/deeplink/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/twitter/report/subsystem/d;->G(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
