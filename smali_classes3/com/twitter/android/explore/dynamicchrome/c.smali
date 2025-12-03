.class public final synthetic Lcom/twitter/android/explore/dynamicchrome/c;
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

    iput p2, p0, Lcom/twitter/android/explore/dynamicchrome/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/explore/dynamicchrome/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/twitter/android/explore/dynamicchrome/c;->a:I

    const/4 v1, 0x1

    const-string v2, "this$0"

    iget-object v3, p0, Lcom/twitter/android/explore/dynamicchrome/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/camera/view/permissions/a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/camera/view/permissions/a;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v3, Landroid/widget/Button;

    sget v0, Lcom/twitter/app/account/m;->H:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/android/explore/dynamicchrome/d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/android/explore/dynamicchrome/d;->O3:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/network/traffic/u;

    sget-object v0, Lcom/twitter/network/traffic/u;->Companion:Lcom/twitter/network/traffic/u$a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/network/traffic/u;->d:Lcom/twitter/network/traffic/e0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/twitter/util/f;->b(Z)V

    invoke-virtual {v3}, Lcom/twitter/network/traffic/u;->a()Lcom/twitter/network/traffic/e0;

    move-result-object v0

    iput-object v0, v3, Lcom/twitter/network/traffic/u;->d:Lcom/twitter/network/traffic/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/network/traffic/f0;->d()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
