.class public final synthetic Lcom/twitter/commerce/productdrop/details/list/b;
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

    iput p2, p0, Lcom/twitter/commerce/productdrop/details/list/b;->a:I

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/list/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/commerce/productdrop/details/list/b;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/commerce/productdrop/details/list/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Ltv/periscope/android/broadcaster/b0;

    iget-boolean v0, v2, Ltv/periscope/android/broadcaster/b0;->j5:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->h()V

    iget-object v0, v2, Ltv/periscope/android/broadcaster/b0;->y1:Ltv/periscope/android/ui/broadcaster/prebroadcast/d;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->f()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/voice/playback/d;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/voice/playback/d;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/commerce/productdrop/details/list/d;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/commerce/productdrop/details/list/d;->g:Lio/reactivex/disposables/f;

    invoke-virtual {v0}, Lio/reactivex/disposables/f;->dispose()V

    return-void

    :goto_0
    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
