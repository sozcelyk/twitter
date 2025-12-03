.class public final synthetic Lcom/twitter/camera/view/capture/h;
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

    iput p1, p0, Lcom/twitter/camera/view/capture/h;->a:I

    iput-object p2, p0, Lcom/twitter/camera/view/capture/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/camera/view/capture/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/camera/view/capture/h;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/camera/view/capture/h;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/camera/view/capture/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lio/reactivex/disposables/b;

    check-cast v2, Lcom/twitter/camera/view/capture/j;

    const-string v0, "$disposable"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lio/reactivex/disposables/b;->dispose()V

    iget-object v0, v2, Lcom/twitter/camera/view/capture/j;->o:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/media/util/v;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/media/util/v;->c:Lcom/twitter/media/util/q0;

    iget-object v0, v0, Lcom/twitter/media/util/q0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
