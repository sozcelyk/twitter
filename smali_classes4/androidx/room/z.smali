.class public final synthetic Landroidx/room/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/room/z;->a:I

    iput-object p1, p0, Landroidx/room/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Landroidx/room/z;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/room/z;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/a0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :goto_0
    iget-object v0, p0, Landroidx/room/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/card/broker/e;

    iget-object v1, v0, Lcom/twitter/card/broker/e;->b:Lcom/twitter/card/broker/e$a;

    check-cast v1, Lcom/twitter/card/poll/c;

    iget-boolean v1, v1, Lcom/twitter/card/poll/c;->L3:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/card/broker/e;->b:Lcom/twitter/card/broker/e$a;

    check-cast v0, Lcom/twitter/card/poll/c;

    iget-object v1, v0, Lcom/twitter/card/poll/c;->J3:Lcom/twitter/card/broker/f;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/card/poll/c;->I3:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/card/poll/c;->H3:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v6, Lcom/twitter/card/api/c;

    invoke-direct {v6}, Lcom/twitter/card/api/c;-><init>()V

    const-string v1, "twitter:string:card_uri"

    iget-object v2, v0, Lcom/twitter/card/poll/c;->H3:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Lcom/twitter/card/api/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "twitter:string:cards_platform"

    const-string v2, "Android-12"

    invoke-virtual {v6, v1, v2}, Lcom/twitter/card/api/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/card/poll/c;->y:Lcom/twitter/card/poll/c$b;

    iget-object v1, v1, Lcom/twitter/card/poll/c$b;->modelName:Ljava/lang/String;

    const-string v2, "twitter:string:response_card_name"

    invoke-virtual {v6, v2, v1}, Lcom/twitter/card/api/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/card/poll/c;->J3:Lcom/twitter/card/broker/f;

    iget-object v5, v0, Lcom/twitter/card/poll/c;->I3:Ljava/lang/String;

    iget-object v0, v1, Lcom/twitter/card/broker/f;->b:Lcom/twitter/card/api/a;

    iget-wide v3, v1, Lcom/twitter/card/broker/f;->c:J

    check-cast v0, Lcom/twitter/card/api/e;

    monitor-enter v0

    :try_start_0
    sget-object v7, Lcom/twitter/network/u$b;->GET:Lcom/twitter/network/u$b;

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/card/api/e;->a(JLjava/lang/String;Lcom/twitter/card/api/c;Lcom/twitter/network/u$b;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/card/broker/e;->b()V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
