.class public final synthetic Lcom/twitter/media/av/broadcast/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/media/av/broadcast/j;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/media/av/broadcast/j;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/broadcast/n;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/media/av/broadcast/n;->d()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/network/livepipeline/f;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, Lcom/twitter/network/livepipeline/f;->b:Lcom/twitter/network/livepipeline/q;

    iget-object v0, v0, Lcom/twitter/network/livepipeline/q;->d:Lcom/twitter/network/livepipeline/q$a;

    sget-object v2, Lcom/twitter/network/livepipeline/q$a;->CONNECTED:Lcom/twitter/network/livepipeline/q$a;

    const-string v3, "LivePipeline"

    if-eq v0, v2, :cond_0

    const-string p1, "Abandoning resubscribe because live pipeline is disconnected"

    invoke-static {v3, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/twitter/network/livepipeline/f;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Abandoning resubscribe because session expired"

    invoke-static {v3, p1}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/twitter/network/livepipeline/f;->j:Lcom/twitter/network/livepipeline/r;

    invoke-virtual {p1}, Lcom/twitter/network/livepipeline/r;->b()V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/twitter/network/livepipeline/f;->e(Lcom/twitter/async/operation/b;)Lcom/twitter/network/livepipeline/f$d;

    move-result-object p1

    iget-boolean v0, p1, Lcom/twitter/network/livepipeline/f$d;->shouldBeConnected:Z

    if-nez v0, :cond_2

    const-string v0, "Terminate stream because it is not required anymore."

    invoke-static {v3, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/network/livepipeline/f$b;->NOT_REQUIRED:Lcom/twitter/network/livepipeline/f$b;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/network/livepipeline/f;->f(Lcom/twitter/network/livepipeline/f$b;Lcom/twitter/network/livepipeline/f$d;)V

    goto :goto_3

    :cond_2
    iget-object p1, v1, Lcom/twitter/network/livepipeline/f;->f:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-wide v2, v1, Lcom/twitter/network/livepipeline/f;->h:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    invoke-virtual {v1, v2, v3}, Lcom/twitter/network/livepipeline/f;->d(J)V

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
