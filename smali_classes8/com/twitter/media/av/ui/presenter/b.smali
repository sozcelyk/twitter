.class public final synthetic Lcom/twitter/media/av/ui/presenter/b;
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

    iput p2, p0, Lcom/twitter/media/av/ui/presenter/b;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/ui/presenter/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/media/av/ui/presenter/b;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/ui/presenter/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/ui/presenter/c$a;

    iget-object v0, v1, Lcom/twitter/media/av/ui/presenter/c$a;->a:Lcom/twitter/media/av/ui/presenter/c;

    iget-object v0, v0, Lcom/twitter/media/av/ui/presenter/c;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->a()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;

    invoke-static {}, Lcom/twitter/app/common/activity/j;->get()Lcom/twitter/app/common/activity/j;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/twitter/app/common/activity/j;->c(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
