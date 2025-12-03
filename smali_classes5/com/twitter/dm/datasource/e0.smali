.class public final synthetic Lcom/twitter/dm/datasource/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/dm/datasource/e0;->a:I

    iput-object p2, p0, Lcom/twitter/dm/datasource/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/dm/datasource/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/dm/datasource/e0;->a:I

    iget-object v1, p0, Lcom/twitter/dm/datasource/e0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/dm/datasource/e0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/dm/datasource/g0;

    check-cast v1, Ljava/lang/String;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$selection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/dm/datasource/g0;->a:Lcom/twitter/database/schema/TwitterSchema;

    const-class v2, Lcom/twitter/database/schema/conversation/e;

    invoke-interface {v0, v2}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/conversation/e;

    invoke-interface {v0}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3}, Lcom/twitter/database/model/n;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v2, Landroid/content/Context;

    check-cast v1, Lcom/twitter/model/media/j;

    sget-object v0, Lcom/twitter/media/ingest/core/k;->a:Lcom/twitter/util/math/k;

    sget-object v0, Lcom/twitter/media/ingest/core/j;->c:Lcom/twitter/media/ingest/core/l;

    invoke-static {v2, v1, v0}, Lcom/twitter/media/ingest/core/k;->a(Landroid/content/Context;Lcom/twitter/model/media/j;Lcom/twitter/media/ingest/core/j;)Lcom/twitter/media/model/i;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
