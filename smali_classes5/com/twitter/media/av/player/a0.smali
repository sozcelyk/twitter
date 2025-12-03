.class public final synthetic Lcom/twitter/media/av/player/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/media/av/player/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/player/a0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    return-void

    :goto_0
    check-cast p1, Lcom/twitter/app/common/util/q0;

    sget-object v0, Lcom/twitter/network/narc/d$a;->onPause:Lcom/twitter/network/narc/d$a;

    sget-object v1, Lcom/twitter/network/narc/d$b;->inactive:Lcom/twitter/network/narc/d$b;

    iget-object p1, p1, Lcom/twitter/app/common/util/q0;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/twitter/network/narc/j;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/twitter/network/narc/n;->a(Lcom/twitter/network/narc/d$a;Lcom/twitter/network/narc/d$b;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
