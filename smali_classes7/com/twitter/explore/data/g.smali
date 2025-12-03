.class public final synthetic Lcom/twitter/explore/data/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/explore/data/g;->a:I

    iput-object p2, p0, Lcom/twitter/explore/data/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/explore/data/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/explore/data/g;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/explore/data/g;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/explore/data/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/explore/data/h;

    check-cast v2, Lio/reactivex/disposables/c;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/explore/data/h;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0}, Lio/reactivex/subjects/e;->onComplete()V

    invoke-interface {v2}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/explore/immersive/ui/nativepip/d;

    check-cast v2, Lcom/twitter/explore/immersive/ui/nativepip/e;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$receiver"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/explore/immersive/ui/nativepip/d;->a:Landroid/app/Activity;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
