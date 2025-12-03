.class public final synthetic Lcom/twitter/camera/view/capture/d0;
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

    iput p2, p0, Lcom/twitter/camera/view/capture/d0;->a:I

    iput-object p1, p0, Lcom/twitter/camera/view/capture/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/camera/view/capture/d0;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/camera/view/capture/d0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/util/rx/k;

    invoke-virtual {v2}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/communities/detail/b0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Creating Community shortcut"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/twitter/communities/detail/b0;->c(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/camera/view/capture/e0;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/twitter/camera/view/capture/e0;->b:Z

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/network/navigation/webview/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/twitter/network/navigation/webview/a;->c:Landroid/webkit/WebView;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
