.class public final synthetic Lcom/twitter/app/legacy/list/q;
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

    iput p2, p0, Lcom/twitter/app/legacy/list/q;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/list/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/app/legacy/list/q;->a:I

    iget-object v1, p0, Lcom/twitter/app/legacy/list/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/app/legacy/list/s;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->V()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->a0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->S()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/adapters/l;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/adapters/m;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    new-instance v0, Lcom/twitter/model/common/collection/d;

    invoke-direct {v0}, Lcom/twitter/model/common/collection/d;-><init>()V

    iget-object v1, v1, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v1, v0}, Lcom/twitter/app/legacy/list/y;->s2(Lcom/twitter/model/common/collection/e;)V

    :cond_2
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/ui/toasts/social/c;

    iget-object v0, v1, Lcom/twitter/ui/toasts/social/c;->a:Lcom/twitter/util/concurrent/a;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/twitter/ui/toasts/social/c;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
