.class public final synthetic Lcom/twitter/channels/crud/weaver/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/channels/crud/weaver/c0;->a:I

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/channels/crud/weaver/c0;->a:I

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/c0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/metrics/usage/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/twitter/metrics/usage/a;->a(Z)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/database/legacy/gdbh/b;

    sget-object v0, Lcom/twitter/database/legacy/gdbh/b;->s:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/k;->h()V

    return-void

    :pswitch_3
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/util/collection/o0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/o0;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
