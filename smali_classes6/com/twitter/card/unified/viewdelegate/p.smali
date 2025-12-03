.class public final synthetic Lcom/twitter/card/unified/viewdelegate/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/card/unified/viewdelegate/p;->a:I

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/card/unified/viewdelegate/p;->a:I

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/p;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/a;

    const-string p1, "$onViewJobButtonClick"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v0, Lcom/twitter/media/av/vast/ads/ima/m;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/media/av/vast/ads/ima/m;->b:Lcom/twitter/media/av/player/audio/c;

    invoke-interface {p1}, Lcom/twitter/media/av/player/audio/c;->f()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {p1, v1}, Lcom/twitter/media/av/player/audio/c;->a(Z)V

    new-instance v1, Lcom/twitter/media/av/vast/ads/ima/m$a$b;

    invoke-interface {p1}, Lcom/twitter/media/av/player/audio/c;->f()Z

    move-result p1

    invoke-direct {v1, p1}, Lcom/twitter/media/av/vast/ads/ima/m$a$b;-><init>(Z)V

    iget-object p1, v0, Lcom/twitter/media/av/vast/ads/ima/m;->k:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
